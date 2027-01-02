// App iOS bọc ngoài game: 1 WKWebView toàn màn hình đọc file trong www/ qua địa chỉ nro://game/,
// và lưu game vào Documents/save (mỗi kho 1 file .rms). Không dùng ARC.
#include "apple.h"
#include "net.h"

static WKWebView *page;

static NSString *saveDir(void) {
    static NSString *d;
    if (!d) {
        NSArray *a = NSSearchPathForDirectoriesInDomains(9, 1, YES);  // Documents của app
        d = [[[a objectAtIndex:0] stringByAppendingPathComponent:@"save"] retain];
        [[NSFileManager defaultManager] createDirectoryAtPath:d withIntermediateDirectories:YES attributes:nil error:0];
    }
    return d;
}

// Tên kho do JS gửi lên đã đổi sang số hex; từ chối mọi thứ khác để không ghi ra ngoài thư mục save
static BOOL isHex(NSString *k) {
    NSUInteger n = [k length];
    for (NSUInteger i = 0; i < n; i++) {
        unsigned short c = [k characterAtIndex:i];
        if (!((c >= '0' && c <= '9') || (c >= 'a' && c <= 'f'))) return NO;
    }
    return n > 0 && n <= 240;
}

static NSData *savesJson(void) {
    NSMutableString *s = [NSMutableString string];
    NSArray *a = [[NSFileManager defaultManager] contentsOfDirectoryAtPath:saveDir() error:0];
    NSUInteger n = [a count];
    BOOL first = YES;
    [s appendString:@"{"];
    for (NSUInteger i = 0; i < n; i++) {
        NSString *f = [a objectAtIndex:i], *k = [f stringByDeletingPathExtension];
        if (![f hasSuffix:@".rms"] || !isHex(k)) continue;
        NSData *d = [NSData dataWithContentsOfFile:[saveDir() stringByAppendingPathComponent:f] options:0 error:0];
        if (!d) continue;
        [s appendFormat:@"%@\"%@\":\"%@\"", first ? @"" : @",", k, [d base64EncodedStringWithOptions:0]];
        first = NO;
    }
    [s appendString:@"}"];
    return [s dataUsingEncoding:4];
}

// ---------- mạng LAN (net.c) ----------
void netEvent(int link, const char *what, const char *info, const void *data, size_t size) {
    NSString *v = size ? [[NSData dataWithBytes:data length:size] base64EncodedStringWithOptions:0] : @"";
    [page evaluateJavaScript:[NSString stringWithFormat:@"NRO.sys.netEvent(%d,'%s','%s','%@')", link, what, info, v] completionHandler:nil];
}

static void runNet(NSDictionary *b) {
    NSString *v = [b objectForKey:@"v"];
    NSData *d = v ? [[[NSData alloc] initWithBase64EncodedString:v options:0] autorelease] : nil;
    netCommand([[b objectForKey:@"do"] UTF8String], [(NSNumber *)[b objectForKey:@"id"] intValue], [[b objectForKey:@"host"] UTF8String],
               [(NSNumber *)[b objectForKey:@"port"] intValue], [d bytes], [d length]);
}

@interface Bridge : NSObject <WKURLSchemeHandler, WKScriptMessageHandler>
@end
@implementation Bridge
- (void)webView:(WKWebView *)w startURLSchemeTask:(id<WKURLSchemeTask>)t {
    NSURL *u = [[t request] URL];
    NSString *f = [[u path] lastPathComponent], *x = [f pathExtension], *type = @"application/octet-stream";
    NSData *d;
    if ([f isEqualToString:@"saves.json"]) d = savesJson();
    else if ([f isEqualToString:@"ip.txt"]) d = [[NSString stringWithFormat:@"%s", netLocalIp()] dataUsingEncoding:4];
    else if ([f isEqualToString:@"clip.txt"]) {
        NSString *s = [[UIPasteboard generalPasteboard] string];
        d = [(s ? s : @"") dataUsingEncoding:4];
    }
    else d = [NSData dataWithContentsOfFile:[[[[NSBundle mainBundle] resourcePath] stringByAppendingPathComponent:@"www"] stringByAppendingPathComponent:f] options:1 error:0];
    // Thêm loại file mới vào www/ thì khai ở đây: sai kiểu là WebKit bỏ qua cả file (.css mất hết giao diện)
    if ([x isEqualToString:@"html"]) type = @"text/html; charset=utf-8";
    else if ([x isEqualToString:@"css"]) type = @"text/css; charset=utf-8";
    else if ([x isEqualToString:@"js"]) type = @"text/javascript; charset=utf-8";
    else if ([x isEqualToString:@"json"]) type = @"application/json; charset=utf-8";
    NSDictionary *h = [NSDictionary dictionaryWithObjectsAndKeys:type, @"Content-Type", [NSString stringWithFormat:@"%lu", [d length]], @"Content-Length", @"no-store", @"Cache-Control", nil];
    [t didReceiveResponse:[[[NSHTTPURLResponse alloc] initWithURL:u statusCode:d ? 200 : 404 HTTPVersion:@"HTTP/1.1" headerFields:h] autorelease]];
    if (d) [t didReceiveData:d];
    [t didFinish];
}
- (void)webView:(WKWebView *)w stopURLSchemeTask:(id<WKURLSchemeTask>)t {
}
- (void)userContentController:(WKUserContentController *)c didReceiveScriptMessage:(WKScriptMessage *)m {
    NSDictionary *b = [m body];
    NSString *op = [b objectForKey:@"op"], *k = [b objectForKey:@"k"];
    if ([op isEqualToString:@"log"]) {
        NSLog(@"NRO %@", [b objectForKey:@"s"]);
        return;
    }
    if ([op isEqualToString:@"net"]) {
        runNet(b);
        return;
    }
    if ([op isEqualToString:@"copy"]) {
        NSString *v = [b objectForKey:@"v"];
        [[UIPasteboard generalPasteboard] setString:(v ? v : @"")];
        return;
    }
    if (!isHex(k)) return;
    NSString *p = [saveDir() stringByAppendingPathComponent:[NSString stringWithFormat:@"%@.rms", k]];
    if ([op isEqualToString:@"del"]) {
        [[NSFileManager defaultManager] removeItemAtPath:p error:0];
    } else if ([op isEqualToString:@"save"]) {
        NSData *d = [[[NSData alloc] initWithBase64EncodedString:[b objectForKey:@"v"] options:0] autorelease];
        NSError *e = nil;
        if (!d || ![d writeToFile:p options:1 error:&e]) NSLog(@"NRO luu loi %@ %@", k, e);
    }
}
@end

