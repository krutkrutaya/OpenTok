.class public final Lni/shikatu/kotlin/sequences/IndexingSequence;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "Lni/shikatu/kotlin/collections/IndexedValue<",
        "+TT;>;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u00030\u0002B\u0017\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0008H\u0096\u0082\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lni/shikatu/kotlin/sequences/IndexingSequence;",
        "T",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "Lni/shikatu/kotlin/collections/IndexedValue;",
        "sequence",
        "<init>",
        "(Lkotlin/sequences/Sequence;)V",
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
.field private final sequence:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;)V
    .locals 1
    .param p1, "sequence"    # Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lni/shikatu/kotlin/sequences/IndexingSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    return-void
.end method

.method public static final synthetic access$getSequence$p(Lni/shikatu/kotlin/sequences/IndexingSequence;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/sequences/IndexingSequence;

    .line 280
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/IndexingSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lni/shikatu/kotlin/collections/IndexedValue<",
            "TT;>;>;"
        }
    .end annotation

    .line 282
    new-instance v0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;-><init>(Lni/shikatu/kotlin/sequences/IndexingSequence;)V

    check-cast v0, Ljava/util/Iterator;

    .line 292
    return-object v0
.end method
