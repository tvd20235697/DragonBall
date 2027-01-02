// App macOS bọc ngoài game: 1 cửa sổ WKWebView đọc file trong www/ qua địa chỉ nro://game/, và lưu game vào
// ~/Library/Application Support/NgocRongOffline/save (mỗi kho 1 file .rms, cùng định dạng với bản iOS).
#import <Cocoa/Cocoa.h>
#import <WebKit/WebKit.h>
#include "../../ios/shell/net.h"

static NSString *const APP_TITLE = @"Ngọc Rồng Offline";
/** Vừa đủ cho zoom 2 trên màn hình thường (bảng MIN_SIZE trong ios/web/www/screen.js). */
static const NSSize MIN_SIZE = {856, 480}, FIRST_SIZE = {1280, 720};
/** Trang web bị treo thì cũng không giữ app quá lâu lúc thoát. */
static const NSTimeInterval QUIT_TIMEOUT = 5;

static NSString *saveDir(void) {
    static NSString *dir;
    if (!dir) {
        NSString *support = NSSearchPathForDirectoriesInDomains(NSApplicationSupportDirectory, NSUserDomainMask, YES).firstObject;
        dir = [support stringByAppendingPathComponent:@"NgocRongOffline/save"];
        NSError *error = nil;
        if (![NSFileManager.defaultManager createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:&error]) {
            NSLog(@"NRO khong tao duoc thu muc save: %@", error);
        }
    }
    return dir;
}

/** Tên kho do JS gửi lên đã đổi sang số hex; từ chối mọi thứ khác để không ghi ra ngoài thư mục save. */
static BOOL isHex(id key) {
    if (![key isKindOfClass:NSString.class] || [key length] == 0 || [key length] > 240) return NO;
    NSCharacterSet *other = [NSCharacterSet characterSetWithCharactersInString:@"0123456789abcdef"].invertedSet;
    return [key rangeOfCharacterFromSet:other].location == NSNotFound;
}

static NSData *savesJson(void) {
    NSMutableDictionary *stores = [NSMutableDictionary dictionary];
    for (NSString *file in [NSFileManager.defaultManager contentsOfDirectoryAtPath:saveDir() error:nil]) {
        NSString *key = file.stringByDeletingPathExtension;
        if (![file.pathExtension isEqualToString:@"rms"] || !isHex(key)) continue;
        NSData *data = [NSData dataWithContentsOfFile:[saveDir() stringByAppendingPathComponent:file]];
        if (data) stores[key] = [data base64EncodedStringWithOptions:0];
    }
    return [NSJSONSerialization dataWithJSONObject:stores options:0 error:nil];
}

// ---------- mạng LAN (ios/shell/net.c) ----------
static WKWebView *page;

void netEvent(int link, const char *what, const char *info, const void *data, size_t size) {
    NSString *base64 = size ? [[NSData dataWithBytes:data length:size] base64EncodedStringWithOptions:0] : @"";
    [page evaluateJavaScript:[NSString stringWithFormat:@"NRO.sys.netEvent(%d,'%s','%s','%@')", link, what, info, base64] completionHandler:nil];
}

static void runNet(NSDictionary *body) {
    NSString *base64 = body[@"v"];
    NSData *data = base64 ? [[NSData alloc] initWithBase64EncodedString:base64 options:0] : nil;
    netCommand([body[@"do"] UTF8String], [body[@"id"] intValue], [body[@"host"] UTF8String], [body[@"port"] intValue], data.bytes, data.length);
}

@interface App : NSObject <NSApplicationDelegate, NSWindowDelegate, WKURLSchemeHandler, WKScriptMessageHandler, WKNavigationDelegate>
@end

@implementation App {
    NSWindow *window;
    WKWebView *web;
    BOOL quitting;
}

// ---------- file của game ----------
- (void)webView:(WKWebView *)view startURLSchemeTask:(id<WKURLSchemeTask>)task {
    NSDictionary *types = @{
        @"html" : @"text/html; charset=utf-8",
        @"css" : @"text/css; charset=utf-8",
        @"js" : @"text/javascript; charset=utf-8",
        @"json" : @"application/json; charset=utf-8",
    };
    NSURL *url = task.request.URL;
    NSString *file = url.lastPathComponent;
    NSData *data;
    if ([file isEqualToString:@"saves.json"]) {
        data = savesJson();
    } else if ([file isEqualToString:@"ip.txt"]) {
        data = [@(netLocalIp()) dataUsingEncoding:NSUTF8StringEncoding];
    } else if ([file isEqualToString:@"clip.txt"]) {
        NSString *text = [NSPasteboard.generalPasteboard stringForType:NSPasteboardTypeString] ?: @"";
        data = [text dataUsingEncoding:NSUTF8StringEncoding];
    } else {
        NSString *path = [[NSBundle.mainBundle.resourcePath stringByAppendingPathComponent:@"www"] stringByAppendingPathComponent:file];
        data = [NSData dataWithContentsOfFile:path options:NSDataReadingMappedIfSafe error:nil];
    }
    NSDictionary *headers = @{
        @"Content-Type" : types[file.pathExtension] ?: @"application/octet-stream",
        @"Content-Length" : [NSString stringWithFormat:@"%lu", (unsigned long)data.length],
        @"Cache-Control" : @"no-store",
    };
    [task didReceiveResponse:[[NSHTTPURLResponse alloc] initWithURL:url statusCode:data ? 200 : 404 HTTPVersion:@"HTTP/1.1" headerFields:headers]];
    if (data) [task didReceiveData:data];
    [task didFinish];
}