@interface GameController : UIViewController {
    WKWebView *web;
}
- (void)js:(NSString *)s;
@end
@implementation GameController
- (void)openGame {
    [web loadRequest:[NSURLRequest requestWithURL:[NSURL URLWithString:@"nro://game/index.html"]]];
}
- (void)viewDidLoad {
    [super viewDidLoad];
    Bridge *b = [Bridge new];
    WKWebViewConfiguration *c = [[WKWebViewConfiguration new] autorelease];
    [c setURLSchemeHandler:b forURLScheme:@"nro"];
    [[c userContentController] addScriptMessageHandler:b name:@"nro"];
    [c setAllowsInlineMediaPlayback:YES];
    [c setMediaTypesRequiringUserActionForPlayback:0];
    UIView *v = [self view];
    [v setBackgroundColor:[UIColor blackColor]];
    web = [[WKWebView alloc] initWithFrame:[v bounds] configuration:c];
    [web setAutoresizingMask:18];
    [web setOpaque:NO];
    [web setBackgroundColor:[UIColor blackColor]];
    UIScrollView *s = [web scrollView];
    [s setScrollEnabled:NO];
    [s setBounces:NO];
    [s setContentInsetAdjustmentBehavior:2];
    [web setNavigationDelegate:self];
    if ([web respondsToSelector:@selector(setInspectable:)]) [web setInspectable:YES];
    page = web;
    [v addSubview:web];
    [self openGame];
}
// iOS dọn bộ nhớ thì phần web bị tắt: mở lại, game đã lưu nên vào tiếp được
- (void)webViewWebContentProcessDidTerminate:(WKWebView *)w {
    [self openGame];
}
- (void)js:(NSString *)s {
    [web evaluateJavaScript:s completionHandler:nil];
}
- (NSUInteger)supportedInterfaceOrientations {
    return 24;  // chỉ màn ngang
}
- (BOOL)prefersStatusBarHidden {
    return YES;
}
- (NSUInteger)preferredScreenEdgesDeferringSystemGestures {
    return 15;
}
@end

@interface AppDelegate : UIResponder {
    UIWindow *window;
    GameController *game;
    NSUInteger task;
}
@end
@implementation AppDelegate
- (BOOL)application:(UIApplication *)a didFinishLaunchingWithOptions:(NSDictionary *)o {
    window = [[UIWindow alloc] initWithFrame:[[UIScreen mainScreen] bounds]];
    game = [GameController new];
    [window setBackgroundColor:[UIColor blackColor]];
    [window setRootViewController:game];
    [window makeKeyAndVisible];
    [a setIdleTimerDisabled:YES];
    return YES;
}
- (UIWindow *)window {
    return window;
}
- (void)setWindow:(UIWindow *)w {
}
- (void)done {
    if (task) [[UIApplication sharedApplication] endBackgroundTask:task];
    task = 0;
}
// Sắp rời app (vuốt ra ngoài, có cuộc gọi...): báo game lưu ngay khi trang web còn chạy
- (void)applicationWillResignActive:(UIApplication *)a {
    [game js:@"window.NRO&&NRO.hide(true)"];
}
// Đã xuống nền: xin iOS thêm vài giây để ghi xong
- (void)applicationDidEnterBackground:(UIApplication *)a {
    [self done];
    task = [a beginBackgroundTaskWithExpirationHandler:nil];
    [self performSelector:@selector(done) withObject:nil afterDelay:4.0];
}
- (void)applicationDidBecomeActive:(UIApplication *)a {
    [game js:@"window.NRO&&NRO.hide(false)"];
}
@end

int main(int argc, char **argv) {
    return UIApplicationMain(argc, argv, nil, @"AppDelegate");
}
