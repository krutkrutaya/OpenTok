.class public final synthetic Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/nio/file/Path;

.field public final synthetic f$3:Ljava/nio/file/Path;

.field public final synthetic f$4:Ljava/nio/file/Path;

.field public final synthetic f$5:Lni/shikatu/kotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lni/shikatu/kotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lni/shikatu/kotlin/jvm/functions/Function3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/functions/Function3;

    iput-object p3, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$2:Ljava/nio/file/Path;

    iput-object p4, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$3:Ljava/nio/file/Path;

    iput-object p5, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$4:Ljava/nio/file/Path;

    iput-object p6, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$5:Lni/shikatu/kotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/functions/Function3;

    iget-object v2, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$2:Ljava/nio/file/Path;

    iget-object v3, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$3:Ljava/nio/file/Path;

    iget-object v4, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$4:Ljava/nio/file/Path;

    iget-object v5, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$5:Lni/shikatu/kotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Lni/shikatu/kotlin/io/path/FileVisitorBuilder;

    invoke-static/range {v0 .. v6}, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$H1fTu_u9-YVXo96mtsrz52d47k4(Ljava/util/ArrayList;Lni/shikatu/kotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lni/shikatu/kotlin/jvm/functions/Function3;Lni/shikatu/kotlin/io/path/FileVisitorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
