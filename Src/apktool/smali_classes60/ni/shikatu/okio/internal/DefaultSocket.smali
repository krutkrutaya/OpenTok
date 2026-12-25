.class public final Lni/shikatu/okio/internal/DefaultSocket;
.super Ljava/lang/Object;
.source "DefaultSocket.kt"

# interfaces
.implements Lni/shikatu/okio/Socket;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/internal/DefaultSocket$SocketSink;,
        Lni/shikatu/okio/internal/DefaultSocket$SocketSource;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/okio/internal/DefaultSocket;",
        "Lni/shikatu/okio/Socket;",
        "socket",
        "Ljava/net/Socket;",
        "<init>",
        "(Ljava/net/Socket;)V",
        "getSocket",
        "()Ljava/net/Socket;",
        "closeBits",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "source",
        "Lni/shikatu/okio/Source;",
        "getSource",
        "()Lokio/Source;",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "getSink",
        "()Lokio/Sink;",
        "cancel",
        "",
        "toString",
        "",
        "SocketSink",
        "SocketSource",
        "ni.shikatu.okio"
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
.field private closeBits:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final sink:Lni/shikatu/okio/Sink;

.field private final socket:Ljava/net/Socket;

.field private final source:Lni/shikatu/okio/Source;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1
    .param p1, "socket"    # Ljava/net/Socket;

    const-string v0, "socket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okio/internal/DefaultSocket;->socket:Ljava/net/Socket;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->closeBits:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance v0, Lni/shikatu/okio/internal/DefaultSocket$SocketSource;

    invoke-direct {v0, p0}, Lni/shikatu/okio/internal/DefaultSocket$SocketSource;-><init>(Lni/shikatu/okio/internal/DefaultSocket;)V

    check-cast v0, Lni/shikatu/okio/Source;

    iput-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->source:Lni/shikatu/okio/Source;

    .line 42
    new-instance v0, Lni/shikatu/okio/internal/DefaultSocket$SocketSink;

    invoke-direct {v0, p0}, Lni/shikatu/okio/internal/DefaultSocket$SocketSink;-><init>(Lni/shikatu/okio/internal/DefaultSocket;)V

    check-cast v0, Lni/shikatu/okio/Sink;

    iput-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->sink:Lni/shikatu/okio/Sink;

    .line 38
    return-void
.end method

.method public static final synthetic access$getCloseBits$p(Lni/shikatu/okio/internal/DefaultSocket;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okio/internal/DefaultSocket;

    .line 38
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->closeBits:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 45
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 46
    return-void
.end method

.method public getSink()Lni/shikatu/okio/Sink;
    .locals 1

    .line 42
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->sink:Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public final getSocket()Ljava/net/Socket;
    .locals 1

    .line 38
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->socket:Ljava/net/Socket;

    return-object v0
.end method

.method public getSource()Lni/shikatu/okio/Source;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->source:Lni/shikatu/okio/Source;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    iget-object v0, p0, Lni/shikatu/okio/internal/DefaultSocket;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
