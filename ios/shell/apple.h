// Khai báo tối thiểu các lớp iOS mà main.m dùng, để biên dịch trên Windows không cần Xcode / iOS SDK.
#include <stdbool.h>
typedef bool BOOL;
#define YES ((BOOL)1)
#define NO ((BOOL)0)
#define nil ((id)0)
typedef long NSInteger;
typedef unsigned long NSUInteger;
typedef double CGFloat, NSTimeInterval;
typedef struct { CGFloat x, y; } CGPoint;
typedef struct { CGFloat width, height; } CGSize;
typedef struct { CGPoint origin; CGSize size; } CGRect;
@class NSString, NSData, NSDictionary, NSArray, NSURL, NSURLRequest, NSError, NSURLResponse, WKWebView, UIApplication, UIView, UIWindow;

// LATE: tìm lớp lúc chạy (objc_lookUpClass) thay vì gắn cứng với 1 thư viện, vì iOS hay đổi chỗ các lớp này
#define LATE __attribute__((objc_runtime_visible))
__attribute__((objc_root_class)) @interface NSObject { Class isa; }
+ (id)alloc;
+ (id)new;
- (id)init;
- (id)retain;
- (void)release;
- (id)autorelease;
- (BOOL)respondsToSelector:(SEL)s;
- (void)performSelector:(SEL)s withObject:(id)o afterDelay:(NSTimeInterval)t;
@end
LATE @interface NSString : NSObject
+ (id)stringWithFormat:(NSString *)f, ... __attribute__((format(__NSString__, 1, 2)));
- (NSUInteger)length;
- (unsigned short)characterAtIndex:(NSUInteger)i;
- (BOOL)isEqualToString:(NSString *)s;
- (BOOL)hasSuffix:(NSString *)s;
- (NSString *)lastPathComponent;
- (NSString *)pathExtension;
- (NSString *)stringByDeletingPathExtension;
- (NSString *)stringByAppendingPathComponent:(NSString *)s;
- (NSData *)dataUsingEncoding:(NSUInteger)e;
- (const char *)UTF8String;
@end
LATE @interface NSMutableString : NSString
+ (id)string;
- (void)appendString:(NSString *)s;
- (void)appendFormat:(NSString *)f, ... __attribute__((format(__NSString__, 1, 2)));
@end
LATE @interface NSData : NSObject
+ (id)dataWithBytes:(const void *)b length:(NSUInteger)n;
+ (id)dataWithContentsOfFile:(NSString *)p options:(NSUInteger)o error:(NSError **)e;
- (id)initWithBase64EncodedString:(NSString *)s options:(NSUInteger)o;
- (NSString *)base64EncodedStringWithOptions:(NSUInteger)o;
- (BOOL)writeToFile:(NSString *)p options:(NSUInteger)o error:(NSError **)e;
- (NSUInteger)length;
- (const void *)bytes;
@end
LATE @interface NSNumber : NSObject
- (int)intValue;
@end
LATE @interface NSArray : NSObject
- (NSUInteger)count;
- (id)objectAtIndex:(NSUInteger)i;
@end
LATE @interface NSDictionary : NSObject
+ (id)dictionaryWithObjectsAndKeys:(id)o, ... __attribute__((sentinel));
- (id)objectForKey:(id)k;
@end
LATE @interface NSURL : NSObject
+ (id)URLWithString:(NSString *)s;
- (NSString *)path;
@end
LATE @interface NSURLRequest : NSObject
+ (id)requestWithURL:(NSURL *)u;
- (NSURL *)URL;
@end
LATE @interface NSURLResponse : NSObject
@end
LATE @interface NSHTTPURLResponse : NSURLResponse
- (id)initWithURL:(NSURL *)u statusCode:(NSInteger)c HTTPVersion:(NSString *)v headerFields:(NSDictionary *)h;
@end
LATE @interface NSBundle : NSObject
+ (NSBundle *)mainBundle;
- (NSString *)resourcePath;
@end
LATE @interface NSFileManager : NSObject
+ (NSFileManager *)defaultManager;
- (BOOL)createDirectoryAtPath:(NSString *)p withIntermediateDirectories:(BOOL)b attributes:(NSDictionary *)a error:(NSError **)e;
- (NSArray *)contentsOfDirectoryAtPath:(NSString *)p error:(NSError **)e;
- (BOOL)removeItemAtPath:(NSString *)p error:(NSError **)e;
@end
NSArray *NSSearchPathForDirectoriesInDomains(NSUInteger dir, NSUInteger domain, BOOL expand);
void NSLog(NSString *f, ...) __attribute__((format(__NSString__, 1, 2)));

