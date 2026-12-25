.class final Lni/shikatu/kotlin/text/DelimitedRangesSequence;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "Lni/shikatu/kotlin/ranges/IntRange;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B]\u0008F\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012:\u0010\u0008\u001a6\u0012\u0004\u0012\u00020\u0004\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r0\t\u00a2\u0006\u0002\u0008\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012H\u0096\u0082\u0004R\u000f\u0010\u0003\u001a\u00020\u0004X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0005\u001a\u00020\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0007\u001a\u00020\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000RC\u0010\u0008\u001a6\u0012\u0004\u0012\u00020\u0004\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\r0\t\u00a2\u0006\u0002\u0008\u000eX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lni/shikatu/kotlin/text/DelimitedRangesSequence;",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "Lni/shikatu/kotlin/ranges/IntRange;",
        "input",
        "",
        "startIndex",
        "",
        "limit",
        "getNextMatch",
        "Lni/shikatu/kotlin/Function2;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "currentIndex",
        "Lni/shikatu/kotlin/Pair;",
        "Lni/shikatu/kotlin/ExtensionFunctionType;",
        "<init>",
        "(Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;)V",
        "iterator",
        "",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final getNextMatch:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lni/shikatu/kotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final input:Ljava/lang/CharSequence;

.field private final limit:I

.field private final startIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1, "input"    # Ljava/lang/CharSequence;
    .param p2, "startIndex"    # I
    .param p3, "limit"    # I
    .param p4, "getNextMatch"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lni/shikatu/kotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1219
    iput-object p1, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->input:Ljava/lang/CharSequence;

    .line 1220
    iput p2, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->startIndex:I

    .line 1221
    iput p3, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->limit:I

    .line 1222
    iput-object p4, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->getNextMatch:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 1218
    return-void
.end method

.method public static final synthetic access$getGetNextMatch$p(Lni/shikatu/kotlin/text/DelimitedRangesSequence;)Lni/shikatu/kotlin/jvm/functions/Function2;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/text/DelimitedRangesSequence;

    .line 1218
    iget-object v0, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->getNextMatch:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getInput$p(Lni/shikatu/kotlin/text/DelimitedRangesSequence;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/text/DelimitedRangesSequence;

    .line 1218
    iget-object v0, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->input:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static final synthetic access$getLimit$p(Lni/shikatu/kotlin/text/DelimitedRangesSequence;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/text/DelimitedRangesSequence;

    .line 1218
    iget v0, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->limit:I

    return v0
.end method

.method public static final synthetic access$getStartIndex$p(Lni/shikatu/kotlin/text/DelimitedRangesSequence;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/text/DelimitedRangesSequence;

    .line 1218
    iget v0, p0, Lni/shikatu/kotlin/text/DelimitedRangesSequence;->startIndex:I

    return v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lni/shikatu/kotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    .line 1225
    new-instance v0, Lni/shikatu/kotlin/text/DelimitedRangesSequence$iterator$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/text/DelimitedRangesSequence$iterator$1;-><init>(Lni/shikatu/kotlin/text/DelimitedRangesSequence;)V

    check-cast v0, Ljava/util/Iterator;

    .line 1273
    return-object v0
.end method
