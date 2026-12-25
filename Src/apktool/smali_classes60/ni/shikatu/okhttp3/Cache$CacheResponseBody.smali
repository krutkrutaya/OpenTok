.class final Lni/shikatu/okhttp3/Cache$CacheResponseBody;
.super Lni/shikatu/okhttp3/ResponseBody;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CacheResponseBody"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\n\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0005\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0007\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016R\u0015\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Cache$CacheResponseBody;",
        "Lni/shikatu/okhttp3/ResponseBody;",
        "snapshot",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache;",
        "contentType",
        "",
        "contentLength",
        "<init>",
        "(Lokhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V",
        "getSnapshot",
        "()Lokhttp3/internal/cache/DiskLruCache$Snapshot;",
        "bodySource",
        "Lni/shikatu/okio/BufferedSource;",
        "Lni/shikatu/okhttp3/MediaType;",
        "",
        "source",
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


# instance fields
.field private final bodySource:Lni/shikatu/okio/BufferedSource;

.field private final contentLength:Ljava/lang/String;

.field private final contentType:Ljava/lang/String;

.field private final snapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "snapshot"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;
    .param p2, "contentType"    # Ljava/lang/String;
    .param p3, "contentLength"    # Ljava/lang/String;

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    invoke-direct {p0}, Lni/shikatu/okhttp3/ResponseBody;-><init>()V

    .line 715
    iput-object p1, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->snapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 716
    iput-object p2, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->contentType:Ljava/lang/String;

    .line 717
    iput-object p3, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->contentLength:Ljava/lang/String;

    .line 721
    nop

    .line 722
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->snapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;->getSource(I)Lni/shikatu/okio/Source;

    move-result-object v0

    .line 723
    .local v0, "source":Lni/shikatu/okio/Source;
    nop

    .line 724
    new-instance v1, Lni/shikatu/okhttp3/Cache$CacheResponseBody$1;

    invoke-direct {v1, v0, p0}, Lni/shikatu/okhttp3/Cache$CacheResponseBody$1;-><init>(Lni/shikatu/okio/Source;Lni/shikatu/okhttp3/Cache$CacheResponseBody;)V

    check-cast v1, Lni/shikatu/okio/Source;

    .line 730
    invoke-static {v1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v1

    .line 723
    iput-object v1, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->bodySource:Lni/shikatu/okio/BufferedSource;

    .line 731
    .end local v0    # "source":Lni/shikatu/okio/Source;
    nop

    .line 714
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 3

    .line 735
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->contentLength:Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->toLongOrDefault(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 2

    .line 733
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    invoke-virtual {v1, v0}, Lni/shikatu/okhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSnapshot()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;
    .locals 1

    .line 715
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->snapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    return-object v0
.end method

.method public source()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 737
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->bodySource:Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method
