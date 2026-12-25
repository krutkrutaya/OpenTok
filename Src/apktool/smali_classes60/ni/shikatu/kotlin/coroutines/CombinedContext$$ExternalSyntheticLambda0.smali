.class public final synthetic Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:[Lni/shikatu/kotlin/coroutines/CoroutineContext;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:[Lni/shikatu/kotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:[Lni/shikatu/kotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lni/shikatu/kotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lni/shikatu/kotlin/Unit;

    check-cast p2, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    invoke-static {v0, v1, p1, p2}, Lni/shikatu/kotlin/coroutines/CombinedContext;->$r8$lambda$UeKSLNdNRE_CBWjIDwxWwGN1Ev8([Lni/shikatu/kotlin/coroutines/CoroutineContext;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Lni/shikatu/kotlin/Unit;Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
