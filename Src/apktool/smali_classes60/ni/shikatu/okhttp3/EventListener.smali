.class public abstract Lni/shikatu/okhttp3/EventListener;
.super Ljava/lang/Object;
.source "EventListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/EventListener$AggregateEventListener;,
        Lni/shikatu/okhttp3/EventListener$Companion;,
        Lni/shikatu/okhttp3/EventListener$Factory;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008&\u0018\u0000 N2\u00020\u0001:\u0003MNOB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0016J+\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0011\u0010\u0010\u001a\r\u0012\t\u0012\u00070\u0012\u00a2\u0006\u0002\u0008\u00130\u0011H\u0016J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J+\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0011\u0010\u0018\u001a\r\u0012\t\u0012\u00070\u0019\u00a2\u0006\u0002\u0008\u00130\u0011H\u0016J \u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0012H\u0016J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J*\u0010\"\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J2\u0010%\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0016J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010-\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u00101\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00102\u001a\u000203H\u0016J\u0018\u00104\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u00105\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u00106\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00107\u001a\u000208H\u0016J\u0010\u00109\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010:\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00102\u001a\u000203H\u0016J\u0018\u0010;\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010<\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010=\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010?\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00107\u001a\u000208H\u0016J\u0018\u0010@\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u00107\u001a\u000208H\u0016J\u0010\u0010A\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010B\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010C\u001a\u000208H\u0016J \u0010D\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\'2\u0006\u0010F\u001a\u00020GH\u0016J\"\u0010H\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010I\u001a\u0002082\u0008\u0010J\u001a\u0004\u0018\u00010/H\u0016J\u0011\u0010K\u001a\u00020\u00002\u0006\u0010L\u001a\u00020\u0000H\u0086\u0002\u00a8\u0006P"
    }
    d2 = {
        "Lni/shikatu/okhttp3/EventListener;",
        "",
        "<init>",
        "()V",
        "callStart",
        "",
        "call",
        "Lni/shikatu/okhttp3/Call;",
        "dispatcherQueueStart",
        "dispatcher",
        "Lni/shikatu/okhttp3/Dispatcher;",
        "dispatcherQueueEnd",
        "proxySelectStart",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "proxySelectEnd",
        "proxies",
        "",
        "Ljava/net/Proxy;",
        "Lni/shikatu/kotlin/jvm/JvmSuppressWildcards;",
        "dnsStart",
        "domainName",
        "",
        "dnsEnd",
        "inetAddressList",
        "Ljava/net/InetAddress;",
        "connectStart",
        "inetSocketAddress",
        "Ljava/net/InetSocketAddress;",
        "proxy",
        "secureConnectStart",
        "secureConnectEnd",
        "handshake",
        "Lni/shikatu/okhttp3/Handshake;",
        "connectEnd",
        "protocol",
        "Lni/shikatu/okhttp3/Protocol;",
        "connectFailed",
        "ioe",
        "Ljava/io/IOException;",
        "connectionAcquired",
        "connection",
        "Lni/shikatu/okhttp3/Connection;",
        "connectionReleased",
        "requestHeadersStart",
        "requestHeadersEnd",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "requestBodyStart",
        "requestBodyEnd",
        "byteCount",
        "",
        "requestFailed",
        "responseHeadersStart",
        "responseHeadersEnd",
        "response",
        "Lni/shikatu/okhttp3/Response;",
        "responseBodyStart",
        "responseBodyEnd",
        "responseFailed",
        "callEnd",
        "callFailed",
        "canceled",
        "satisfactionFailure",
        "cacheHit",
        "cacheMiss",
        "cacheConditionalHit",
        "cachedResponse",
        "retryDecision",
        "exception",
        "retry",
        "",
        "followUpDecision",
        "networkResponse",
        "nextRequest",
        "plus",
        "other",
        "Factory",
        "Companion",
        "AggregateEventListener",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/EventListener$Companion;

.field public static final NONE:Lni/shikatu/okhttp3/EventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/EventListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/EventListener$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/EventListener;->Companion:Lni/shikatu/okhttp3/EventListener$Companion;

    .line 572
    new-instance v0, Lni/shikatu/okhttp3/EventListener$Companion$NONE$1;

    invoke-direct {v0}, Lni/shikatu/okhttp3/EventListener$Companion$NONE$1;-><init>()V

    check-cast v0, Lni/shikatu/okhttp3/EventListener;

    sput-object v0, Lni/shikatu/okhttp3/EventListener;->NONE:Lni/shikatu/okhttp3/EventListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheConditionalHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "cachedResponse"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedResponse"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    return-void
.end method

.method public cacheHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    return-void
.end method

.method public cacheMiss(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    return-void
.end method

.method public callEnd(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    return-void
.end method

.method public callFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    return-void
.end method

.method public callStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-void
.end method

.method public canceled(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    return-void
.end method

.method public connectEnd(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;
    .param p4, "protocol"    # Lni/shikatu/okhttp3/Protocol;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    return-void
.end method

.method public connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;
    .param p4, "protocol"    # Lni/shikatu/okhttp3/Protocol;
    .param p5, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    return-void
.end method

.method public connectStart(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    return-void
.end method

.method public connectionAcquired(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "connection"    # Lni/shikatu/okhttp3/Connection;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    return-void
.end method

.method public connectionReleased(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "connection"    # Lni/shikatu/okhttp3/Connection;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    return-void
.end method

.method public dispatcherQueueEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "dispatcher"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public dispatcherQueueStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "dispatcher"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    return-void
.end method

.method public dnsEnd(Lni/shikatu/okhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "domainName"    # Ljava/lang/String;
    .param p3, "inetAddressList"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetAddressList"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method public dnsStart(Lni/shikatu/okhttp3/Call;Ljava/lang/String;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "domainName"    # Ljava/lang/String;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    return-void
.end method

.method public followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "networkResponse"    # Lni/shikatu/okhttp3/Response;
    .param p3, "nextRequest"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkResponse"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    return-void
.end method

.method public final plus(Lni/shikatu/okhttp3/EventListener;)Lni/shikatu/okhttp3/EventListener;
    .locals 4
    .param p1, "other"    # Lni/shikatu/okhttp3/EventListener;

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    nop

    .line 542
    sget-object v0, Lni/shikatu/okhttp3/EventListener;->NONE:Lni/shikatu/okhttp3/EventListener;

    if-ne p0, v0, :cond_0

    return-object p1

    .line 543
    :cond_0
    instance-of v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->getEventListeners()[Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    goto :goto_0

    .line 544
    :cond_1
    new-array v0, v2, [Lni/shikatu/okhttp3/EventListener;

    aput-object p0, v0, v1

    .line 541
    :goto_0
    nop

    .line 540
    nop

    .line 547
    .local v0, "left":[Lni/shikatu/okhttp3/EventListener;
    nop

    .line 548
    sget-object v3, Lni/shikatu/okhttp3/EventListener;->NONE:Lni/shikatu/okhttp3/EventListener;

    if-ne p1, v3, :cond_2

    return-object p0

    .line 549
    :cond_2
    instance-of v3, p1, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;

    if-eqz v3, :cond_3

    move-object v1, p1

    check-cast v1, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->getEventListeners()[Lni/shikatu/okhttp3/EventListener;

    move-result-object v1

    goto :goto_1

    .line 550
    :cond_3
    new-array v2, v2, [Lni/shikatu/okhttp3/EventListener;

    aput-object p1, v2, v1

    move-object v1, v2

    .line 547
    :goto_1
    nop

    .line 546
    nop

    .line 553
    .local v1, "right":[Lni/shikatu/okhttp3/EventListener;
    new-instance v2, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lni/shikatu/okhttp3/EventListener;

    invoke-direct {v2, v3}, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;-><init>([Lni/shikatu/okhttp3/EventListener;)V

    check-cast v2, Lni/shikatu/okhttp3/EventListener;

    return-object v2
.end method

.method public proxySelectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;Ljava/util/List;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p3, "proxies"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Call;",
            "Lni/shikatu/okhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxies"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    return-void
.end method

.method public proxySelectStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    return-void
.end method

.method public requestBodyEnd(Lni/shikatu/okhttp3/Call;J)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "byteCount"    # J

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    return-void
.end method

.method public requestBodyStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    return-void
.end method

.method public requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    return-void
.end method

.method public requestHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Request;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "request"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    return-void
.end method

.method public requestHeadersStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    return-void
.end method

.method public responseBodyEnd(Lni/shikatu/okhttp3/Call;J)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "byteCount"    # J

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    return-void
.end method

.method public responseBodyStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    return-void
.end method

.method public responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    return-void
.end method

.method public responseHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    return-void
.end method

.method public responseHeadersStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    return-void
.end method

.method public retryDecision(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;Z)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "exception"    # Ljava/io/IOException;
    .param p3, "retry"    # Z

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    return-void
.end method

.method public satisfactionFailure(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    return-void
.end method

.method public secureConnectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Handshake;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "handshake"    # Lni/shikatu/okhttp3/Handshake;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    return-void
.end method

.method public secureConnectStart(Lni/shikatu/okhttp3/Call;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    return-void
.end method
