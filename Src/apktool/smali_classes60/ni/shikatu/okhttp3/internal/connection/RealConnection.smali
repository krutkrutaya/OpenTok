.class public final Lni/shikatu/okhttp3/internal/connection/RealConnection;
.super Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;
.source "RealConnection.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Connection;
.implements Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;
.implements Lni/shikatu/okhttp3/internal/concurrent/Lockable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealConnection.kt\nokhttp3/internal/connection/RealConnection\n+ 2 Lockable.kt\nokhttp3/internal/concurrent/LockableKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,463:1\n63#2:464\n63#2:465\n63#2:466\n55#2,4:467\n55#2,4:474\n49#2,4:478\n63#2:482\n63#2:483\n63#2:484\n1761#3,3:471\n*S KotlinDebug\n*F\n+ 1 RealConnection.kt\nokhttp3/internal/connection/RealConnection\n*L\n133#1:464\n141#1:465\n147#1:466\n185#1:467,4\n241#1:474,4\n301#1:478,4\n318#1:482\n337#1:483\n372#1:484\n234#1:471,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001rB[\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010$\u001a\u00020CH\u0016J\r\u0010*\u001a\u00020CH\u0000\u00a2\u0006\u0002\u0008DJ\r\u0010E\u001a\u00020CH\u0000\u00a2\u0006\u0002\u0008FJ\u0006\u0010G\u001a\u00020CJ\u0008\u0010H\u001a\u00020CH\u0002J%\u0010I\u001a\u00020%2\u0006\u0010J\u001a\u00020K2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010MH\u0000\u00a2\u0006\u0002\u0008NJ\u0016\u0010O\u001a\u00020%2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\n0MH\u0002J\u0010\u0010Q\u001a\u00020%2\u0006\u0010R\u001a\u00020SH\u0002J\u0018\u0010T\u001a\u00020%2\u0006\u0010R\u001a\u00020S2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001d\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020ZH\u0000\u00a2\u0006\u0002\u0008[J\r\u0010\\\u001a\u00020CH\u0000\u00a2\u0006\u0002\u0008]J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010^\u001a\u00020CH\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0016J\u000e\u0010_\u001a\u00020%2\u0006\u0010`\u001a\u00020%J\u0010\u0010a\u001a\u00020C2\u0006\u0010b\u001a\u00020cH\u0016J\u0018\u0010d\u001a\u00020C2\u0006\u0010e\u001a\u00020#2\u0006\u0010f\u001a\u00020gH\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J%\u0010h\u001a\u00020C2\u0006\u0010W\u001a\u00020X2\u0006\u0010i\u001a\u00020\n2\u0006\u0010j\u001a\u00020kH\u0000\u00a2\u0006\u0002\u0008lJ\u001a\u0010m\u001a\u00020C2\u0006\u0010n\u001a\u0002082\u0008\u0010o\u001a\u0004\u0018\u00010kH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010p\u001a\u00020qH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010*\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010+\u001a\u00020\u0015X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u000e\u00100\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00103\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u0015@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010-R\u001d\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080706\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u001a\u0010;\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u00020%8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\'\u00a8\u0006s"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/RealConnection;",
        "Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;",
        "Lni/shikatu/okhttp3/Connection;",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;",
        "Lni/shikatu/okhttp3/internal/concurrent/Lockable;",
        "taskRunner",
        "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
        "connectionPool",
        "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;",
        "route",
        "Lni/shikatu/okhttp3/Route;",
        "rawSocket",
        "Ljava/net/Socket;",
        "javaNetSocket",
        "handshake",
        "Lni/shikatu/okhttp3/Handshake;",
        "protocol",
        "Lni/shikatu/okhttp3/Protocol;",
        "socket",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "pingIntervalMillis",
        "",
        "connectionListener",
        "Lni/shikatu/okhttp3/internal/connection/ConnectionListener;",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Lokhttp3/internal/connection/BufferedSocket;ILokhttp3/internal/connection/ConnectionListener;)V",
        "getTaskRunner",
        "()Lokhttp3/internal/concurrent/TaskRunner;",
        "getConnectionPool",
        "()Lokhttp3/internal/connection/RealConnectionPool;",
        "getRoute",
        "()Lokhttp3/Route;",
        "getConnectionListener$okhttp",
        "()Lokhttp3/internal/connection/ConnectionListener;",
        "http2Connection",
        "Lni/shikatu/okhttp3/internal/http2/Http2Connection;",
        "noNewExchanges",
        "",
        "getNoNewExchanges",
        "()Z",
        "setNoNewExchanges",
        "(Z)V",
        "noCoalescedConnections",
        "routeFailureCount",
        "getRouteFailureCount$okhttp",
        "()I",
        "setRouteFailureCount$okhttp",
        "(I)V",
        "successCount",
        "refusedStreamCount",
        "value",
        "allocationLimit",
        "getAllocationLimit$okhttp",
        "calls",
        "",
        "Ljava/lang/ref/Reference;",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "getCalls",
        "()Ljava/util/List;",
        "idleAtNs",
        "",
        "getIdleAtNs",
        "()J",
        "setIdleAtNs",
        "(J)V",
        "isMultiplexed",
        "isMultiplexed$okhttp",
        "",
        "noCoalescedConnections$okhttp",
        "incrementSuccessCount",
        "incrementSuccessCount$okhttp",
        "start",
        "startHttp2",
        "isEligible",
        "address",
        "Lni/shikatu/okhttp3/Address;",
        "routes",
        "",
        "isEligible$okhttp",
        "routeMatchesAny",
        "candidates",
        "supportsUrl",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "certificateSupportHost",
        "newCodec",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec;",
        "client",
        "Lni/shikatu/okhttp3/OkHttpClient;",
        "chain",
        "Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;",
        "newCodec$okhttp",
        "useAsSocket",
        "useAsSocket$okhttp",
        "cancel",
        "isHealthy",
        "doExtensiveChecks",
        "onStream",
        "stream",
        "Lni/shikatu/okhttp3/internal/http2/Http2Stream;",
        "onSettings",
        "connection",
        "settings",
        "Lni/shikatu/okhttp3/internal/http2/Settings;",
        "connectFailed",
        "failedRoute",
        "failure",
        "Ljava/io/IOException;",
        "connectFailed$okhttp",
        "trackFailure",
        "call",
        "e",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;

