.class public final LX/09hq;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/09hq;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/09hq;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/09hq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bind"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v2

    iget-object v1, p0, LX/09hq;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/09hq;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIJJI(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v2

    iget-object v1, p0, LX/09hq;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/09hq;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/09Tl;->LL:LX/09Tl;

    sget-object v0, LX/09Tl;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/09iM;->LL:LX/09iM;

    const/4 v4, 0x0

    new-instance v5, LX/09iN;

    invoke-direct {v5}, LX/09iN;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/09iO;->LL:LX/09iO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/09iR;

    invoke-direct {v5}, LX/09iR;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, p0, LX/09hq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
