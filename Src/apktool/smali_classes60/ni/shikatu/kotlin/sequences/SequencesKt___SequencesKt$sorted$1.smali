.class public final Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$sorted$1;
.super Ljava/lang/Object;
.source "_Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt;->sorted(Lni/shikatu/kotlin/sequences/Sequence;)Lni/shikatu/kotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0096\u0082\u0004\u00a8\u0006\u0004"
    }
    d2 = {
        "ni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$sorted$1",
        "Lni/shikatu/kotlin/sequences/Sequence;",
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
.field final synthetic $this_sorted:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;)V
    .locals 0
    .param p1, "$receiver"    # Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$sorted$1;->$this_sorted:Lni/shikatu/kotlin/sequences/Sequence;

    .line 757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 759
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$sorted$1;->$this_sorted:Lni/shikatu/kotlin/sequences/Sequence;

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toMutableList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 760
    .local v0, "sortedList":Ljava/util/List;
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 761
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1
.end method
