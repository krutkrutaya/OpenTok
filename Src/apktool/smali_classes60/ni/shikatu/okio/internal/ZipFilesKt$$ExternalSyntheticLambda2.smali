.class public final synthetic Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lni/shikatu/okio/BufferedSource;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/okio/BufferedSource;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/okio/BufferedSource;

    iput-object p2, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/okio/BufferedSource;

    iget-object v1, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lni/shikatu/okio/internal/ZipFilesKt$$ExternalSyntheticLambda2;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lni/shikatu/okio/internal/ZipFilesKt;->$r8$lambda$xLpOScQU4uAdpwPsmzuwP1MSFXQ(Lni/shikatu/okio/BufferedSource;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;IJ)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
