.class public final Lni/shikatu/okhttp3/internal/platform/Android10Platform;
.super Lni/shikatu/okhttp3/internal/platform/Platform;
.source "Android10Platform.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/platform/ContextAwarePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/platform/Android10Platform$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroid10Platform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Android10Platform.kt\nokhttp3/internal/platform/Android10Platform\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n774#2:134\n865#2,2:135\n1#3:137\n*S KotlinDebug\n*F\n+ 1 Android10Platform.kt\nokhttp3/internal/platform/Android10Platform\n*L\n55#1:134\n55#1:135,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J(\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cH\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u001bH\u0016J\u001a\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u001a\u001a\u00020\u001bH\u0017J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\"\u0010)\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/platform/Android10Platform;",
        "Lni/shikatu/okhttp3/internal/platform/Platform;",
        "Lni/shikatu/okhttp3/internal/platform/ContextAwarePlatform;",
        "<init>",
        "()V",
        "applicationContext",
        "Landroid/content/Context;",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "setApplicationContext",
        "(Landroid/content/Context;)V",
        "socketAdapters",
        "",
        "Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;",
        "trustManager",
        "Ljavax/net/ssl/X509TrustManager;",
        "sslSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "newSSLContext",
        "Ljavax/net/ssl/SSLContext;",
        "buildTrustRootIndex",
        "Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;",
        "configureTlsExtensions",
        "",
        "sslSocket",
        "Ljavax/net/ssl/SSLSocket;",
        "hostname",
        "",
        "protocols",
        "Lni/shikatu/okhttp3/Protocol;",
        "getSelectedProtocol",
        "getStackTraceForCloseable",
        "",
        "closer",
        "logCloseableLeak",
        "message",
        "stackTrace",
        "isCleartextTrafficPermitted",
        "",
        "buildCertificateChainCleaner",
        "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
        "log",
        "level",
        "",
        "t",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/platform/Android10Platform$Companion;

.field private static final isSupported:Z


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private final socketAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/platform/Android10Platform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/platform/Android10Platform$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Android10Platform$Companion;

    .line 128
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->isAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->isSupported:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 42
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/platform/Platform;-><init>()V

    .line 55
    nop

    .line 50
    const/4 v0, 0x4

    new-array v0, v0, [Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    sget-object v1, Lni/shikatu/okhttp3/internal/platform/android/Android10SocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/Android10SocketAdapter$Companion;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/platform/android/Android10SocketAdapter$Companion;->buildIfSupported()Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter$Companion;->getPlayProviderFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 50
    nop

    .line 53
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter$Companion;->getFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 50
    nop

    .line 54
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;->getFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 50
    nop

    .line 49
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 55
    nop

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 134
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 135
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .local v7, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v8, 0x0

    .line 55
    .local v8, "$i$a$-filter-Android10Platform$socketAdapters$1":I
    invoke-interface {v7}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->isSupported()Z

    move-result v7

    .line 135
    .end local v7    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v8    # "$i$a$-filter-Android10Platform$socketAdapters$1":I
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 134
    nop

    .line 55
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    iput-object v2, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->socketAdapters:Ljava/util/List;

    .line 42
    return-void
.end method

.method public static final synthetic access$isSupported$cp()Z
    .locals 1

    .line 42
    sget-boolean v0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->isSupported:Z

    return v0
.end method


# virtual methods
.method public buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .locals 1
    .param p1, "trustManager"    # Ljavax/net/ssl/X509TrustManager;

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner;->Companion:Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner$Companion;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner$Companion;->buildIfSupported(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;
    .locals 1
    .param p1, "trustManager"    # Ljavax/net/ssl/X509TrustManager;

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string v0, "buildTrustRootIndex"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;

    move-result-object v0

    return-object v0
.end method

.method public configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .param p2, "hostname"    # Ljava/lang/String;
    .param p3, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    nop

    .line 80
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 137
    .local v2, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v3, 0x0

    .line 81
    .local v3, "$i$a$-find-Android10Platform$configureTlsExtensions$1":I
    invoke-interface {v2, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    .end local v2    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v3    # "$i$a$-find-Android10Platform$configureTlsExtensions$1":I
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 82
    if-eqz v1, :cond_2

    .line 80
    nop

    .line 82
    invoke-interface {v1, p1, p2, p3}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    :cond_2
    return-void
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 46
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 5
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 137
    .local v3, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v4, 0x0

    .line 87
    .local v4, "$i$a$-find-Android10Platform$getSelectedProtocol$1":I
    invoke-interface {v3, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    .end local v3    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v4    # "$i$a$-find-Android10Platform$getSelectedProtocol$1":I
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public getStackTraceForCloseable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1, "closer"    # Ljava/lang/String;

    const-string v0, "closer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 91
    new-instance v0, Landroid/util/CloseGuard;

    invoke-direct {v0}, Landroid/util/CloseGuard;-><init>()V

    move-object v1, v0

    .line 137
    .local v1, "$this$getStackTraceForCloseable_u24lambda_u240":Landroid/util/CloseGuard;
    const/4 v2, 0x0

    .line 91
    .local v2, "$i$a$-apply-Android10Platform$getStackTraceForCloseable$1":I
    invoke-virtual {v1, p1}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .end local v1    # "$this$getStackTraceForCloseable_u24lambda_u240":Landroid/util/CloseGuard;
    .end local v2    # "$i$a$-apply-Android10Platform$getStackTraceForCloseable$1":I
    goto :goto_0

    .line 93
    :cond_0
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->getStackTraceForCloseable(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 94
    :goto_0
    return-object v0
.end method

.method public isCleartextTrafficPermitted(Ljava/lang/String;)Z
    .locals 1
    .param p1, "hostname"    # Ljava/lang/String;

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public log(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "level"    # I
    .param p3, "t"    # Ljava/lang/Throwable;

    const-string v0, "message"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    .line 121
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Companion:Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 123
    :cond_0
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Companion:Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :goto_0
    return-void
.end method

.method public logCloseableLeak(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "stackTrace"    # Ljava/lang/Object;

    const-string v0, "message"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 101
    const-string v0, "null cannot be cast to non-null type android.util.CloseGuard"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Landroid/util/CloseGuard;

    invoke-virtual {v0}, Landroid/util/CloseGuard;->warnIfOpen()V

    goto :goto_0

    .line 104
    :cond_0
    invoke-super {p0, p1, p2}, Lni/shikatu/okhttp3/internal/platform/Platform;->logCloseableLeak(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    :goto_0
    return-void
.end method

.method public newSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 63
    const-string v0, "newSSLContext"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 65
    invoke-super {p0}, Lni/shikatu/okhttp3/internal/platform/Platform;->newSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/content/Context;

    .line 46
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method public trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 5
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    nop

    .line 58
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/Android10Platform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 137
    .local v3, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v4, 0x0

    .line 59
    .local v4, "$i$a$-find-Android10Platform$trustManager$1":I
    invoke-interface {v3, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v3

    .end local v3    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v4    # "$i$a$-find-Android10Platform$trustManager$1":I
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 60
    if-eqz v1, :cond_2

    .line 58
    nop

    .line 60
    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    :cond_2
    return-object v2
.end method
