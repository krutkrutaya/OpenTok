.class public final Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
.super Ljava/lang/Object;
.source "ConnectPlan.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;
.implements Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/connection/ConnectPlan$Companion;,
        Lni/shikatu/okhttp3/internal/connection/ConnectPlan$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectPlan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectPlan.kt\nokhttp3/internal/connection/ConnectPlan\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Lockable.kt\nokhttp3/internal/concurrent/LockableKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,564:1\n1#2:565\n63#3:566\n1563#4:567\n1634#4,3:568\n*S KotlinDebug\n*F\n+ 1 ConnectPlan.kt\nokhttp3/internal/connection/ConnectPlan\n*L\n508#1:566\n393#1:567\n393#1:568,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001RB\u0093\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0008\u0012\u0006\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ2\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000eH\u0002J\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u0008\u0010;\u001a\u00020<H\u0002J\r\u0010=\u001a\u000209H\u0000\u00a2\u0006\u0002\u0008>J\u0018\u0010?\u001a\u00020<2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0002J\n\u0010D\u001a\u0004\u0018\u00010\u0019H\u0002J#\u0010E\u001a\u00020\u00002\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020C0\u00162\u0006\u0010@\u001a\u00020AH\u0000\u00a2\u0006\u0002\u0008GJ%\u0010H\u001a\u0004\u0018\u00010\u00002\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020C0\u00162\u0006\u0010@\u001a\u00020AH\u0000\u00a2\u0006\u0002\u0008IJ\u0008\u0010J\u001a\u000205H\u0016J\u001a\u0010K\u001a\u00020<2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010N\u001a\u00020<H\u0016J\u0008\u0010O\u001a\u00020<H\u0016J\u0008\u0010P\u001a\u00020\u0001H\u0016J\u0006\u0010Q\u001a\u00020<R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0014\u0010\u001b\u001a\u00020\u000eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010)\u001a\u0004\u0018\u00010(X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00106\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010%\u00a8\u0006S"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/ConnectPlan;",
        "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;",
        "taskRunner",
        "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
        "connectionPool",
        "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;",
        "readTimeoutMillis",
        "",
        "writeTimeoutMillis",
        "socketConnectTimeoutMillis",
        "socketReadTimeoutMillis",
        "pingIntervalMillis",
        "retryOnConnectionFailure",
        "",
        "call",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "routePlanner",
        "Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;",
        "route",
        "Lni/shikatu/okhttp3/Route;",
        "routes",
        "",
        "attempt",
        "tunnelRequest",
        "Lni/shikatu/okhttp3/Request;",
        "connectionSpecIndex",
        "isTlsFallback",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V",
        "getRoute",
        "()Lokhttp3/Route;",
        "getRoutes$okhttp",
        "()Ljava/util/List;",
        "getConnectionSpecIndex$okhttp",
        "()I",
        "isTlsFallback$okhttp",
        "()Z",
        "canceled",
        "rawSocket",
        "Ljava/net/Socket;",
        "javaNetSocket",
        "getJavaNetSocket$okhttp",
        "()Ljava/net/Socket;",
        "setJavaNetSocket$okhttp",
        "(Ljava/net/Socket;)V",
        "handshake",
        "Lni/shikatu/okhttp3/Handshake;",
        "protocol",
        "Lni/shikatu/okhttp3/Protocol;",
        "socket",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "connection",
        "Lni/shikatu/okhttp3/internal/connection/RealConnection;",
        "isReady",
        "copy",
        "connectTcp",
        "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;",
        "connectTlsEtc",
        "connectSocket",
        "",
        "connectTunnel",
        "connectTunnel$okhttp",
        "connectTls",
        "sslSocket",
        "Ljavax/net/ssl/SSLSocket;",
        "connectionSpec",
        "Lni/shikatu/okhttp3/ConnectionSpec;",
        "createTunnel",
        "planWithCurrentOrInitialConnectionSpec",
        "connectionSpecs",
        "planWithCurrentOrInitialConnectionSpec$okhttp",
        "nextConnectionSpec",
        "nextConnectionSpec$okhttp",
        "handleSuccess",
        "trackFailure",
        "e",
        "Ljava/io/IOException;",
        "noNewExchanges",
        "cancel",
        "retry",
        "closeQuietly",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/connection/ConnectPlan$Companion;

.field private static final MAX_TUNNEL_ATTEMPTS:I = 0x15

.field private static final NPE_THROW_WITH_NULL:Ljava/lang/String; = "throw with null exception"


# instance fields
.field private final attempt:I

.field private final call:Lni/shikatu/okhttp3/internal/connection/RealCall;

.field private volatile canceled:Z

.field private connection:Lni/shikatu/okhttp3/internal/connection/RealConnection;

.field private final connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

.field private final connectionSpecIndex:I

.field private handshake:Lni/shikatu/okhttp3/Handshake;

.field private final isTlsFallback:Z

.field private javaNetSocket:Ljava/net/Socket;

.field private final pingIntervalMillis:I

.field private protocol:Lni/shikatu/okhttp3/Protocol;

.field private rawSocket:Ljava/net/Socket;

.field private final readTimeoutMillis:I

.field private final retryOnConnectionFailure:Z

.field private final route:Lni/shikatu/okhttp3/Route;

.field private final routePlanner:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

.field private final routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;"
        }
    .end annotation
.end field

.field private socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

.field private final socketConnectTimeoutMillis:I

.field private final socketReadTimeoutMillis:I

.field private final taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

