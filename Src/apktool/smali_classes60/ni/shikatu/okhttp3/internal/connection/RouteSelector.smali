.class public final Lni/shikatu/okhttp3/internal/connection/RouteSelector;
.super Ljava/lang/Object;
.source "RouteSelector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;,
        Lni/shikatu/okhttp3/internal/connection/RouteSelector$Selection;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0002!\"B)\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\tH\u0086\u0002J\t\u0010\u0017\u001a\u00020\u0018H\u0086\u0002J\u001a\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0002J\u0008\u0010\u001f\u001a\u00020\u000eH\u0002J\u0010\u0010 \u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/RouteSelector;",
        "",
        "address",
        "Lni/shikatu/okhttp3/Address;",
        "routeDatabase",
        "Lni/shikatu/okhttp3/internal/connection/RouteDatabase;",
        "call",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "fastFallback",
        "",
        "<init>",
        "(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Z)V",
        "proxies",
        "",
        "Ljava/net/Proxy;",
        "nextProxyIndex",
        "",
        "inetSocketAddresses",
        "Ljava/net/InetSocketAddress;",
        "postponedRoutes",
        "",
        "Lni/shikatu/okhttp3/Route;",
        "hasNext",
        "next",
        "Lni/shikatu/okhttp3/internal/connection/RouteSelector$Selection;",
        "resetNextProxy",
        "",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "proxy",
        "hasNextProxy",
        "nextProxy",
        "resetNextInetSocketAddress",
        "Selection",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;


# instance fields
.field private final address:Lni/shikatu/okhttp3/Address;

.field private final call:Lni/shikatu/okhttp3/internal/connection/RealCall;

.field private final fastFallback:Z

.field private inetSocketAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private nextProxyIndex:I

.field private final postponedRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Route;",
            ">;"
        }
    .end annotation
.end field

.field private proxies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private final routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->Companion:Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/Address;Lni/shikatu/okhttp3/internal/connection/RouteDatabase;Lni/shikatu/okhttp3/internal/connection/RealCall;Z)V
    .locals 2
    .param p1, "address"    # Lni/shikatu/okhttp3/Address;
    .param p2, "routeDatabase"    # Lni/shikatu/okhttp3/internal/connection/RouteDatabase;
    .param p3, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p4, "fastFallback"    # Z

    const-string v0, "address"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    .line 37
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 38
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 39
    iput-boolean p4, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->fastFallback:Z

    .line 42
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 46
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    .line 51
    nop

    .line 52
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->proxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->resetNextProxy(Lni/shikatu/okhttp3/HttpUrl;Ljava/net/Proxy;)V

    .line 53
    nop

    .line 35
    return-void
.end method

