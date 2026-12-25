.class abstract Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "AbstractSource"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00a2\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;",
        "Lni/shikatu/okio/Source;",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "<init>",
        "(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V",
        "getUrl",
        "()Lokhttp3/HttpUrl;",
        "timeout",
        "Lni/shikatu/okio/ForwardingTimeout;",
        "getTimeout",
        "()Lokio/ForwardingTimeout;",
        "closed",
        "",
        "getClosed",
        "()Z",
        "setClosed",
        "(Z)V",
        "Lni/shikatu/okio/Timeout;",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "responseBodyComplete",
        "",
        "trailers",
        "Lni/shikatu/okhttp3/Headers;",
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
.field private closed:Z

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

.field private final timeout:Lni/shikatu/okio/ForwardingTimeout;

.field private final url:Lni/shikatu/okhttp3/HttpUrl;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V
    .locals 2
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/HttpUrl;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 363
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->url:Lni/shikatu/okhttp3/HttpUrl;

    .line 365
    new-instance v0, Lni/shikatu/okio/ForwardingTimeout;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSource;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/okio/ForwardingTimeout;-><init>(Lni/shikatu/okio/Timeout;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    .line 362
    return-void
.end method


# virtual methods
.method protected final getClosed()Z
    .locals 1

    .line 366
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->closed:Z

    return v0
.end method

.method protected final getTimeout()Lni/shikatu/okio/ForwardingTimeout;
    .locals 1

    .line 365
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    return-object v0
.end method

.method public final getUrl()Lni/shikatu/okhttp3/HttpUrl;
    .locals 1

    .line 363
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->url:Lni/shikatu/okhttp3/HttpUrl;

    return-object v0
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 2
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    nop

    .line 375
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lni/shikatu/okio/BufferedSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    return-wide v0

    .line 376
    :catch_0
    move-exception v0

    .line 377
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 378
    invoke-static {}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 379
    throw v0
.end method

.method public final responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V
    .locals 3
    .param p1, "trailers"    # Lni/shikatu/okhttp3/Headers;

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    .line 388
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 390
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    invoke-static {v0, v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$detachTimeout(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okio/ForwardingTimeout;)V

    .line 392
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$setTrailers$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/Headers;)V

    .line 393
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$setState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;I)V

    .line 394
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 395
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getClient$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->cookieJar()Lni/shikatu/okhttp3/CookieJar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->url:Lni/shikatu/okhttp3/HttpUrl;

    invoke-static {v0, v1, p1}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->receiveHeaders(Lni/shikatu/okhttp3/CookieJar;Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/Headers;)V

    .line 397
    :cond_1
    return-void

    .line 388
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final setClosed(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 366
    iput-boolean p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->closed:Z

    return-void
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 368
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    check-cast v0, Lni/shikatu/okio/Timeout;

    return-object v0
.end method