.field private final tunnelRequest:Lni/shikatu/okhttp3/Request;

.field private final writeTimeoutMillis:I


# direct methods
.method public static synthetic $r8$lambda$DkaMqJSEQFoNr9ZC7cj0-sNSS2Y(Lni/shikatu/okhttp3/Handshake;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectTls$lambda$1(Lni/shikatu/okhttp3/Handshake;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MD5a50DY3yEUdo6CIfwa-l9c3vY(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectTls$lambda$0(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->Companion:Lni/shikatu/okhttp3/internal/connection/ConnectPlan$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;IIIIIZLni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;Lni/shikatu/okhttp3/Route;Ljava/util/List;ILni/shikatu/okhttp3/Request;IZ)V
    .locals 16
    .param p1, "taskRunner"    # Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .param p2, "connectionPool"    # Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;
    .param p3, "readTimeoutMillis"    # I
    .param p4, "writeTimeoutMillis"    # I
    .param p5, "socketConnectTimeoutMillis"    # I
    .param p6, "socketReadTimeoutMillis"    # I
    .param p7, "pingIntervalMillis"    # I
    .param p8, "retryOnConnectionFailure"    # Z
    .param p9, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p10, "routePlanner"    # Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;
    .param p11, "route"    # Lni/shikatu/okhttp3/Route;
    .param p12, "routes"    # Ljava/util/List;
    .param p13, "attempt"    # I
    .param p14, "tunnelRequest"    # Lni/shikatu/okhttp3/Request;
    .param p15, "connectionSpecIndex"    # I
    .param p16, "isTlsFallback"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
            "Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;",
            "IIIIIZ",
            "Lni/shikatu/okhttp3/internal/connection/RealCall;",
            "Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;",
            "Lni/shikatu/okhttp3/Route;",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;I",
            "Lni/shikatu/okhttp3/Request;",
            "IZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    const-string v6, "taskRunner"

    invoke-static {v1, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "connectionPool"

    invoke-static {v2, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "call"

    invoke-static {v3, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "routePlanner"

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "route"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object v1, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 59
    iput-object v2, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    .line 60
    move/from16 v6, p3

    iput v6, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->readTimeoutMillis:I

    .line 61
    move/from16 v7, p4

    iput v7, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->writeTimeoutMillis:I

    .line 62
    move/from16 v8, p5

    iput v8, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketConnectTimeoutMillis:I

    .line 63
    move/from16 v9, p6

    iput v9, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketReadTimeoutMillis:I

    .line 64
    move/from16 v10, p7

    iput v10, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->pingIntervalMillis:I

    .line 65
    move/from16 v11, p8

    iput-boolean v11, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->retryOnConnectionFailure:Z

    .line 66
    iput-object v3, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 67
    iput-object v4, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routePlanner:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    .line 69
    iput-object v5, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->route:Lni/shikatu/okhttp3/Route;

    .line 70
    move-object/from16 v12, p12

    iput-object v12, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/List;

    .line 71
    move/from16 v13, p13

    iput v13, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->attempt:I

    .line 72
    move-object/from16 v14, p14

    iput-object v14, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->tunnelRequest:Lni/shikatu/okhttp3/Request;

    .line 73
    move/from16 v15, p15

    iput v15, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    .line 74
    move/from16 v1, p16

    iput-boolean v1, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    .line 57
    return-void
.end method

.method private final connectSocket()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 263
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/net/Proxy$Type;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 265
    new-instance v0, Ljava/net/Socket;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 264
    :pswitch_0
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    :goto_1
    nop

    .line 262
    nop

    .line 267
    .local v0, "rawSocket":Ljava/net/Socket;
    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    .line 270
    iget-boolean v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->canceled:Z

    if-nez v1, :cond_2

    .line 274
    iget v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketReadTimeoutMillis:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 275
    nop

    .line 276
    :try_start_0
    sget-object v1, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketConnectTimeoutMillis:I

    invoke-virtual {v1, v0, v2, v3}, Lni/shikatu/okhttp3/internal/platform/Platform;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 287
    nop

    .line 288
    :try_start_1
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Ljava/net/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v1

    iput-object v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 289
    :catch_0
    move-exception v1

    .line 290
    .local v1, "npe":Ljava/lang/NullPointerException;
    invoke-virtual {v1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "throw with null exception"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 294
    .end local v1    # "npe":Ljava/lang/NullPointerException;
    :goto_2
    return-void

    .line 291
    .restart local v1    # "npe":Ljava/lang/NullPointerException;
    :cond_1
    new-instance v2, Ljava/io/IOException;

    move-object v3, v1

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 277
    .end local v1    # "npe":Ljava/lang/NullPointerException;
    :catch_1
    move-exception v1

    .line 278
    .local v1, "e":Ljava/net/ConnectException;
    new-instance v2, Ljava/net/ConnectException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to connect to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    .local v3, "$this$connectSocket_u24lambda_u240":Ljava/net/ConnectException;
    const/4 v4, 0x0

    .line 279
    .local v4, "$i$a$-apply-ConnectPlan$connectSocket$1":I
    move-object v5, v1

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 280
    nop

    .line 278
    .end local v3    # "$this$connectSocket_u24lambda_u240":Ljava/net/ConnectException;
    .end local v4    # "$i$a$-apply-ConnectPlan$connectSocket$1":I
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 271
    .end local v1    # "e":Ljava/net/ConnectException;
    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final connectTls(Ljavax/net/ssl/SSLSocket;Lni/shikatu/okhttp3/ConnectionSpec;)V
    .locals 11
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .param p2, "connectionSpec"    # Lni/shikatu/okhttp3/ConnectionSpec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 343
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    .line 344
    .local v0, "address":Lni/shikatu/okhttp3/Address;
    const/4 v1, 0x0

    .line 345
    .local v1, "success":Z
    nop

    .line 346
    :try_start_0
    invoke-virtual {p2}, Lni/shikatu/okhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 347
    sget-object v2, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v2

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->protocols()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lni/shikatu/okhttp3/internal/platform/Platform;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 351
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 353
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    .line 354
    .local v2, "sslSocketSession":Ljavax/net/ssl/SSLSession;
    sget-object v3, Lni/shikatu/okhttp3/Handshake;->Companion:Lni/shikatu/okhttp3/Handshake$Companion;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lni/shikatu/okhttp3/Handshake$Companion;->get(Ljavax/net/ssl/SSLSession;)Lni/shikatu/okhttp3/Handshake;

    move-result-object v3

    .line 357
    .local v3, "unverifiedHandshake":Lni/shikatu/okhttp3/Handshake;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 358
    invoke-virtual {v3}, Lni/shikatu/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object v4

    .line 359
    .local v4, "peerCertificates":Ljava/util/List;
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 360
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v6, v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 361
    .local v6, "cert":Ljava/security/cert/X509Certificate;
    new-instance v7, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 362
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\n            |Hostname "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 363
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v9

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 363
    const-string v9, " not verified:\n            |    certificate: "

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 364
    sget-object v9, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    move-object v10, v6

    check-cast v10, Ljava/security/cert/Certificate;

    invoke-virtual {v9, v10}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v9

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 364
    const-string v9, "\n            |    DN: "

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 365
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v9

    invoke-interface {v9}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v9

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 365
    const-string v9, "\n            |    subjectAltNames: "

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 366
    sget-object v9, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;

    invoke-virtual {v9, v6}, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->allSubjectAltNames(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object v9

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 366
    const-string v9, "\n            "

    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 367
    const/4 v9, 0x1

    invoke-static {v8, v5, v9, v5}, Lni/shikatu/kotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 361
    invoke-direct {v7, v5}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .end local v0    # "address":Lni/shikatu/okhttp3/Address;
    .end local v1    # "success":Z
    .end local p1    # "sslSocket":Ljavax/net/ssl/SSLSocket;
    .end local p2    # "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    throw v7

    .line 370
    .end local v6    # "cert":Ljava/security/cert/X509Certificate;
    .restart local v0    # "address":Lni/shikatu/okhttp3/Address;
    .restart local v1    # "success":Z
    .restart local p1    # "sslSocket":Ljavax/net/ssl/SSLSocket;
    .restart local p2    # "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    :cond_1
    new-instance v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 371
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Hostname "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " not verified (no certificates)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 370
    invoke-direct {v5, v6}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .end local v0    # "address":Lni/shikatu/okhttp3/Address;
    .end local v1    # "success":Z
    .end local p1    # "sslSocket":Ljavax/net/ssl/SSLSocket;
    .end local p2    # "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    throw v5

    .line 376
    .end local v4    # "peerCertificates":Ljava/util/List;
    .restart local v0    # "address":Lni/shikatu/okhttp3/Address;
    .restart local v1    # "success":Z
    .restart local p1    # "sslSocket":Ljavax/net/ssl/SSLSocket;
    .restart local p2    # "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    :cond_2
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->certificatePinner()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .local v4, "certificatePinner":Lni/shikatu/okhttp3/CertificatePinner;
    new-instance v6, Lni/shikatu/okhttp3/Handshake;

    .line 380
    invoke-virtual {v3}, Lni/shikatu/okhttp3/Handshake;->tlsVersion()Lni/shikatu/okhttp3/TlsVersion;

    move-result-object v7

    .line 381
    invoke-virtual {v3}, Lni/shikatu/okhttp3/Handshake;->cipherSuite()Lni/shikatu/okhttp3/CipherSuite;

    move-result-object v8

    .line 382
    invoke-virtual {v3}, Lni/shikatu/okhttp3/Handshake;->localCertificates()Ljava/util/List;

    move-result-object v9

    .line 378
    new-instance v10, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;

    invoke-direct {v10, v4, v3, v0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)V

    .line 379
    invoke-direct {v6, v7, v8, v9, v10}, Lni/shikatu/okhttp3/Handshake;-><init>(Lni/shikatu/okhttp3/TlsVersion;Lni/shikatu/okhttp3/CipherSuite;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 378
    nop

    .line 389
    .local v6, "handshake":Lni/shikatu/okhttp3/Handshake;
    iput-object v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->handshake:Lni/shikatu/okhttp3/Handshake;

    .line 392
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda1;

    invoke-direct {v8, v6}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/okhttp3/Handshake;)V

    invoke-virtual {v4, v7, v8}, Lni/shikatu/okhttp3/CertificatePinner;->check$okhttp(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 398
    invoke-virtual {p2}, Lni/shikatu/okhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 399
    sget-object v5, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v5}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v5

    invoke-virtual {v5, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 401
    :cond_3
    nop

    .line 398
    :goto_0
    nop

    .line 397
    nop

    .line 403
    .local v5, "maybeProtocol":Ljava/lang/String;
    move-object v7, p1

    check-cast v7, Ljava/net/Socket;

    iput-object v7, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    .line 404
    move-object v7, p1

    check-cast v7, Ljava/net/Socket;

    invoke-static {v7}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Ljava/net/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v7

    iput-object v7, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 405
    if-eqz v5, :cond_4

    sget-object v7, Lni/shikatu/okhttp3/Protocol;->Companion:Lni/shikatu/okhttp3/Protocol$Companion;

    invoke-virtual {v7, v5}, Lni/shikatu/okhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/Protocol;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v7, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    :goto_1
    iput-object v7, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->protocol:Lni/shikatu/okhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    const/4 v1, 0x1

    .line 408
    .end local v2    # "sslSocketSession":Ljavax/net/ssl/SSLSession;
    .end local v3    # "unverifiedHandshake":Lni/shikatu/okhttp3/Handshake;
    .end local v4    # "certificatePinner":Lni/shikatu/okhttp3/CertificatePinner;
    .end local v5    # "maybeProtocol":Ljava/lang/String;
    .end local v6    # "handshake":Lni/shikatu/okhttp3/Handshake;
    sget-object v2, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v2

    invoke-virtual {v2, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 409
    nop

    .line 412
    nop

    .line 413
    return-void

    .line 408
    :catchall_0
    move-exception v2

    sget-object v3, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v3

    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 409
    nop

    .line 410
    move-object v3, p1

    check-cast v3, Ljava/net/Socket;

    invoke-static {v3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    throw v2
.end method

.method private static final connectTls$lambda$0(Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Address;)Ljava/util/List;
    .locals 3
    .param p0, "$certificatePinner"    # Lni/shikatu/okhttp3/CertificatePinner;
    .param p1, "$unverifiedHandshake"    # Lni/shikatu/okhttp3/Handshake;
    .param p2, "$address"    # Lni/shikatu/okhttp3/Address;

    .line 384
    invoke-virtual {p0}, Lni/shikatu/okhttp3/CertificatePinner;->getCertificateChainCleaner$okhttp()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 385
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object v1

    .line 386
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    .line 384
    invoke-virtual {v0, v1, v2}, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 387
    return-object v0
.end method

.method private static final connectTls$lambda$1(Lni/shikatu/okhttp3/Handshake;)Ljava/util/List;
    .locals 10
    .param p0, "$handshake"    # Lni/shikatu/okhttp3/Handshake;

    .line 393
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 567
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 568
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 569
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/security/cert/Certificate;

    .local v7, "it":Ljava/security/cert/Certificate;
    const/4 v8, 0x0

    .line 393
    .local v8, "$i$a$-map-ConnectPlan$connectTls$1$1":I
    const-string v9, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v7, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 569
    .end local v7    # "it":Ljava/security/cert/Certificate;
    .end local v8    # "$i$a$-map-ConnectPlan$connectTls$1$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 570
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 567
    nop

    .line 393
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    return-object v2
.end method

.method private final copy(ILni/shikatu/okhttp3/Request;IZ)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .locals 18
    .param p1, "attempt"    # I
    .param p2, "tunnelRequest"    # Lni/shikatu/okhttp3/Request;
    .param p3, "connectionSpecIndex"    # I
    .param p4, "isTlsFallback"    # Z

    .line 105
    move-object/from16 v0, p0

    new-instance v1, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    .line 106
    iget-object v2, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 107
    iget-object v3, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    .line 108
    iget v4, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->readTimeoutMillis:I

    .line 109
    iget v5, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->writeTimeoutMillis:I

    .line 110
    iget v6, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketConnectTimeoutMillis:I

    .line 111
    iget v7, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketReadTimeoutMillis:I

    .line 112
    iget v8, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->pingIntervalMillis:I

    .line 113
    iget-boolean v9, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->retryOnConnectionFailure:Z

    .line 114
    iget-object v10, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 115
    iget-object v11, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routePlanner:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    .line 116
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v12

    .line 117
    iget-object v13, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/List;

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

    .line 121
    nop

    .line 105
    move/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v16, p3

    move/from16 v17, p4

    invoke-direct/range {v1 .. v17}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;-><init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;IIIIIZLni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;Lni/shikatu/okhttp3/Route;Ljava/util/List;ILni/shikatu/okhttp3/Request;IZ)V

    .line 122
    return-object v1
.end method

.method static synthetic copy$default(Lni/shikatu/okhttp3/internal/connection/ConnectPlan;ILni/shikatu/okhttp3/Request;IZILjava/lang/Object;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .locals 0

    .line 99
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 100
    iget p1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->attempt:I

    .line 99
    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 101
    iget-object p2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->tunnelRequest:Lni/shikatu/okhttp3/Request;

    .line 99
    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 102
    iget p3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    .line 99
    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 103
    iget-boolean p4, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    .line 99
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->copy(ILni/shikatu/okhttp3/Request;IZ)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object p0

    return-object p0
.end method

.method private final createTunnel()Lni/shikatu/okhttp3/Request;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 421
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->tunnelRequest:Lni/shikatu/okhttp3/Request;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 423
    .local v0, "nextRequest":Lni/shikatu/okhttp3/Request;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    .line 424
    .local v1, "url":Lni/shikatu/okhttp3/HttpUrl;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CONNECT "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toHostHeader(Lni/shikatu/okhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " HTTP/1.1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 425
    .local v2, "requestLine":Ljava/lang/String;
    :cond_0
    nop

    .line 427
    new-instance v4, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 429
    nop

    .line 430
    move-object v5, p0

    check-cast v5, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    .line 431
    iget-object v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    const-string v7, "socket"

    const/4 v8, 0x0

    if-nez v6, :cond_1

    invoke-static {v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    .line 427
    :cond_1
    invoke-direct {v4, v8, v5, v6}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;)V

    .line 426
    nop

    .line 433
    .local v4, "tunnelCodec":Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    if-nez v5, :cond_2

    invoke-static {v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_2
    invoke-interface {v5}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v5

    invoke-interface {v5}, Lni/shikatu/okio/BufferedSource;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v5

    iget v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->readTimeoutMillis:I

    int-to-long v9, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v9, v10, v6}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    .line 434
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    if-nez v5, :cond_3

    invoke-static {v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_3
    invoke-interface {v5}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v5

    invoke-interface {v5}, Lni/shikatu/okio/BufferedSink;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v5

    iget v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->writeTimeoutMillis:I

    int-to-long v6, v6

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v9}, Lni/shikatu/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okio/Timeout;

    .line 435
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->writeRequest(Lni/shikatu/okhttp3/Headers;Ljava/lang/String;)V

    .line 436
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->finishRequest()V

    .line 438
    nop

    .line 439
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->readResponseHeaders(Z)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v5

    invoke-static {v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 440
    invoke-virtual {v5, v0}, Lni/shikatu/okhttp3/Response$Builder;->request(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v5

    .line 441
    invoke-virtual {v5}, Lni/shikatu/okhttp3/Response$Builder;->build()Lni/shikatu/okhttp3/Response;

    move-result-object v5

    .line 437
    nop

    .line 442
    .local v5, "response":Lni/shikatu/okhttp3/Response;
    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->skipConnectBody(Lni/shikatu/okhttp3/Response;)V

    .line 444
    invoke-virtual {v5}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    .line 456
    new-instance v3, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unexpected response code for CONNECT: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 448
    :sswitch_0
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->proxyAuthenticator()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v6

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Lni/shikatu/okhttp3/Authenticator;->authenticate(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Request;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v0, v6

    .line 451
    const-string v6, "Connection"

    const/4 v7, 0x2

    invoke-static {v5, v6, v8, v7, v8}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "close"

    invoke-static {v7, v6, v3}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 452
    return-object v0

    .line 449
    :cond_4
    new-instance v3, Ljava/io/IOException;

    const-string v6, "Failed to authenticate with proxy"

    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 445
    :sswitch_1
    return-object v8

    :sswitch_data_0
    .sparse-switch
        0xc8 -> :sswitch_1
        0x197 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 530
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->canceled:Z

    .line 532
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 533
    :cond_0
    return-void
.end method

.method public final closeQuietly()V
    .locals 1

    .line 556
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 557
    :cond_0
    return-void
.end method

.method public connectTcp()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 14

    .line 125
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 127
    const/4 v1, 0x0

    .line 130
    .local v1, "success":Z
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    nop

    .line 132
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/EventListener;->connectStart(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 133
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v3, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v2, v3}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectStart(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Call;)V

    .line 135
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectSocket()V

    .line 136
    const/4 v1, 0x1

    .line 137
    new-instance v2, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-object v3, p0

    check-cast v3, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 152
    nop

    .line 137
    return-object v2

    .line 151
    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 138
    :catch_0
    move-exception v0

    move-object v7, v0

    .line 140
    .local v7, "e":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->proxy()Ljava/net/Proxy;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v2, :cond_1

    .line 141
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v2

    .line 143
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    .line 144
    nop

    .line 141
    invoke-virtual {v0, v2, v3, v7}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 147
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v2

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-object v3, v0

    check-cast v3, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lni/shikatu/okhttp3/EventListener;->connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V

    .line 148
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v3, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v2, v3, v7}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectFailed(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 149
    new-instance v8, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-object v9, p0

    check-cast v9, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    move-object v11, v7

    check-cast v11, Ljava/lang/Throwable;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .end local v7    # "e":Ljava/io/IOException;
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 152
    if-nez v1, :cond_3

    .line 153
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .restart local v7    # "e":Ljava/io/IOException;
    :cond_2
    nop

    .line 149
    :cond_3
    return-object v8

    .line 151
    .end local v7    # "e":Ljava/io/IOException;
    :goto_1
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 152
    if-nez v1, :cond_4

    .line 153
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_4
    throw v0

    .line 565
    .end local v1    # "success":Z
    :cond_5
    const/4 v0, 0x0

    .line 125
    .local v0, "$i$a$-check-ConnectPlan$connectTcp$1":I
    nop

    .end local v0    # "$i$a$-check-ConnectPlan$connectTcp$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TCP already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public connectTlsEtc()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 15

    .line 159
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-eqz v0, :cond_10

    move-object v5, v0

    .line 160
    .local v5, "rawSocket":Ljava/net/Socket;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isReady()Z

    move-result v0

    if-nez v0, :cond_f

    .line 162
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->connectionSpecs()Ljava/util/List;

    move-result-object v12

    .line 163
    .local v12, "connectionSpecs":Ljava/util/List;
    const/4 v1, 0x0

    .line 164
    .local v1, "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    const/4 v13, 0x0

    .line 167
    .local v13, "success":Z
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    nop

    .line 169
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->tunnelRequest:Lni/shikatu/okhttp3/Request;

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectTunnel$okhttp()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-result-object v0

    .line 173
    .local v0, "tunnelResult":Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;->getNextPlan()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    .line 174
    :cond_0
    nop

    .line 251
    .end local v0    # "tunnelResult":Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 252
    nop

    .line 253
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 254
    :cond_1
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    move-object v2, v0

    .line 174
    .local v2, "tunnelResult":Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    return-object v0

    .line 178
    .end local v2    # "tunnelResult":Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const-string v3, "socket"

    if-eqz v0, :cond_6

    .line 183
    :try_start_2
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    if-nez v0, :cond_3

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    if-nez v0, :cond_4

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 187
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v4, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v4}, Lni/shikatu/okhttp3/EventListener;->secureConnectStart(Lni/shikatu/okhttp3/Call;)V

    .line 191
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 192
    nop

    .line 193
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v6

    .line 196
    nop

    .line 191
    const/4 v7, 0x1

    invoke-virtual {v0, v5, v4, v6, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 190
    nop

    .line 199
    .local v0, "sslSocket":Ljavax/net/ssl/SSLSocket;
    invoke-virtual {p0, v12, v0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->planWithCurrentOrInitialConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v4

    .line 200
    .local v4, "tlsEquipPlan":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    iget v6, v4, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/okhttp3/ConnectionSpec;

    .line 203
    .local v6, "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    invoke-virtual {v4, v12, v0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->nextConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v7

    move-object v1, v7

    .line 205
    iget-boolean v7, v4, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    invoke-virtual {v6, v0, v7}, Lni/shikatu/okhttp3/ConnectionSpec;->apply$okhttp(Ljavax/net/ssl/SSLSocket;Z)V

    .line 206
    invoke-direct {p0, v0, v6}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectTls(Ljavax/net/ssl/SSLSocket;Lni/shikatu/okhttp3/ConnectionSpec;)V

    .line 207
    iget-object v7, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v7}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v7

    iget-object v8, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v8, Lni/shikatu/okhttp3/Call;

    iget-object v9, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->handshake:Lni/shikatu/okhttp3/Handshake;

    invoke-virtual {v7, v8, v9}, Lni/shikatu/okhttp3/EventListener;->secureConnectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Handshake;)V

    move-object v14, v1

    .end local v0    # "sslSocket":Ljavax/net/ssl/SSLSocket;
    .end local v4    # "tlsEquipPlan":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .end local v6    # "connectionSpec":Lni/shikatu/okhttp3/ConnectionSpec;
    goto :goto_1

    .line 184
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .end local v5    # "rawSocket":Ljava/net/Socket;
    .end local v12    # "connectionSpecs":Ljava/util/List;
    .end local v13    # "success":Z
    throw v0

    .line 209
    .restart local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .restart local v5    # "rawSocket":Ljava/net/Socket;
    .restart local v12    # "connectionSpecs":Ljava/util/List;
    .restart local v13    # "success":Z
    :cond_6
    iput-object v5, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    .line 210
    nop

    .line 211
    nop

    .line 212
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->protocols()Ljava/util/List;

    move-result-object v0

    sget-object v4, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    goto :goto_0

    .line 213
    :cond_7
    sget-object v0, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    .line 210
    :goto_0
    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->protocol:Lni/shikatu/okhttp3/Protocol;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v1

    .line 218
    .end local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .local v14, "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    :goto_1
    :try_start_3
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/RealConnection;

    .line 219
    move-object v0, v2

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 220
    move-object v4, v3

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    .line 221
    move-object v6, v4

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v4

    .line 222
    nop

    .line 223
    move-object v7, v6

    iget-object v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    invoke-static {v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    move-object v8, v7

    iget-object v7, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->handshake:Lni/shikatu/okhttp3/Handshake;

    .line 225
    move-object v9, v8

    iget-object v8, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->protocol:Lni/shikatu/okhttp3/Protocol;

    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    iget-object v10, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    if-nez v10, :cond_8

    invoke-static {v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v0

    goto :goto_2

    :cond_8
    move-object v9, v10

    .line 227
    :goto_2
    iget v10, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->pingIntervalMillis:I

    .line 228
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v11

    .line 218
    invoke-direct/range {v1 .. v11}, Lni/shikatu/okhttp3/internal/connection/RealConnection;-><init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;Lni/shikatu/okhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lni/shikatu/okhttp3/Handshake;Lni/shikatu/okhttp3/Protocol;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;ILni/shikatu/okhttp3/internal/connection/ConnectionListener;)V

    .line 217
    nop

    .line 230
    .local v1, "connection":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    iput-object v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connection:Lni/shikatu/okhttp3/internal/connection/RealConnection;

    .line 231
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->start()V

    .line 234
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v4

    iget-object v6, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->protocol:Lni/shikatu/okhttp3/Protocol;

    invoke-virtual {v0, v2, v3, v4, v6}, Lni/shikatu/okhttp3/EventListener;->connectEnd(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;)V

    .line 235
    const/4 v13, 0x1

    .line 236
    new-instance v6, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-object v7, p0

    check-cast v7, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    .end local v1    # "connection":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 252
    nop

    .line 236
    .restart local v1    # "connection":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    return-object v6

    .line 251
    .end local v1    # "connection":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    :catchall_0
    move-exception v0

    move-object v1, v14

    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    move-object v1, v14

    goto :goto_3

    .line 251
    .end local v14    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .local v1, "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    :catchall_1
    move-exception v0

    goto :goto_4

    .line 237
    :catch_1
    move-exception v0

    :goto_3
    move-object v11, v0

    .line 238
    .local v11, "e":Ljava/io/IOException;
    :try_start_4
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v6

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-object v7, v0

    check-cast v7, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v8

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lni/shikatu/okhttp3/EventListener;->connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V

    .line 239
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v3, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v2, v3, v11}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectFailed(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 241
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->retryOnConnectionFailure:Z

    if-eqz v0, :cond_9

    invoke-static {v11}, Lni/shikatu/okhttp3/internal/connection/RetryTlsHandshakeKt;->retryTlsHandshake(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 242
    :cond_9
    const/4 v0, 0x0

    .end local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .local v0, "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    move-object v1, v0

    .line 245
    .end local v0    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .restart local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    :cond_a
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 246
    move-object v2, p0

    check-cast v2, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    .line 247
    move-object v3, v1

    check-cast v3, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    .line 248
    move-object v4, v11

    check-cast v4, Ljava/lang/Throwable;

    .line 245
    invoke-direct {v0, v2, v3, v4}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 251
    .end local v11    # "e":Ljava/io/IOException;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 252
    if-nez v13, :cond_c

    .line 253
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 254
    :cond_b
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .restart local v11    # "e":Ljava/io/IOException;
    nop

    .line 245
    :cond_c
    return-object v0

    .line 251
    .end local v11    # "e":Ljava/io/IOException;
    :goto_4
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getPlansToCancel$okhttp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 252
    if-nez v13, :cond_e

    .line 253
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 254
    :cond_d
    invoke-static {v5}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    :cond_e
    throw v0

    .line 565
    .end local v1    # "retryTlsConnection":Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .end local v12    # "connectionSpecs":Ljava/util/List;
    .end local v13    # "success":Z
    :cond_f
    const/4 v0, 0x0

    .line 160
    .local v0, "$i$a$-check-ConnectPlan$connectTlsEtc$1":I
    nop

    .end local v0    # "$i$a$-check-ConnectPlan$connectTlsEtc$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 565
    .end local v5    # "rawSocket":Ljava/net/Socket;
    :cond_10
    const/4 v0, 0x0

    .line 159
    .local v0, "$i$a$-requireNotNull-ConnectPlan$connectTlsEtc$rawSocket$1":I
    nop

    .end local v0    # "$i$a$-requireNotNull-ConnectPlan$connectTlsEtc$rawSocket$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "TCP not connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final connectTunnel$okhttp()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 306
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->createTunnel()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    if-nez v0, :cond_0

    .line 307
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-object v2, p0

    check-cast v2, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 305
    :cond_0
    move-object v4, v0

    .line 311
    .local v4, "nextTunnelRequest":Lni/shikatu/okhttp3/Request;
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->rawSocket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->closeQuietly(Ljava/net/Socket;)V

    .line 313
    :cond_1
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->attempt:I

    add-int/lit8 v3, v0, 0x1

    .line 314
    .local v3, "nextAttempt":I
    nop

    .line 315
    const/16 v0, 0x15

    if-ge v3, v0, :cond_2

    .line 316
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v5, v6}, Lni/shikatu/okhttp3/EventListener;->connectEnd(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;)V

    .line 317
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 318
    move-object v1, p0

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    .line 320
    nop

    .line 321
    nop

    .line 322
    nop

    .line 320
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->copy$default(Lni/shikatu/okhttp3/internal/connection/ConnectPlan;ILni/shikatu/okhttp3/Request;IZILjava/lang/Object;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    .line 317
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    return-object v7

    .line 328
    :cond_2
    move-object v2, p0

    new-instance v0, Ljava/net/ProtocolException;

    .line 329
    nop

    .line 328
    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 327
    nop

    .line 331
    .local v0, "failure":Ljava/net/ProtocolException;
    iget-object v1, v2, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v5

    iget-object v1, v2, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-object v6, v1

    check-cast v6, Lni/shikatu/okhttp3/Call;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v0

    check-cast v10, Ljava/io/IOException;

    invoke-virtual/range {v5 .. v10}, Lni/shikatu/okhttp3/EventListener;->connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V

    .line 332
    iget-object v1, v2, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v5

    iget-object v6, v2, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v6, Lni/shikatu/okhttp3/Call;

    move-object v7, v0

    check-cast v7, Ljava/io/IOException;

    invoke-virtual {v1, v5, v6, v7}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectFailed(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 333
    new-instance v8, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;

    move-object v9, v2

    check-cast v9, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final getConnectionSpecIndex$okhttp()I
    .locals 1

    .line 73
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    return v0
.end method

.method public final getJavaNetSocket$okhttp()Ljava/net/Socket;
    .locals 1

    .line 89
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    return-object v0
.end method

.method public getRoute()Lni/shikatu/okhttp3/Route;
    .locals 1

    .line 69
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->route:Lni/shikatu/okhttp3/Route;

    return-object v0
.end method

.method public final getRoutes$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/List;

    return-object v0
.end method

.method public handleSuccess()Lni/shikatu/okhttp3/internal/connection/RealConnection;
    .locals 6

    .line 498
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/connection/RouteDatabase;->connected(Lni/shikatu/okhttp3/Route;)V

    .line 500
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connection:Lni/shikatu/okhttp3/internal/connection/RealConnection;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 501
    .local v0, "connection":Lni/shikatu/okhttp3/internal/connection/RealConnection;
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lni/shikatu/okhttp3/Connection;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v3

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v4, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v3, v4}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectEnd(Lni/shikatu/okhttp3/Connection;Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Call;)V

    .line 505
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routePlanner:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/List;

    invoke-virtual {v1, p0, v2}, Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;->planReusePooledConnection$okhttp(Lni/shikatu/okhttp3/internal/connection/ConnectPlan;Ljava/util/List;)Lni/shikatu/okhttp3/internal/connection/ReusePlan;

    move-result-object v1

    .line 506
    .local v1, "pooled3":Lni/shikatu/okhttp3/internal/connection/ReusePlan;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/ReusePlan;->getConnection()Lni/shikatu/okhttp3/internal/connection/RealConnection;

    move-result-object v2

    return-object v2

    .line 508
    :cond_0
    move-object v2, v0

    check-cast v2, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v2, "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v3, 0x0

    .line 566
    .local v3, "$i$f$withLock":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 509
    .local v4, "$i$a$-withLock-ConnectPlan$handleSuccess$1":I
    :try_start_0
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v5, v0}, Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;->put(Lni/shikatu/okhttp3/internal/connection/RealConnection;)V

    .line 510
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v5, v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->acquireConnectionNoEvents(Lni/shikatu/okhttp3/internal/connection/RealConnection;)V

    .line 511
    nop

    .end local v4    # "$i$a$-withLock-ConnectPlan$handleSuccess$1":I
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    monitor-exit v2

    .line 513
    .end local v2    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v3    # "$i$f$withLock":I
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v3, Lni/shikatu/okhttp3/Call;

    move-object v4, v0

    check-cast v4, Lni/shikatu/okhttp3/Connection;

    invoke-virtual {v2, v3, v4}, Lni/shikatu/okhttp3/EventListener;->connectionAcquired(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V

    .line 514
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->getConnectionListener$okhttp()Lni/shikatu/okhttp3/internal/connection/ConnectionListener;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lni/shikatu/okhttp3/Connection;

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v4, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v2, v3, v4}, Lni/shikatu/okhttp3/internal/connection/ConnectionListener;->connectionAcquired(Lni/shikatu/okhttp3/Connection;Lni/shikatu/okhttp3/Call;)V

    .line 515
    return-object v0

    .line 566
    .restart local v2    # "$this$withLock$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .restart local v3    # "$i$f$withLock":I
    :catchall_0
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public isReady()Z
    .locals 1

    .line 97
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->protocol:Lni/shikatu/okhttp3/Protocol;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isTlsFallback$okhttp()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    return v0
.end method

.method public final nextConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .locals 10
    .param p1, "connectionSpecs"    # Ljava/util/List;
    .param p2, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Lni/shikatu/okhttp3/internal/connection/ConnectPlan;"
        }
    .end annotation

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocket"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .local v0, "i":I
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v6, v0

    .end local v0    # "i":I
    .local v6, "i":I
    :goto_0
    if-ge v6, v2, :cond_2

    .line 489
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/ConnectionSpec;

    invoke-virtual {v0, p2}, Lni/shikatu/okhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 490
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move v7, v1

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->copy$default(Lni/shikatu/okhttp3/internal/connection/ConnectPlan;ILni/shikatu/okhttp3/Request;IZILjava/lang/Object;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v0

    return-object v0

    .line 488
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 493
    .end local v6    # "i":I
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public noNewExchanges()V
    .locals 0

    .line 527
    return-void
.end method

.method public final planWithCurrentOrInitialConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;
    .locals 4
    .param p1, "connectionSpecs"    # Ljava/util/List;
    .param p2, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Lni/shikatu/okhttp3/internal/connection/ConnectPlan;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocket"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p0

    .line 471
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->nextConnectionSpec$okhttp(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 472
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 474
    iget-boolean v2, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 474
    nop

    .line 473
    const-string v2, ", modes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 475
    nop

    .line 473
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 475
    nop

    .line 473
    const-string v2, ", supported protocols="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 476
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 472
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public retry()Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;
    .locals 19

    .line 536
    move-object/from16 v0, p0

    new-instance v1, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;

    .line 537
    iget-object v2, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 538
    iget-object v3, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionPool:Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;

    .line 539
    iget v4, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->readTimeoutMillis:I

    .line 540
    iget v5, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->writeTimeoutMillis:I

    .line 541
    iget v6, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketConnectTimeoutMillis:I

    .line 542
    iget v7, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->socketReadTimeoutMillis:I

    .line 543
    iget v8, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->pingIntervalMillis:I

    .line 544
    iget-boolean v9, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->retryOnConnectionFailure:Z

    .line 545
    iget-object v10, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 546
    iget-object v11, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routePlanner:Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;

    .line 547
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v12

    .line 548
    iget-object v13, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->routes:Ljava/util/List;

    .line 549
    iget v14, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->attempt:I

    .line 550
    iget-object v15, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->tunnelRequest:Lni/shikatu/okhttp3/Request;

    .line 551
    move-object/from16 v16, v1

    iget v1, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->connectionSpecIndex:I

    .line 552
    move/from16 v17, v1

    iget-boolean v1, v0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->isTlsFallback:Z

    .line 536
    move/from16 v18, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    invoke-direct/range {v1 .. v17}, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;-><init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;IIIIIZLni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealRoutePlanner;Lni/shikatu/okhttp3/Route;Ljava/util/List;ILni/shikatu/okhttp3/Request;IZ)V

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;

    .line 553
    return-object v1
.end method

.method public final setJavaNetSocket$okhttp(Ljava/net/Socket;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/net/Socket;

    .line 89
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/ConnectPlan;->javaNetSocket:Ljava/net/Socket;

    return-void
.end method

.method public trackFailure(Lni/shikatu/okhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p2, "e"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    return-void
.end method
