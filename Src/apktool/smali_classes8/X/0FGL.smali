.class public final LX/0FGL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/0Adv;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;LX/0Adv;)V
    .locals 1

    iput-object p2, p0, LX/0FGL;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0FGL;->LLJJIJI:LX/0Adv;

    iput p1, p0, LX/0FGL;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0FGL;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;

    iget-object v2, p0, LX/0FGL;->LLJJIJI:LX/0Adv;

    iget v1, p0, LX/0FGL;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0FGL;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/track/TrackerChain$attachBTM$1$runDestroyForLifecycle$1$1$1;-><init>(ILandroidx/lifecycle/LifecycleOwner;LX/0Adv;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
