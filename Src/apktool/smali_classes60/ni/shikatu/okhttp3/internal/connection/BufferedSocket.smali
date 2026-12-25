.class public interface abstract Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
.super Ljava/lang/Object;
.source "BufferedSocket.kt"

# interfaces
.implements Lni/shikatu/okio/Socket;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "Lni/shikatu/okio/Socket;",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "getSource",
        "()Lokio/BufferedSource;",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
        "getSink",
        "()Lokio/BufferedSink;",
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


# virtual methods
.method public abstract getSink()Lni/shikatu/okio/BufferedSink;
.end method

.method public abstract getSource()Lni/shikatu/okio/BufferedSource;
.end method
