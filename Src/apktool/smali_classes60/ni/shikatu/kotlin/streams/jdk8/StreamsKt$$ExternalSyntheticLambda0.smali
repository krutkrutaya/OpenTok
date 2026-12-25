.class public final synthetic Lni/shikatu/kotlin/streams/jdk8/StreamsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/sequences/Sequence;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/streams/jdk8/StreamsKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/streams/jdk8/StreamsKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/sequences/Sequence;

    invoke-static {v0}, Lni/shikatu/kotlin/streams/jdk8/StreamsKt;->$r8$lambda$bX44t99rh5_2uuzp_izZ31Go7HQ(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method
