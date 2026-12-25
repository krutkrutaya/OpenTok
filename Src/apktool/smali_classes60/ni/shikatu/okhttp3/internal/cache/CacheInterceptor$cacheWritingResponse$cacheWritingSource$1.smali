.class public final Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/cache/CacheInterceptor;->cacheWritingResponse(Lni/shikatu/okhttp3/internal/cache/CacheRequest;Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1",
        "Lni/shikatu/okio/Source;",
        "cacheRequestClosed",
        "",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "close",
        "",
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
.field final synthetic $cacheBody:Lni/shikatu/okio/BufferedSink;

.field final synthetic $cacheRequest:Lni/shikatu/okhttp3/internal/cache/CacheRequest;

.field final synthetic $source:Lni/shikatu/okio/BufferedSource;

.field private cacheRequestClosed:Z


# direct methods
.method constructor <init>(Lni/shikatu/okio/BufferedSource;Lni/shikatu/okhttp3/internal/cache/CacheRequest;Lni/shikatu/okio/BufferedSink;)V
    .locals 0
    .param p1, "$source"    # Lni/shikatu/okio/BufferedSource;
    .param p2, "$cacheRequest"    # Lni/shikatu/okhttp3/internal/cache/CacheRequest;
    .param p3, "$cacheBody"    # Lni/shikatu/okio/BufferedSink;

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$source:Lni/shikatu/okio/BufferedSource;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheRequest:Lni/shikatu/okhttp3/internal/cache/CacheRequest;

    iput-object p3, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheBody:Lni/shikatu/okio/BufferedSink;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 223
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    if-nez v0, :cond_0

    .line 224
    move-object v0, p0

    check-cast v0, Lni/shikatu/okio/Source;

    const/16 v1, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->discard(Lni/shikatu/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 226
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    .line 227
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheRequest:Lni/shikatu/okhttp3/internal/cache/CacheRequest;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/cache/CacheRequest;->abort()V

    .line 229
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->close()V

    .line 230
    return-void
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 12
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    const-wide/16 v1, 0x0

    .line 196
    .local v1, "bytesRead":J
    nop

    .line 197
    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0, p1, p2, p3}, Lni/shikatu/okio/BufferedSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v10, v4

    .line 206
    .end local v1    # "bytesRead":J
    .local v10, "bytesRead":J
    const-wide/16 v0, -0x1

    cmp-long v2, v10, v0

    if-nez v2, :cond_1

    .line 207
    iget-boolean v2, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    if-nez v2, :cond_0

    .line 208
    iput-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    .line 209
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheBody:Lni/shikatu/okio/BufferedSink;

    invoke-interface {v2}, Lni/shikatu/okio/BufferedSink;->close()V

    .line 211
    :cond_0
    return-wide v0

    .line 214
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheBody:Lni/shikatu/okio/BufferedSink;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v7

    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v0

    sub-long v8, v0, v10

    move-object v6, p1

    .end local p1    # "sink":Lni/shikatu/okio/Buffer;
    .local v6, "sink":Lni/shikatu/okio/Buffer;
    invoke-virtual/range {v6 .. v11}, Lni/shikatu/okio/Buffer;->copyTo(Lni/shikatu/okio/Buffer;JJ)Lni/shikatu/okio/Buffer;

    .line 215
    iget-object p1, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheBody:Lni/shikatu/okio/BufferedSink;

    invoke-interface {p1}, Lni/shikatu/okio/BufferedSink;->emitCompleteSegments()Lni/shikatu/okio/BufferedSink;

    .line 216
    return-wide v10

    .line 198
    .end local v6    # "sink":Lni/shikatu/okio/Buffer;
    .end local v10    # "bytesRead":J
    .restart local v1    # "bytesRead":J
    .restart local p1    # "sink":Lni/shikatu/okio/Buffer;
    :catch_0
    move-exception v0

    move-object v6, p1

    move-object p1, v0

    .line 199
    .restart local v6    # "sink":Lni/shikatu/okio/Buffer;
    .local p1, "e":Ljava/io/IOException;
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    if-nez v0, :cond_2

    .line 200
    iput-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->cacheRequestClosed:Z

    .line 201
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$cacheRequest:Lni/shikatu/okhttp3/internal/cache/CacheRequest;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/cache/CacheRequest;->abort()V

    .line 203
    :cond_2
    throw p1
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 219
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->$source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
