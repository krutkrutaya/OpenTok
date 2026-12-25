.class public final Lni/shikatu/okhttp3/internal/cache/CacheStrategy;
.super Ljava/lang/Object;
.source "CacheStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;,
        Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Factory;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \r2\u00020\u0001:\u0002\u000c\rB\u001d\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache/CacheStrategy;",
        "",
        "networkRequest",
        "Lni/shikatu/okhttp3/Request;",
        "cacheResponse",
        "Lni/shikatu/okhttp3/Response;",
        "<init>",
        "(Lokhttp3/Request;Lokhttp3/Response;)V",
        "getNetworkRequest",
        "()Lokhttp3/Request;",
        "getCacheResponse",
        "()Lokhttp3/Response;",
        "Factory",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;


# instance fields
.field private final cacheResponse:Lni/shikatu/okhttp3/Response;

.field private final networkRequest:Lni/shikatu/okhttp3/Request;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->Companion:Lni/shikatu/okhttp3/internal/cache/CacheStrategy$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/Response;)V
    .locals 0
    .param p1, "networkRequest"    # Lni/shikatu/okhttp3/Request;
    .param p2, "cacheResponse"    # Lni/shikatu/okhttp3/Response;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->networkRequest:Lni/shikatu/okhttp3/Request;

    .line 50
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->cacheResponse:Lni/shikatu/okhttp3/Response;

    .line 46
    return-void
.end method


# virtual methods
.method public final getCacheResponse()Lni/shikatu/okhttp3/Response;
    .locals 1

    .line 50
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->cacheResponse:Lni/shikatu/okhttp3/Response;

    return-object v0
.end method

.method public final getNetworkRequest()Lni/shikatu/okhttp3/Request;
    .locals 1

    .line 48
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheStrategy;->networkRequest:Lni/shikatu/okhttp3/Request;

    return-object v0
.end method