- (void)webView:(WKWebView *)view stopURLSchemeTask:(id<WKURLSchemeTask>)task {
}

// ---------- tin từ trang web (sys.post trong ios/web/www/core.js) ----------
- (void)userContentController:(WKUserContentController *)controller didReceiveScriptMessage:(WKScriptMessage *)message {
    NSDictionary *body = message.body;
    if (![body isKindOfClass:NSDictionary.class]) return;
    NSString *op = body[@"op"], *key = body[@"k"];
    if ([op isEqual:@"log"]) {
        NSLog(@"NRO %@", body[@"s"]);
    } else if ([op isEqual:@"quit"]) {
        [NSApp terminate:nil];
    } else if ([op isEqual:@"net"]) {
        runNet(body);
    } else if ([op isEqual:@"copy"] && [body[@"v"] isKindOfClass:NSString.class]) {
        NSPasteboard *pb = NSPasteboard.generalPasteboard;
        [pb clearContents];
        [pb setString:body[@"v"] forType:NSPasteboardTypeString];
    } else if (isHex(key)) {
        NSString *path = [saveDir() stringByAppendingPathComponent:[key stringByAppendingPathExtension:@"rms"]];
        if ([op isEqual:@"del"]) {
            [NSFileManager.defaultManager removeItemAtPath:path error:nil];
        } else if ([op isEqual:@"save"] && [body[@"v"] isKindOfClass:NSString.class]) {
            NSData *data = [[NSData alloc] initWithBase64EncodedString:body[@"v"] options:0];
            NSError *error = nil;
            if (![data writeToFile:path options:NSDataWritingAtomic error:&error]) NSLog(@"NRO luu loi %@ %@", key, error);
        }
    }
}

// ---------- trang web ----------
- (void)openGame {
    [web loadRequest:[NSURLRequest requestWithURL:[NSURL URLWithString:@"nro://game/index.html"]]];
}

/** Trang chưa vẽ thì nền trắng: chỉ hiện khi đã có nền đen của style.css. */
- (void)webView:(WKWebView *)view didFinishNavigation:(WKNavigation *)navigation {
    view.alphaValue = 1;
}

/** Hệ thống tắt phần web (hết bộ nhớ...): mở lại, game đã lưu nên vào tiếp được. */
- (void)webViewWebContentProcessDidTerminate:(WKWebView *)view {
    if (!quitting) [self openGame];
}

/** Báo game lưu (NRO.saveAll trong macos/web/desktop.js), ghi xong hết mới gọi done. */
- (void)saveThen:(void (^)(void))done {
    [web callAsyncJavaScript:@"if (window.NRO && NRO.saveAll) await NRO.saveAll()"
                   arguments:nil
                     inFrame:nil
              inContentWorld:WKContentWorld.pageWorld
           completionHandler:^(id result, NSError *error) {
               if (error) NSLog(@"NRO luu truoc khi dong: %@", error);
               done();
           }];
}

// ---------- menu ----------
- (void)openSaves:(id)sender {
    [NSWorkspace.sharedWorkspace openURL:[NSURL fileURLWithPath:saveDir() isDirectory:YES]];
}

- (void)redraw:(id)sender {
    [self saveThen:^{ [self openGame]; }];
}

static NSMenuItem *add(NSMenu *menu, NSString *title, SEL action, NSString *key) {
    return [menu addItemWithTitle:title action:action keyEquivalent:key];
}