.field public static final IDLE_CONNECTION_HEALTHY_NS:J = 0x2540be400L


# instance fields
.field private allocationLimit:I

.field private final calls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lni/shikatu/okhttp3/internal/connection/RealCall;",
            ">;>;"
        }
    .end annotation
.end field

.field private final connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

.field private final connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

.field private final handshake:Lni/shikatu/okhttp3/Handshake;

.field private http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

.field private idleAtNs:J

.field private final javaNetSocket:Ljava/net/Socket;

.field private noCoalescedConnections:Z

.field private noNewExchanges:Z

.field private final pingIntervalMillis:I

.field private final protocol:Lni/shikatu/okhttp3/Protocol;

.field private final rawSocket:Ljava/net/Socket;

.field private refusedStreamCount:I

.field private final route:Lni/shikatu/okhttp3/Route;

.field private routeFailureCount:I

.field private final socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

.field private successCount:I

.field private final taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->Companion:Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;Lni/shikatu/okhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Protocol;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;ILni/shikatu/okhttp3/internal/connection/ConnectionListener;)V
    .locals 2
    .param p1, "taskRunner"    # Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .param p2, "connectionPool"    # Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;
    .param p3, "route"    # Lni/shikatu/okhttp3/Route;
    .param p4, "rawSocket"    # Ljava/net/Socket;
    .param p5, "javaNetSocket"    # Ljava/net/Socket;
    .param p6, "handshake"    # Lni/shikatu/okhttp3/Handshake;
    .param p7, "protocol"    # Lni/shikatu/okhttp3/Protocol;
    .param p8, "socket"    # Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    .param p9, "pingIntervalMillis"    # I
    .param p10, "connectionListener"    # Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawSocket"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaNetSocket"

    invoke-static {p5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p7, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p8, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionListener"

    invoke-static {p10, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;-><init>()V

    .line 63
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 64
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    .line 65
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->route:Lni/shikatu/okhttp3/Route;

    .line 67
    iput-object p4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 72
    iput-object p5, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    .line 73
    iput-object p6, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake:Lni/shikatu/okhttp3/Handshake;

    .line 74
    iput-object p7, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->protocol:Lni/shikatu/okhttp3/Protocol;

    .line 75
    iput-object p8, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 76
    iput p9, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->pingIntervalMillis:I

    .line 77
    iput-object p10, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    .line 115
    const/4 v0, 0x1

    iput v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->calls:Ljava/util/List;

    .line 122
    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->idleAtNs:J

    .line 62
    return-void
.end method

.method private final certificateSupportHost(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Handshake;)Z
    .locals 6
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "handshake"    # Lni/shikatu/okhttp3/Handshake;

    .line 261
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object v0

    .line 263
    .local v0, "peerCertificates":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 264
    sget-object v1, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;

    invoke-virtual {p1}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v3, v4}, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    nop

    .line 263
    :goto_0
    return v2
.end method

.method private final routeMatchesAny(Ljava/util/List;)Z
    .locals 10
    .param p1, "candidates"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;)Z"
        }
    .end annotation

    .line 234
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 471
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 472
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lni/shikatu/okhttp3/Route;

    .local v5, "it":Lni/shikatu/okhttp3/Route;
    const/4 v6, 0x0

    .line 235
    .local v6, "$i$a$-any-RealConnection$routeMatchesAny$1":I
    invoke-virtual {v5}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2

    .line 236
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_2

    .line 237
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v5}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v5, v9

    goto :goto_0

    :cond_2
    move v5, v3

    .line 472
    .end local v5    # "it":Lni/shikatu/okhttp3/Route;
    .end local v6    # "$i$a$-any-RealConnection$routeMatchesAny$1":I
    :goto_0
    if-eqz v5, :cond_1

    move v3, v9

    goto :goto_1

    .line 473
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_3
    nop

    .line 238
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_1
    return v3
