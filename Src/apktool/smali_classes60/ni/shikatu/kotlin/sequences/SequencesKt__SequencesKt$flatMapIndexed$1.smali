.class final Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt;->flatMapIndexed(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lni/shikatu/kotlin/jvm/functions/Function2<",
        "Lni/shikatu/kotlin/sequences/SequenceScope<",
        "-TR;>;",
        "Lni/shikatu/kotlin/coroutines/Continuation<",
        "-",
        "Lni/shikatu/kotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "Lni/shikatu/kotlin/sequences/SequenceScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ni.shikatu.kotlin.sequences.SequencesKt__SequencesKt$flatMapIndexed$1"
    f = "Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17f
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "element",
        "result",
        "index"
    }
    nl = {
        0x181
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $iterator:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "TC;",
            "Ljava/util/Iterator<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field final synthetic $source:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TT;TC;>;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TC;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TC;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$source:Lni/shikatu/kotlin/sequences/Sequence;

    iput-object p2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$transform:Lni/shikatu/kotlin/jvm/functions/Function2;

    iput-object p3, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$iterator:Lni/shikatu/kotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;

    iget-object v1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$source:Lni/shikatu/kotlin/sequences/Sequence;

    iget-object v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$transform:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget-object v3, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$iterator:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;-><init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/shikatu/kotlin/sequences/SequenceScope;

    check-cast p2, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-TR;>;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    .local v0, "$this$sequence":Lni/shikatu/kotlin/sequences/SequenceScope;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 379
    iget v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->label:I

    packed-switch v2, :pswitch_data_0

    .end local p0    # "this":Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local p0    # "this":Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;
    :pswitch_0
    iget v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->I$0:I

    .local v2, "index":I
    iget-object v3, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$3:Ljava/lang/Object;

    .local v3, "result":Ljava/lang/Object;
    iget-object v4, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$2:Ljava/lang/Object;

    .local v4, "element":Ljava/lang/Object;
    iget-object v5, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_1

    .end local v2    # "index":I
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "element":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    const/4 v2, 0x0

    .line 381
    .restart local v2    # "index":I
    iget-object v3, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$source:Lni/shikatu/kotlin/sequences/Sequence;

    invoke-interface {v3}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v3

    move-object v3, p0

    .end local p0    # "this":Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;
    .local v3, "this":Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 382
    .restart local v4    # "element":Ljava/lang/Object;
    iget-object v6, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$transform:Lni/shikatu/kotlin/jvm/functions/Function2;

    add-int/lit8 v7, v2, 0x1

    .end local v2    # "index":I
    .local v7, "index":I
    if-gez v2, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v4}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 383
    .local v2, "result":Ljava/lang/Object;
    iget-object v6, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->$iterator:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Iterator;

    move-object v8, v3

    check-cast v8, Lni/shikatu/kotlin/coroutines/Continuation;

    iput-object v0, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->I$0:I

    const/4 v9, 0x1

    iput v9, v3, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;->label:I

    invoke-virtual {v0, v6, v8}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Ljava/util/Iterator;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    .line 379
    return-object v1

    .line 383
    :cond_1
    move v2, v7

    .end local v4    # "element":Ljava/lang/Object;
    .end local v7    # "index":I
    .local v2, "index":I
    :goto_1
    goto :goto_0

    .line 385
    :cond_2
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