- (void)buildMenu {
    NSMenu *bar = [NSMenu new];
    NSMenu * (^section)(NSString *) = ^(NSString *title) {
        NSMenu *menu = [[NSMenu alloc] initWithTitle:title];
        [bar addItemWithTitle:title action:nil keyEquivalent:@""].submenu = menu;
        return menu;
    };

    NSMenu *app = section(APP_TITLE);
    add(app, [@"Giới thiệu " stringByAppendingString:APP_TITLE], @selector(orderFrontStandardAboutPanel:), @"");
    [app addItem:NSMenuItem.separatorItem];
    add(app, [@"Ẩn " stringByAppendingString:APP_TITLE], @selector(hide:), @"h");
    add(app, @"Ẩn ứng dụng khác", @selector(hideOtherApplications:), @"h").keyEquivalentModifierMask = NSEventModifierFlagCommand | NSEventModifierFlagOption;
    [app addItem:NSMenuItem.separatorItem];
    add(app, [@"Thoát " stringByAppendingString:APP_TITLE], @selector(terminate:), @"q");

    NSMenu *game = section(@"Game");
    add(game, @"Mở thư mục save", @selector(openSaves:), @"");
    add(game, @"Lưu và vẽ lại theo cỡ cửa sổ", @selector(redraw:), @"r");

    // Không có menu này thì ⌘C, ⌘V... không chạy trong ô nhập chữ
    NSMenu *edit = section(@"Sửa");
    add(edit, @"Cắt", @selector(cut:), @"x");
    add(edit, @"Sao chép", @selector(copy:), @"c");
    add(edit, @"Dán", @selector(paste:), @"v");
    add(edit, @"Chọn tất cả", @selector(selectAll:), @"a");

    NSMenu *view = section(@"Cửa sổ");
    add(view, @"Toàn màn hình", @selector(toggleFullScreen:), @"f").keyEquivalentModifierMask = NSEventModifierFlagCommand | NSEventModifierFlagControl;
    add(view, @"Thu nhỏ", @selector(performMiniaturize:), @"m");
    add(view, @"Đóng", @selector(performClose:), @"w");
    NSApp.windowsMenu = view;
    NSApp.mainMenu = bar;
}

// ---------- vòng đời app ----------
- (void)applicationDidFinishLaunching:(NSNotification *)notification {
    [self buildMenu];

    WKWebViewConfiguration *config = [WKWebViewConfiguration new];
    [config setURLSchemeHandler:self forURLScheme:@"nro"];
    [config.userContentController addScriptMessageHandler:self name:@"nro"];
    config.mediaTypesRequiringUserActionForPlayback = WKAudiovisualMediaTypeNone;

    window = [[NSWindow alloc] initWithContentRect:(NSRect){NSZeroPoint, FIRST_SIZE}
                                         styleMask:NSWindowStyleMaskTitled | NSWindowStyleMaskClosable | NSWindowStyleMaskMiniaturizable | NSWindowStyleMaskResizable
                                           backing:NSBackingStoreBuffered
                                             defer:NO];
    window.releasedWhenClosed = NO;
    window.title = APP_TITLE;
    window.backgroundColor = NSColor.blackColor;
    window.contentMinSize = MIN_SIZE;
    window.collectionBehavior = NSWindowCollectionBehaviorFullScreenPrimary;
    window.tabbingMode = NSWindowTabbingModeDisallowed;
    window.delegate = self;
    [window center];
    window.frameAutosaveName = @"game";

    web = [[WKWebView alloc] initWithFrame:window.contentView.bounds configuration:config];
    web.autoresizingMask = NSViewWidthSizable | NSViewHeightSizable;
    web.navigationDelegate = self;
    web.alphaValue = 0;
    if (@available(macOS 13.3, *)) web.inspectable = YES;
    page = web;
    [window.contentView addSubview:web];
    [window makeKeyAndOrderFront:nil];
    [window makeFirstResponder:web];
    [NSApp activateIgnoringOtherApps:YES];
    [self openGame];
}

/** Nút đỏ = thoát; giữ cửa sổ tới khi lưu xong, vì cửa sổ đã ẩn thì trang web chạy chậm lại. */
- (BOOL)windowShouldClose:(NSWindow *)sender {
    [NSApp terminate:nil];
    return NO;
}

- (NSApplicationTerminateReply)applicationShouldTerminate:(NSApplication *)app {
    if (quitting) return NSTerminateLater;
    quitting = YES;
    __block BOOL replied = NO;
    void (^reply)(void) = ^{
        if (!replied) [NSApp replyToApplicationShouldTerminate:YES];
        replied = YES;
    };
    [self saveThen:reply];
    // Lúc chờ trả lời, AppKit chạy vòng lặp ở chế độ modal nên hẹn giờ phải nằm trong common modes
    [NSRunLoop.mainRunLoop addTimer:[NSTimer timerWithTimeInterval:QUIT_TIMEOUT repeats:NO block:^(NSTimer *timer) { reply(); }]
                            forMode:NSRunLoopCommonModes];
    return NSTerminateLater;
}
@end

int main(void) {
    @autoreleasepool {
        NSApplication *app = NSApplication.sharedApplication;
        App *delegate = [App new];
        app.delegate = delegate;
        app.activationPolicy = NSApplicationActivationPolicyRegular;
        [app run];
    }
    return 0;
}
