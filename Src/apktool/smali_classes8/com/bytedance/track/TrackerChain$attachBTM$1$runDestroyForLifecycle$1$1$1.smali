.class public final Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0Adv;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;LX/0Adv;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LL:LX/0Adv;

    iput p1, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LLJJIJI:I

    iput-object p2, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0FGQ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0UtN;

    iget-object v0, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, p1, v0}, LX/0UtN;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    const-string/jumbo v0, "vprovider_vscope"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LL:LX/0Adv;

    iget v0, p0, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;->LLJJIJI:I

    invoke-static {v1, v0}, LX/0Adt;->LIZIZ(LX/0Adv;I)V

    :cond_0
    return-void
.end method