.method private final hasNextProxy()Z
    .locals 2

    .line 121
    iget v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final nextProxy()Ljava/net/Proxy;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    iget v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Proxy;

    .line 132
    .local v0, "result":Ljava/net/Proxy;
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->resetNextInetSocketAddress(Ljava/net/Proxy;)V

    .line 133
    return-object v0

    .line 127
    .end local v0    # "result":Ljava/net/Proxy;
    :cond_0
    new-instance v0, Ljava/net/SocketException;

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No route to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final resetNextInetSocketAddress(Ljava/net/Proxy;)V
    .locals 9
    .param p1, "proxy"    # Ljava/net/Proxy;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 141
    .local v0, "mutableInetSocketAddresses":Ljava/util/List;
    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    .line 143
    const/4 v1, 0x0

    .line 144
    .local v1, "socketHost":Ljava/lang/String;
    const/4 v2, 0x0

    .line 145
    .local v2, "socketPort":I
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v3, v4, :cond_2

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    .line 150
    .local v3, "proxyAddress":Ljava/net/SocketAddress;
    instance-of v4, v3, Ljava/net/InetSocketAddress;

    if-eqz v4, :cond_1

    .line 153
    sget-object v4, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->Companion:Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;

    move-object v5, v3

    check-cast v5, Ljava/net/InetSocketAddress;

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/internal/connection/RouteSelector$Companion;->getSocketHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v1

    .line 154
    move-object v4, v3

    check-cast v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    goto :goto_1

    .line 150
    :cond_1
    const/4 v4, 0x0

    .line 151
    .local v4, "$i$a$-require-RouteSelector$resetNextInetSocketAddress$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 150
    .end local v4    # "$i$a$-require-RouteSelector$resetNextInetSocketAddress$1":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 146
    .end local v3    # "proxyAddress":Ljava/net/SocketAddress;
    :cond_2
    :goto_0
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    .line 147
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v2

    .line 157
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v2, :cond_3

    const/high16 v5, 0x10000

    if-ge v2, v5, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_9

    .line 161
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_4

    .line 162
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 165
    :cond_4
    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_HostnamesCommonKt;->canParseAsIpAddress(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 166
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    .line 168
    :cond_5
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v3

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v4, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v3, v4, v1}, Lni/shikatu/okhttp3/EventListener;->dnsStart(Lni/shikatu/okhttp3/Call;Ljava/lang/String;)V

    .line 170
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Address;->dns()Lni/shikatu/okhttp3/Dns;

    move-result-object v3

    invoke-interface {v3, v1}, Lni/shikatu/okhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 171
    .local v3, "result":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 175
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v4

    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v5, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v4, v5, v1, v3}, Lni/shikatu/okhttp3/EventListener;->dnsEnd(Lni/shikatu/okhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    nop

    .line 165
    .end local v3    # "result":Ljava/util/List;
    :goto_2
    nop

    .line 164
    nop

    .line 181
    .local v3, "addresses":Ljava/util/List;
    nop

    .line 182
    iget-boolean v4, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->fastFallback:Z

    if-eqz v4, :cond_6

    invoke-static {v3}, Lni/shikatu/okhttp3/internal/connection/InetAddressOrderKt;->reorderForHappyEyeballs(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    .line 183
    :cond_6
    move-object v4, v3

    .line 181
    :goto_3
    nop

    .line 180
    nop

    .line 186
    .local v4, "orderedAddresses":Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 187
    .local v6, "inetAddress":Ljava/net/InetAddress;
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v6, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 190
    .end local v3    # "addresses":Ljava/util/List;
    .end local v4    # "orderedAddresses":Ljava/util/List;
    .end local v6    # "inetAddress":Ljava/net/InetAddress;
    :cond_7
    :goto_5
    return-void

    .line 172
    .local v3, "result":Ljava/util/List;
    :cond_8
    new-instance v4, Ljava/net/UnknownHostException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->dns()Lni/shikatu/okhttp3/Dns;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " returned no addresses for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 158
    .end local v3    # "result":Ljava/util/List;
    :cond_9
    new-instance v3, Ljava/net/SocketException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No route to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; port is out of range"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private final resetNextProxy(Lni/shikatu/okhttp3/HttpUrl;Ljava/net/Proxy;)V
    .locals 3
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "proxy"    # Ljava/net/Proxy;

    .line 114
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p1}, Lni/shikatu/okhttp3/EventListener;->proxySelectStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;)V

    .line 115
    invoke-static {p2, p1, p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->resetNextProxy$selectProxies(Ljava/net/Proxy;Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/internal/connection/RouteSelector;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    .line 116
    const/4 v0, 0x0

    iput v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->nextProxyIndex:I

    .line 117
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->proxies:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lni/shikatu/okhttp3/EventListener;->proxySelectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;Ljava/util/List;)V

    .line 118
    return-void
.end method

.method private static final resetNextProxy$selectProxies(Ljava/net/Proxy;Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/internal/connection/RouteSelector;)Ljava/util/List;
    .locals 5
    .param p0, "$proxy"    # Ljava/net/Proxy;
    .param p1, "$url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "this$0"    # Lni/shikatu/okhttp3/internal/connection/RouteSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Proxy;",
            "Lni/shikatu/okhttp3/HttpUrl;",
            "Lni/shikatu/okhttp3/internal/connection/RouteSelector;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation

    .line 101
    if-eqz p0, :cond_0

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 104
    :cond_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v0

    .line 105
    .local v0, "uri":Ljava/net/URI;
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v3, v1, v2

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 108
    :cond_1
    iget-object v1, p2, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v1

    .line 109
    .local v1, "proxiesOrNull":Ljava/util/List;
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    new-array v3, v3, [Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v4, v3, v2

    invoke-static {v3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 111
    :cond_4
    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 58
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final next()Lni/shikatu/okhttp3/internal/connection/RouteSelector$Selection;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 66
    .local v0, "routes":Ljava/util/List;
    :cond_0
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->hasNextProxy()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 70
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->nextProxy()Ljava/net/Proxy;

    move-result-object v1

    .line 71
    .local v1, "proxy":Ljava/net/Proxy;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->inetSocketAddresses:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 72
    .local v3, "inetSocketAddress":Ljava/net/InetSocketAddress;
    new-instance v4, Lni/shikatu/okhttp3/Route;

    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->address:Lni/shikatu/okhttp3/Address;

    invoke-direct {v4, v5, v1, v3}, Lni/shikatu/okhttp3/Route;-><init>(Lni/shikatu/okhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 73
    .local v4, "route":Lni/shikatu/okhttp3/Route;
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    invoke-virtual {v5, v4}, Lni/shikatu/okhttp3/internal/connection/RouteDatabase;->shouldPostpone(Lni/shikatu/okhttp3/Route;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 74
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 80
    .end local v3    # "inetSocketAddress":Ljava/net/InetSocketAddress;
    .end local v4    # "route":Lni/shikatu/okhttp3/Route;
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 81
    nop

    .line 85
    .end local v1    # "proxy":Ljava/net/Proxy;
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 87
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 88
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RouteSelector;->postponedRoutes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 91
    :cond_4
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/RouteSelector$Selection;

    invoke-direct {v1, v0}, Lni/shikatu/okhttp3/internal/connection/RouteSelector$Selection;-><init>(Ljava/util/List;)V

    return-object v1

    .line 62
    .end local v0    # "routes":Ljava/util/List;
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