.end method

.method private final startHttp2()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 163
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    instance-of v2, v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/FlowControlListener$None;

    check-cast v0, Lni/shikatu/okhttp3/internal/http2/FlowControlListener;

    .line 166
    .local v0, "flowControlListener":Lni/shikatu/okhttp3/internal/http2/FlowControlListener;
    :cond_1
    new-instance v2, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;-><init>(ZLni/shikatu/okhttp3/internal/concurrent/TaskRunner;)V

    .line 167
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;->socket(Lni/shikatu/okhttp3/internal/connection/BufferedSocket;Ljava/lang/String;)Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v2

    .line 168
    move-object v4, p0

    check-cast v4, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;

    invoke-virtual {v2, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;->listener(Lni/shikatu/okhttp3/internal/http2/Http2Connection$Listener;)Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v2

    .line 169
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->pingIntervalMillis:I

    invoke-virtual {v2, v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;->pingIntervalMillis(I)Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;->flowControlListener(Lni/shikatu/okhttp3/internal/http2/FlowControlListener;)Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Builder;->build()Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    move-result-object v2

    .line 164
    nop

    .line 172
    .local v2, "http2Connection":Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    iput-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    .line 173
    sget-object v4, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->Companion:Lni/shikatu/okhttp3/internal/http2/Http2Connection$Companion;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Http2Connection$Companion;->getDEFAULT_SETTINGS()Lni/shikatu/okhttp3/internal/http2/Settings;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http2/Settings;->getMaxConcurrentStreams()I

    move-result v4

    iput v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 174
    invoke-static {v2, v1, v5, v3}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->start$default(Lni/shikatu/okhttp3/internal/http2/Http2Connection;ZILjava/lang/Object;)V

    .line 175
    return-void
.end method

.method private final supportsUrl(Lni/shikatu/okhttp3/HttpUrl;)Z
    .locals 5
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    .line 241
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$assertLockHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 474
    .local v1, "$i$f$assertLockHeld":I
    sget-boolean v2, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 475
    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Thread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " MUST hold lock on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 477
    :cond_1
    :goto_0
    nop

    .line 243
    .end local v0    # "$this$assertLockHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$assertLockHeld":I
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    .line 245
    .local v0, "routeUrl":Lni/shikatu/okhttp3/HttpUrl;
    invoke-virtual {p1}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v1

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 246
    return v3

    .line 249
    :cond_2
    invoke-virtual {p1}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 250
    return v2

    .line 254
    :cond_3
    iget-boolean v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noCoalescedConnections:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake:Lni/shikatu/okhttp3/Handshake;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake:Lni/shikatu/okhttp3/Handshake;

    invoke-direct {p0, p1, v1}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->certificateSupportHost(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Handshake;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v2

    :cond_4
    return v3
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 294
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 295
    return-void
.end method

.method public final connectFailed$okhttp(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/Route;Ljava/io/IOException;)V
    .locals 4
    .param p1, "client"    # Lni/shikatu/okhttp3/OkHttpClient;
    .param p2, "failedRoute"    # Lni/shikatu/okhttp3/Route;
    .param p3, "failure"    # Ljava/io/IOException;

    const-string v0, "client"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    .line 352
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    .line 353
    .local v0, "address":Lni/shikatu/okhttp3/Address;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v1

    .line 354
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v2

    .line 355
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    .line 356
    nop

    .line 353
    invoke-virtual {v1, v2, v3, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 360
    .end local v0    # "address":Lni/shikatu/okhttp3/Address;
    :cond_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    move-result-object v0

    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/internal/connection/RouteDatabase;->failed(Lni/shikatu/okhttp3/Route;)V

    .line 361
    return-void
.end method

.method public final getAllocationLimit$okhttp()I
    .locals 1

    .line 115
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    return v0
.end method

.method public final getCalls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lni/shikatu/okhttp3/internal/connection/RealCall;",
            ">;>;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->calls:Ljava/util/List;

    return-object v0
.end method

.method public final getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;
    .locals 1

    .line 77
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    return-object v0
.end method

.method public final getConnectionPool()Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;
    .locals 1

    .line 64
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    return-object v0
.end method

.method public final getIdleAtNs()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->idleAtNs:J

    return-wide v0
.end method

.method public final getNoNewExchanges()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    return v0
.end method

.method public getRoute()Lni/shikatu/okhttp3/Route;
    .locals 1

    .line 65
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->route:Lni/shikatu/okhttp3/Route;

    return-object v0
.end method

.method public final getRouteFailureCount$okhttp()I
    .locals 1

    .line 106
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    return v0
.end method

.method public final getTaskRunner()Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .locals 1

    .line 63
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    return-object v0
.end method

.method public handshake()Lni/shikatu/okhttp3/Handshake;
    .locals 1

    .line 342
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake:Lni/shikatu/okhttp3/Handshake;

    return-object v0
.end method

.method public final incrementSuccessCount$okhttp()V
    .locals 4

    .line 147
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 466
    .local v1, "$i$f$withLock":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 148
    .local v2, "$i$a$-withLock-RealConnection$incrementSuccessCount$1":I
    :try_start_0
    iget v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->successCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->successCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    .end local v2    # "$i$a$-withLock-RealConnection$incrementSuccessCount$1":I
    monitor-exit v0

    .line 150
    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$withLock":I
    return-void

    .line 466
    .restart local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v1    # "$i$f$withLock":I
    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final isEligible$okhttp(Lni/shikatu/okhttp3/Address;Ljava/util/List;)Z
    .locals 5
    .param p1, "address"    # Lni/shikatu/okhttp3/Address;
    .param p2, "routes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Address;",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$assertLockHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 467
    .local v1, "$i$f$assertLockHeld":I
    sget-boolean v2, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Thread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " MUST hold lock on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 470
    :cond_1
    :goto_0
    nop

    .line 188
    .end local v0    # "$this$assertLockHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$assertLockHeld":I
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->calls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 191
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/Address;->equalsNonHost$okhttp(Lni/shikatu/okhttp3/Address;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 194
    :cond_3
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    .line 195
    nop

    .line 196
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->route()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 199
    return v1

    .line 208
    :cond_4
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    if-nez v0, :cond_5

    return v2

    .line 211
    :cond_5
    if-eqz p2, :cond_9

    invoke-direct {p0, p2}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeMatchesAny(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 214
    :cond_6
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    sget-object v3, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;

    if-eq v0, v3, :cond_7

    return v2

    .line 215
    :cond_7
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->supportsUrl(Lni/shikatu/okhttp3/HttpUrl;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    .line 218
    :cond_8
    nop

    .line 219
    :try_start_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Address;->certificatePinner()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake()Lni/shikatu/okhttp3/Handshake;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lni/shikatu/okhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    return v1

    .line 220
    :catch_0
    move-exception v0

    .line 221
    .local v0, "<unused var>":Ljavax/net/ssl/SSLPeerUnverifiedException;
    return v2

    .line 211
    .end local v0    # "<unused var>":Ljavax/net/ssl/SSLPeerUnverifiedException;
    :cond_9
    :goto_1
    return v2

    .line 188
    :cond_a
    :goto_2
    return v2
.end method

.method public final isHealthy(Z)Z
    .locals 8
    .param p1, "doExtensiveChecks"    # Z

    .line 301
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$assertLockNotHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 478
    .local v1, "$i$f$assertLockNotHeld":I
    sget-boolean v2, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Thread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " MUST NOT hold lock on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 481
    :cond_1
    :goto_0
    nop

    .line 303
    .end local v0    # "$this$assertLockNotHeld$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$assertLockNotHeld":I
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 305
    .local v0, "nowNs":J
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    .line 306
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    .line 307
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    .line 308
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 313
    :cond_2
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    .line 314
    .local v2, "http2Connection":Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    if-eqz v2, :cond_3

    .line 315
    invoke-virtual {v2, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Http2Connection;->isHealthy(J)Z

    move-result v3

    return v3

    .line 318
    :cond_3
    move-object v3, p0

    check-cast v3, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v3, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v4, 0x0

    .line 482
    .local v4, "$i$f$withLock":I
    monitor-enter v3

    const/4 v5, 0x0

    .line 318
    .local v5, "$i$a$-withLock-RealConnection$isHealthy$idleDurationNs$1":I
    :try_start_0
    iget-wide v6, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->idleAtNs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v5, v0, v6

    .line 482
    .end local v5    # "$i$a$-withLock-RealConnection$isHealthy$idleDurationNs$1":I
    monitor-exit v3

    .line 318
    .end local v3    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v4    # "$i$f$withLock":I
    nop

    .line 319
    .local v5, "idleDurationNs":J
    const-wide v3, 0x2540be400L

    cmp-long v3, v5, v3

    if-ltz v3, :cond_4

    if-eqz p1, :cond_4

    .line 320
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    invoke-interface {v4}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->isHealthy(Ljava/net/Socket;Lni/shikatu/okio/BufferedSource;)Z

    move-result v3

    return v3

    .line 323
    :cond_4
    const/4 v3, 0x1

    return v3

    .line 482
    .end local v5    # "idleDurationNs":J
    .restart local v3    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v4    # "$i$f$withLock":I
    :catchall_0
    move-exception v5

    monitor-exit v3

    throw v5

    .line 310
    .end local v2    # "http2Connection":Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .end local v3    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v4    # "$i$f$withLock":I
    :cond_5
    :goto_1
    const/4 v2, 0x0

    return v2
.end method

.method public final isMultiplexed$okhttp()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final newCodec$okhttp(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;)Lni/shikatu/okhttp3/internal/http/ExchangeCodec;
    .locals 6
    .param p1, "client"    # Lni/shikatu/okhttp3/OkHttpClient;
    .param p2, "chain"    # Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 273
    .local v0, "okHttpSocket":Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->http2Connection:Lni/shikatu/okhttp3/internal/http2/Http2Connection;

    .line 275
    .local v1, "http2Connection":Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    if-eqz v1, :cond_0

    .line 276
    new-instance v2, Lni/shikatu/okhttp3/internal/http2/Http2ExchangeCodec;

    move-object v3, p0

    check-cast v3, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    invoke-direct {v2, p1, v3, p2, v1}, Lni/shikatu/okhttp3/internal/http2/Http2ExchangeCodec;-><init>(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;Lni/shikatu/okhttp3/internal/http2/Http2Connection;)V

    check-cast v2, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    goto :goto_0

    .line 278
    :cond_0
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 279
    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v2

    invoke-interface {v2}, Lni/shikatu/okio/BufferedSource;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v2

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->getReadTimeoutMillis$okhttp()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    .line 280
    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v2

    invoke-interface {v2}, Lni/shikatu/okio/BufferedSink;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v2

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->getWriteTimeoutMillis$okhttp()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    .line 281
    new-instance v2, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    move-object v3, p0

    check-cast v3, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    invoke-direct {v2, p1, v3, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;)V

    check-cast v2, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    .line 275
    :goto_0
    return-object v2
.end method

.method public final noCoalescedConnections$okhttp()V
    .locals 4

    .line 141
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 465
    .local v1, "$i$f$withLock":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 142
    .local v2, "$i$a$-withLock-RealConnection$noCoalescedConnections$1":I
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noCoalescedConnections:Z

    .line 143
    nop

    .end local v2    # "$i$a$-withLock-RealConnection$noCoalescedConnections$1":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    monitor-exit v0

    .line 144
    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$withLock":I
    return-void

    .line 465
    .restart local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v1    # "$i$f$withLock":I
    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public noNewExchanges()V
    .locals 4

    .line 133
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 464
    .local v1, "$i$f$withLock":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 134
    .local v2, "$i$a$-withLock-RealConnection$noNewExchanges$1":I
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 135
    nop

    .end local v2    # "$i$a$-withLock-RealConnection$noNewExchanges$1":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    monitor-exit v0

    .line 136
    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$withLock":I
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-object v1, p0

    check-cast v1, Lni/shikatu/okhttp3/Connection;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->noNewExchanges(Lni/shikatu/okhttp3/Connection;)V

    .line 137
    return-void

    .line 464
    .restart local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v1    # "$i$f$withLock":I
    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public onSettings(Lni/shikatu/okhttp3/internal/http2/Http2Connection;Lni/shikatu/okhttp3/internal/http2/Settings;)V
    .locals 4
    .param p1, "connection"    # Lni/shikatu/okhttp3/internal/http2/Http2Connection;
    .param p2, "settings"    # Lni/shikatu/okhttp3/internal/http2/Settings;

    const-string v0, "connection"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v1, 0x0

    .line 483
    .local v1, "$i$f$withLock":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 338
    .local v2, "$i$a$-withLock-RealConnection$onSettings$1":I
    :try_start_0
    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/http2/Settings;->getMaxConcurrentStreams()I

    move-result v3

    iput v3, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 339
    nop

    .end local v2    # "$i$a$-withLock-RealConnection$onSettings$1":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    monitor-exit v0

    .line 340
    .end local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v1    # "$i$f$withLock":I
    return-void

    .line 483
    .restart local v0    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v1    # "$i$f$withLock":I
    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public onStream(Lni/shikatu/okhttp3/internal/http2/Http2Stream;)V
    .locals 2
    .param p1, "stream"    # Lni/shikatu/okhttp3/internal/http2/Http2Stream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "stream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Http2Stream;->close(Lni/shikatu/okhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 330
    return-void
.end method

.method public protocol()Lni/shikatu/okhttp3/Protocol;
    .locals 1

    .line 417
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->protocol:Lni/shikatu/okhttp3/Protocol;

    return-object v0
.end method

.method public route()Lni/shikatu/okhttp3/Route;
    .locals 1

    .line 290
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    return-object v0
.end method

.method public final setIdleAtNs(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 122
    iput-wide p1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->idleAtNs:J

    return-void
.end method

.method public final setNoNewExchanges(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 94
    iput-boolean p1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    return-void
.end method

.method public final setRouteFailureCount$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 106
    iput p1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    return-void
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    .line 297
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    return-object v0
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->idleAtNs:J

    .line 155
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->protocol:Lni/shikatu/okhttp3/Protocol;

    sget-object v1, Lni/shikatu/okhttp3/Protocol;->HTTP_2:Lni/shikatu/okhttp3/Protocol;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->protocol:Lni/shikatu/okhttp3/Protocol;

    sget-object v1, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    if-ne v0, v1, :cond_1

    .line 156
    :cond_0
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->startHttp2()V

    .line 158
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 421
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 422
    nop

    .line 420
    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 422
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 423
    nop

    .line 420
    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 423
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->handshake:Lni/shikatu/okhttp3/Handshake;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Handshake;->cipherSuite()Lni/shikatu/okhttp3/CipherSuite;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    .line 420
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 424
    nop

    .line 420
    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 424
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->protocol:Lni/shikatu/okhttp3/Protocol;

    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 424
    return-object v0
.end method

.method public trackFailure(Lni/shikatu/okhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .locals 8
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p2, "e"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    const/4 v0, 0x0

    .line 372
    .local v0, "noNewExchangesEvent":Z
    move-object v1, p0

    check-cast v1, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v1, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v2, 0x0

    .line 484
    .local v2, "$i$f$withLock":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 373
    .local v3, "$i$a$-withLock-RealConnection$trackFailure$1":I
    :try_start_0
    instance-of v4, p2, Lni/shikatu/okhttp3/internal/http2/StreamResetException;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    .line 374
    nop

    .line 375
    move-object v4, p2

    check-cast v4, Lni/shikatu/okhttp3/internal/http2/StreamResetException;

    iget-object v4, v4, Lni/shikatu/okhttp3/internal/http2/StreamResetException;->errorCode:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v7, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    if-ne v4, v7, :cond_1

    .line 377
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->refusedStreamCount:I

    add-int/2addr v4, v6

    iput v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->refusedStreamCount:I

    .line 378
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->refusedStreamCount:I

    if-le v4, v6, :cond_8

    .line 379
    iget-boolean v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    if-nez v4, :cond_0

    move v5, v6

    :cond_0
    move v0, v5

    .line 380
    iput-boolean v6, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 381
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    add-int/2addr v4, v6

    iput v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    goto :goto_0

    .line 385
    :cond_1
    move-object v4, p2

    check-cast v4, Lni/shikatu/okhttp3/internal/http2/StreamResetException;

    iget-object v4, v4, Lni/shikatu/okhttp3/internal/http2/StreamResetException;->errorCode:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    sget-object v7, Lni/shikatu/okhttp3/internal/http2/ErrorCode;->CANCEL:Lni/shikatu/okhttp3/internal/http2/ErrorCode;

    if-ne v4, v7, :cond_2

    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_8

    .line 391
    :cond_2
    iget-boolean v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    if-nez v4, :cond_3

    move v5, v6

    :cond_3
    move v0, v5

    .line 392
    iput-boolean v6, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 393
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    add-int/2addr v4, v6

    iput v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    goto :goto_0

    .line 396
    :cond_4
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->isMultiplexed$okhttp()Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, p2, Lni/shikatu/okhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v4, :cond_8

    .line 397
    :cond_5
    iget-boolean v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    if-nez v4, :cond_6

    move v5, v6

    :cond_6
    move v0, v5

    .line 398
    iput-boolean v6, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges:Z

    .line 401
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->successCount:I

    if-nez v4, :cond_8

    .line 402
    if-eqz p2, :cond_7

    .line 403
    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v5

    invoke-virtual {p0, v4, v5, p2}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectFailed$okhttp(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/Route;Ljava/io/IOException;)V

    .line 405
    :cond_7
    iget v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    add-int/2addr v4, v6

    iput v4, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->routeFailureCount:I

    .line 409
    :cond_8
    :goto_0
    nop

    .line 410
    nop

    .end local v3    # "$i$a$-withLock-RealConnection$trackFailure$1":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    monitor-exit v1

    .line 412
    .end local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v2    # "$i$f$withLock":I
    if-eqz v0, :cond_9

    .line 413
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->connectionListener:Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-object v2, p0

    check-cast v2, Lni/shikatu/okhttp3/Connection;

    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->noNewExchanges(Lni/shikatu/okhttp3/Connection;)V

    .line 415
    :cond_9
    return-void

    .line 484
    .restart local v1    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v2    # "$i$f$withLock":I
    :catchall_0
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method public final useAsSocket$okhttp()V
    .locals 2

    .line 286
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection;->javaNetSocket:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 287
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noNewExchanges()V

    .line 288
    return-void
.end method
