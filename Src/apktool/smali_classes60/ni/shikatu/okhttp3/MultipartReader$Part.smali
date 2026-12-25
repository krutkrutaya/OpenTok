.class public final Lni/shikatu/okhttp3/MultipartReader$Part;
.super Ljava/lang/Object;
.source "MultipartReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\n\u001a\u00020\u000bH\u0096\u0001R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u00020\u00058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MultipartReader$Part;",
        "Ljava/io/Closeable;",
        "headers",
        "Lni/shikatu/okhttp3/Headers;",
        "body",
        "Lni/shikatu/okio/BufferedSource;",
        "<init>",
        "(Lokhttp3/Headers;Lokio/BufferedSource;)V",
        "()Lokhttp3/Headers;",
        "()Lokio/BufferedSource;",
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
.field private final body:Lni/shikatu/okio/BufferedSource;

.field private final headers:Lni/shikatu/okhttp3/Headers;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/Headers;Lni/shikatu/okio/BufferedSource;)V
    .locals 1
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "body"    # Lni/shikatu/okio/BufferedSource;

    const-string v0, "headers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lni/shikatu/okhttp3/MultipartReader$Part;->headers:Lni/shikatu/okhttp3/Headers;

    .line 210
    iput-object p2, p0, Lni/shikatu/okhttp3/MultipartReader$Part;->body:Lni/shikatu/okio/BufferedSource;

    .line 208
    return-void
.end method


# virtual methods
.method public final body()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 210
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader$Part;->body:Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader$Part;->body:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->close()V

    return-void
.end method

.method public final headers()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 209
    iget-object v0, p0, Lni/shikatu/okhttp3/MultipartReader$Part;->headers:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method