LATE @interface UIColor : NSObject
+ (UIColor *)blackColor;
@end
LATE @interface UIScreen : NSObject
+ (UIScreen *)mainScreen;
- (CGRect)bounds;
@end
@interface UIResponder : NSObject
@end
LATE @interface UIView : UIResponder
- (id)initWithFrame:(CGRect)r;
- (CGRect)bounds;
- (void)addSubview:(UIView *)v;
- (void)setAutoresizingMask:(NSUInteger)m;
- (void)setBackgroundColor:(UIColor *)c;
- (void)setOpaque:(BOOL)b;
@end
LATE @interface UIScrollView : UIView
- (void)setScrollEnabled:(BOOL)b;
- (void)setBounces:(BOOL)b;
- (void)setContentInsetAdjustmentBehavior:(NSInteger)b;
@end
@interface UIViewController : UIResponder
- (UIView *)view;
- (void)viewDidLoad;
@end
LATE @interface UIWindow : UIView
- (void)setRootViewController:(UIViewController *)c;
- (void)makeKeyAndVisible;
@end
LATE @interface UIApplication : UIResponder
+ (UIApplication *)sharedApplication;
- (void)setIdleTimerDisabled:(BOOL)b;
- (NSUInteger)beginBackgroundTaskWithExpirationHandler:(void (^)(void))h;
- (void)endBackgroundTask:(NSUInteger)t;
@end
LATE @interface UIPasteboard : NSObject
+ (UIPasteboard *)generalPasteboard;
- (NSString *)string;
- (void)setString:(NSString *)s;
@end
int UIApplicationMain(int argc, char **argv, NSString *principal, NSString *delegate);

@protocol WKURLSchemeTask
- (NSURLRequest *)request;
- (void)didReceiveResponse:(NSURLResponse *)r;
- (void)didReceiveData:(NSData *)d;
- (void)didFinish;
@end
@protocol WKURLSchemeHandler
- (void)webView:(WKWebView *)w startURLSchemeTask:(id<WKURLSchemeTask>)t;
- (void)webView:(WKWebView *)w stopURLSchemeTask:(id<WKURLSchemeTask>)t;
@end
@class WKUserContentController;
LATE @interface WKScriptMessage : NSObject
- (id)body;
@end
@protocol WKScriptMessageHandler
- (void)userContentController:(WKUserContentController *)c didReceiveScriptMessage:(WKScriptMessage *)m;
@end
LATE @interface WKUserContentController : NSObject
- (void)addScriptMessageHandler:(id<WKScriptMessageHandler>)h name:(NSString *)n;
@end
LATE @interface WKWebViewConfiguration : NSObject
- (WKUserContentController *)userContentController;
- (void)setURLSchemeHandler:(id<WKURLSchemeHandler>)h forURLScheme:(NSString *)s;
- (void)setAllowsInlineMediaPlayback:(BOOL)b;
- (void)setMediaTypesRequiringUserActionForPlayback:(NSUInteger)t;
@end
LATE @interface WKWebView : UIView
- (id)initWithFrame:(CGRect)r configuration:(WKWebViewConfiguration *)c;
- (id)loadRequest:(NSURLRequest *)r;
- (UIScrollView *)scrollView;
- (void)setNavigationDelegate:(id)d;
- (void)setInspectable:(BOOL)b;
- (void)evaluateJavaScript:(NSString *)s completionHandler:(void (^)(id, NSError *))h;
@end
