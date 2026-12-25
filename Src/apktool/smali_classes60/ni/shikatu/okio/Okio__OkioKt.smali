.class final synthetic Lni/shikatu/okio/Okio__OkioKt;
.super Ljava/lang/Object;
.source "Okio.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\r\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0002\u0008\u0006\u001aN\u0010\u0007\u001a\u0002H\u0008\"\u0010\u0008\u0000\u0010\t*\n\u0018\u00010\nj\u0004\u0018\u0001`\u000b\"\u0004\u0008\u0001\u0010\u0008*\u0002H\t2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u0002H\t\u0012\u0004\u0012\u0002H\u00080\rH\u0086\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u00a2\u0006\u0002\u0010\u000e\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "buffer",
        "Lni/shikatu/okio/BufferedSource;",
        "Lni/shikatu/okio/Source;",
        "Lni/shikatu/okio/BufferedSink;",
        "Lni/shikatu/okio/Sink;",
        "blackholeSink",
        "blackhole",
        "use",
        "R",
        "T",
        "Ljava/io/Closeable;",
        "Lni/shikatu/okio/Closeable;",
        "block",
        "Lni/shikatu/kotlin/Function1;",
        "(Ljava/io/Closeable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "ni.shikatu.okio"
    }
    k = 0x5
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
    xs = "ni/shikatu/okio/Okio"
.end annotation


# direct methods
.method public static final blackhole()Lni/shikatu/okio/Sink;
    .locals 1

    .line 43
    new-instance v0, Lni/shikatu/okio/BlackholeSink;

    invoke-direct {v0}, Lni/shikatu/okio/BlackholeSink;-><init>()V

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public static final buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;
    .locals 1
    .param p0, "$this$buffer"    # Lni/shikatu/okio/Sink;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lni/shikatu/okio/RealBufferedSink;

    invoke-direct {v0, p0}, Lni/shikatu/okio/RealBufferedSink;-><init>(Lni/shikatu/okio/Sink;)V

    check-cast v0, Lni/shikatu/okio/BufferedSink;

    return-object v0
.end method

.method public static final buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;
    .locals 1
    .param p0, "$this$buffer"    # Lni/shikatu/okio/Source;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lni/shikatu/okio/RealBufferedSource;

    invoke-direct {v0, p0}, Lni/shikatu/okio/RealBufferedSource;-><init>(Lni/shikatu/okio/Source;)V

    check-cast v0, Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public static final use(Ljava/io/Closeable;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .param p0, "$this$use"    # Ljava/io/Closeable;
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 72
    const-string v0, "block"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 58
    .local v0, "$i$f$use":I
    const/4 v1, 0x0

    .line 60
    .local v1, "thrown":Ljava/lang/Throwable;
    nop

    .line 61
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {p1, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 66
    nop

    .line 67
    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 68
    :catchall_0
    move-exception v4

    .line 69
    .local v4, "t":Ljava/lang/Throwable;
    nop

    .line 70
    move-object v1, v4

    .end local v4    # "t":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 75
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v3

    .line 63
    .local v3, "t":Ljava/lang/Throwable;
    move-object v1, v3

    .line 64
    nop

    .end local v3    # "t":Ljava/lang/Throwable;
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 66
    nop

    .line 67
    if-eqz p0, :cond_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 68
    :catchall_2
    move-exception v3

    .line 69
    .restart local v3    # "t":Ljava/lang/Throwable;
    nop

    .line 72
    invoke-static {v1, v3}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v3    # "t":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 75
    const/4 v3, 0x0

    .line 60
    :goto_2
    nop

    .line 77
    .local v3, "result":Ljava/lang/Object;
    if-nez v1, :cond_2

    .line 79
    return-object v3

    .line 77
    :cond_2
    throw v1
.end method
