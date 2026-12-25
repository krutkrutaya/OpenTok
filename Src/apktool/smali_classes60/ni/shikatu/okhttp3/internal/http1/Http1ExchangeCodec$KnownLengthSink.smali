.class final Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lni/shikatu/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KnownLengthSink"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,562:1\n1#2:563\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;",
        "Lni/shikatu/okio/Sink;",
        "<init>",
        "(Lokhttp3/internal/http1/Http1ExchangeCodec;)V",
        "timeout",
        "Lni/shikatu/okio/ForwardingTimeout;",
        "closed",
        "",
        "Lni/shikatu/okio/Timeout;",
        "write",
        "",
        "source",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "",
        "flush",
        "close",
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


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)V
    .locals 2
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 293
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    new-instance v0, Lni/shikatu/okio/ForwardingTimeout;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSink;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/okio/ForwardingTimeout;-><init>(Lni/shikatu/okio/Timeout;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    .line 293
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 314
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 315
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->closed:Z

    .line 316
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$detachTimeout(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okio/ForwardingTimeout;)V

    .line 317
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$setState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;I)V

    .line 318
    return-void
.end method

.method public flush()V
    .locals 1

    .line 309
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 310
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->flush()V

    .line 311
    return-void
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 297
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    check-cast v0, Lni/shikatu/okio/Timeout;

    return-object v0
.end method

.method public write(Lni/shikatu/okio/Buffer;J)V
    .locals 7
    .param p1, "source"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->closed:Z

    if-nez v0, :cond_0

    .line 304
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    .end local p2    # "byteCount":J
    .local v5, "byteCount":J
    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 305
    iget-object p2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object p2

    invoke-interface {p2}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object p2

    invoke-interface {p2, p1, v5, v6}, Lni/shikatu/okio/BufferedSink;->write(Lni/shikatu/okio/Buffer;J)V

    .line 306
    return-void

    .line 563
    .end local v5    # "byteCount":J
    .restart local p2    # "byteCount":J
    :cond_0
    move-wide v5, p2

    .end local p2    # "byteCount":J
    .restart local v5    # "byteCount":J
    const/4 p2, 0x0

    .line 303
    .local p2, "$i$a$-check-Http1ExchangeCodec$KnownLengthSink$write$1":I
    nop

    .end local p2    # "$i$a$-check-Http1ExchangeCodec$KnownLengthSink$write$1":I
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "closed"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
