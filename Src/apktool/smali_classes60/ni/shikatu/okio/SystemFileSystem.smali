.class public final Lni/shikatu/okio/SystemFileSystem;
.super Ljava/lang/Object;
.source "FileSystem.System.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00028\u00c6\u0002\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "SYSTEM",
        "Lni/shikatu/okio/FileSystem;",
        "Lni/shikatu/okio/FileSystem$Companion;",
        "getSYSTEM$annotations",
        "(Lokio/FileSystem$Companion;)V",
        "getSYSTEM",
        "(Lokio/FileSystem$Companion;)Lokio/FileSystem;",
        "ni.shikatu.okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic getSYSTEM(Lni/shikatu/okio/FileSystem$Companion;)Lni/shikatu/okio/FileSystem;
    .locals 2
    .param p0, "$this$SYSTEM"    # Lni/shikatu/okio/FileSystem$Companion;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    .local v0, "$i$f$getSYSTEM":I
    sget-object v1, Lni/shikatu/okio/FileSystem;->SYSTEM:Lni/shikatu/okio/FileSystem;

    return-object v1
.end method

.method public static synthetic getSYSTEM$annotations(Lni/shikatu/okio/FileSystem$Companion;)V
    .locals 0

    return-void
.end method
