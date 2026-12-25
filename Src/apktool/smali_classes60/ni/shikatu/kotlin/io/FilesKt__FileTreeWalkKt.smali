.class Lni/shikatu/kotlin/io/FilesKt__FileTreeWalkKt;
.super Lni/shikatu/kotlin/io/FilesKt__FileReadWriteKt;
.source "FileTreeWalk.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u0086\u0080\u0004\u001a\u000e\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0086\u0080\u0004\u001a\u000e\u0010\u0006\u001a\u00020\u0001*\u00020\u0002H\u0086\u0080\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "walk",
        "Lni/shikatu/kotlin/io/FileTreeWalk;",
        "Ljava/io/File;",
        "direction",
        "Lni/shikatu/kotlin/io/FileWalkDirection;",
        "walkTopDown",
        "walkBottomUp",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "ni/shikatu/kotlin/io/FilesKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/io/FilesKt__FileReadWriteKt;-><init>()V

    return-void
.end method

.method public static final walk(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 1
    .param p0, "$this$walk"    # Ljava/io/File;
    .param p1, "direction"    # Lni/shikatu/kotlin/io/FileWalkDirection;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    new-instance v0, Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)V

    return-object v0
.end method

.method public static synthetic walk$default(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;ILjava/lang/Object;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 0

    .line 259
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lni/shikatu/kotlin/io/FileWalkDirection;->TOP_DOWN:Lni/shikatu/kotlin/io/FileWalkDirection;

    :cond_0
    invoke-static {p0, p1}, Lni/shikatu/kotlin/io/FilesKt;->walk(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)Lni/shikatu/kotlin/io/FileTreeWalk;

    move-result-object p0

    return-object p0
.end method

.method public static final walkBottomUp(Ljava/io/File;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 1
    .param p0, "$this$walkBottomUp"    # Ljava/io/File;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    sget-object v0, Lni/shikatu/kotlin/io/FileWalkDirection;->BOTTOM_UP:Lni/shikatu/kotlin/io/FileWalkDirection;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/io/FilesKt;->walk(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)Lni/shikatu/kotlin/io/FileTreeWalk;

    move-result-object v0

    return-object v0
.end method

.method public static final walkTopDown(Ljava/io/File;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 1
    .param p0, "$this$walkTopDown"    # Ljava/io/File;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object v0, Lni/shikatu/kotlin/io/FileWalkDirection;->TOP_DOWN:Lni/shikatu/kotlin/io/FileWalkDirection;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/io/FilesKt;->walk(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)Lni/shikatu/kotlin/io/FileTreeWalk;

    move-result-object v0

    return-object v0
.end method
