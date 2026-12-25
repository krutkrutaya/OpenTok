.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/ECMixMallLifecycleAbility;
.implements Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0FyE;

.field public final LLJJIJIL:LX/0EXg;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public volatile LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0G45;

.field public volatile LLJL:Z

.field public final LLJLIL:LX/0G4C;

.field public final LLJLILLLLZIIL:LX/0Fk0;

.field public final LLJLL:LX/0Fk1;

.field public LLJLLIL:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    const-string/jumbo v2, "shopMixVM"

    const-string v0, "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    new-instance v0, LX/0EXg;

    invoke-direct {v0, v4, v1}, LX/0EXg;-><init>(Ljava/lang/Object;LX/06fU;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJIL:LX/0EXg;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0Fxq;

    invoke-direct {v0, v4}, LX/0Fxq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Fxc;

    invoke-direct {v0, v4}, LX/0Fxc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0G45;

    invoke-direct {v0}, LX/0G45;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJLIIIJLLLLLLLZ:LX/0G45;

    new-instance v0, LX/0G4C;

    invoke-direct {v0, v4}, LX/0G4C;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLIL:LX/0G4C;

    new-instance v3, LX/0Fxe;

    invoke-direct {v3}, LX/0Fxe;-><init>()V

    new-instance v2, LX/0Fxf;

    invoke-direct {v2}, LX/0Fxf;-><init>()V

    new-instance v1, LX/0Fxg;

    invoke-direct {v1}, LX/0Fxg;-><init>()V

    new-instance v0, LX/0Fk0;

    invoke-direct {v0, v3, v2, v1}, LX/0Fk0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLILLLLZIIL:LX/0Fk0;

    new-instance v3, LX/0Fxh;

    invoke-direct {v3}, LX/0Fxh;-><init>()V

    new-instance v2, LX/0Fxi;

    invoke-direct {v2}, LX/0Fxi;-><init>()V

    new-instance v1, LX/0Fxj;

    invoke-direct {v1}, LX/0Fxj;-><init>()V

    new-instance v0, LX/0Fk1;

    invoke-direct {v0, v3, v2, v1}, LX/0Fk1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLL:LX/0Fk1;

    return-void
.end method


# virtual methods
.method public final Ii2()LX/0FyE;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Xs()LX/0FyE;

    move-result-object v0

    return-object v0
.end method

.method public final Sr2(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJLIIIJLLLLLLLZ:LX/0G45;

    invoke-virtual {v0, p1, p2}, LX/0G45;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJIL:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    return-object v0
.end method

.method public final Us()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4d9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/0FyE;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJIIJIL:LX/0FyE;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4d9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0FyE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJIJIIJIL:LX/0FyE;

    :cond_0
    check-cast v1, LX/0FyE;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    return-object v0
.end method

.method public final bt(LX/0Ftr;LX/0Ftb;)V
    .locals 36

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-eqz v4, :cond_1

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v3, 0xbb8

    invoke-static {v5, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->wm()V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Xs()LX/0FyE;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLIL:LX/0G4C;

    invoke-virtual {v4, v1}, LX/0FyE;->setLoadCallback(LX/0G4B;)V

    new-instance v3, LX/1DEy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v1

    invoke-direct {v3, v1}, LX/1DEy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    invoke-virtual {v4, v3}, LX/0FyE;->setOnLoadMoreRendered$ecommerce_mall_release(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xb

    new-array v4, v8, [Ljava/lang/Class;

    const-class v1, LX/1CTx;

    const/16 v31, 0x0

    aput-object v1, v4, v5

    const-class v1, LX/1CU8;

    aput-object v1, v4, v2

    const-class v1, LX/1CS4;

    const/4 v9, 0x2

    aput-object v1, v4, v9

    const-class v1, LX/1CQe;

    const/4 v14, 0x3

    aput-object v1, v4, v14

    const-class v3, LX/1CaW;

    const/4 v1, 0x4

    aput-object v3, v4, v1

    const-class v3, LX/1CU0;

    const/4 v1, 0x5

    aput-object v3, v4, v1

    const-class v3, LX/1CU3;

    const/4 v1, 0x6

    aput-object v3, v4, v1

    const-class v3, LX/1CPb;

    const/4 v1, 0x7

    aput-object v3, v4, v1

    const-class v3, LX/1CQZ;

    const/16 v1, 0x8

    aput-object v3, v4, v1

    const-class v3, LX/1Ca9;

    const/16 v1, 0x9

    aput-object v3, v4, v1

    const-class v3, LX/1CSA;

    const/16 v1, 0xa

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v16

    invoke-static {v0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v1, v4, LX/04J8;

    if-eqz v1, :cond_3

    check-cast v4, LX/04J8;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v3

    :cond_4
    invoke-static {v0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v18

    if-nez v18, :cond_5

    move-object/from16 v18, v3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Xs()LX/0FyE;

    move-result-object v12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CNi;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CO9;

    new-array v11, v9, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "shop_mix_mall_vm"

    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "shop_mix_mall_global_data"

    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v2

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJLIIIJLLLLLLLZ:LX/0G45;

    new-instance v4, LX/1DEs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v1

    invoke-direct {v4, v1}, LX/1DEs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    new-instance v1, LX/1DEx;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v10

    invoke-direct {v1, v10}, LX/1DEx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    new-instance v15, LX/1CO8;

    move-object/from16 v26, p2

    move-object/from16 v25, p1

    move-object/from16 v23, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v30}, LX/1CO8;-><init>(ZLandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/0FyE;Ljava/util/List;LX/1CNi;LX/1CO9;Ljava/util/Map;LX/0Ftr;LX/0Ftb;LX/0Fsp;LX/0G45;LX/1DEs;LX/1DEx;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    invoke-direct {v5, v15}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;-><init>(LX/1CO8;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    new-instance v10, LX/1CLS;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJJIL:Ljava/util/Map;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJJJ:Ljava/util/List;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJJJJIL:Ljava/util/List;

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, LX/1CLS;-><init>(LX/1CO8;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJI:LX/1CLS;

    new-instance v4, LX/1CL0;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJL:LX/1CNP;

    invoke-direct {v4, v15, v6, v10, v1}, LX/1CL0;-><init>(LX/1CO8;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;LX/1CLS;LX/1CNP;)V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LL:LX/1CL0;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIL:LX/0Ftb;

    invoke-virtual {v12, v5}, LX/0FPB;->setController(LX/1COF;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-array v8, v8, [LX/1COH;

    new-instance v1, LX/1CQj;

    invoke-direct {v1}, LX/1CQj;-><init>()V

    aput-object v1, v8, v31

    new-instance v1, LX/1CNK;

    invoke-direct {v1}, LX/1CNK;-><init>()V

    aput-object v1, v8, v2

    new-instance v1, LX/1CN2;

    invoke-direct {v1}, LX/1CN2;-><init>()V

    aput-object v1, v8, v9

    new-instance v1, LX/1COt;

    invoke-direct {v1}, LX/1COt;-><init>()V

    aput-object v1, v8, v14

    new-instance v4, LX/1CND;

    invoke-direct {v4}, LX/1CND;-><init>()V

    const/4 v1, 0x4

    aput-object v4, v8, v1

    new-instance v4, LX/1CNh;

    invoke-direct {v4}, LX/1CNh;-><init>()V

    const/4 v1, 0x5

    aput-object v4, v8, v1

    new-instance v4, LX/1CQl;

    invoke-direct {v4}, LX/1CQl;-><init>()V

    const/4 v1, 0x6

    aput-object v4, v8, v1

    new-instance v4, LX/1CPf;

    invoke-direct {v4}, LX/1CPf;-><init>()V

    const/4 v1, 0x7

    aput-object v4, v8, v1

    new-instance v4, LX/1CP8;

    invoke-direct {v4}, LX/1CP8;-><init>()V

    const/16 v1, 0x8

    aput-object v4, v8, v1

    new-instance v4, LX/1CQR;

    invoke-direct {v4}, LX/1CQR;-><init>()V

    const/16 v1, 0x9

    aput-object v4, v8, v1

    new-instance v4, LX/1CN5;

    invoke-direct {v4}, LX/1CN5;-><init>()V

    const/16 v1, 0xa

    aput-object v4, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v1, v7, Ljava/util/List;

    if-eqz v1, :cond_8

    if-eqz v7, :cond_8

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CPc;

    if-eqz v4, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-eqz v8, :cond_8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1COH;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJIJI:Landroid/content/Context;

    iput-object v1, v4, LX/1COH;->LL:Landroid/content/Context;

    iput-object v5, v4, LX/1COH;->LLJJIJI:LX/1COF;

    goto :goto_1

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1COH;

    invoke-virtual {v1}, LX/1COH;->LJ()V

    goto :goto_2

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    iget-object v1, v1, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v7, :cond_a

    sget-object v1, LX/0G2H;->LIZ:LX/0G2H;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0G2H;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    new-instance v4, LX/0uBf;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5}, LX/0uBf;-><init>(LX/1COF;LX/03z4;)V

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v6, v1, v4}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-static {v3, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    invoke-static {v4, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    if-eqz v4, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJJJIL:LX/1COS;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;->d02(LX/0G3F;)V

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->mM2()LX/1CLy;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v1, v6, LX/1CNU;->LJJIFFI:I

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CLT;

    iget-object v5, v1, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    :goto_3
    const-string v5, "0"

    :cond_c
    if-eqz v6, :cond_2a

    iget v1, v6, LX/1CNU;->LJJIFFI:I

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "feed_tab_index"

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const-class v30, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v34, 0xe

    const/4 v1, 0x0

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v35, v1

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v6, :cond_d

    sget-object v4, LX/06RR;->LJII:LX/0F5a;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_5
    invoke-interface {v6, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v4, :cond_e

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    if-eqz v9, :cond_e

    new-instance v8, LX/1CKr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, LX/1CMs;

    const-string v14, "first_fetch"

    const-string v15, "cold_start"

    const/4 v1, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v12, 0x0

    const v22, 0xf31a

    move-object v13, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move/from16 v21, v12

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v10 .. v22}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v8, v3, v4}, LX/1CKr;-><init>(Landroid/content/Context;LX/1CMs;)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->nu0(LX/1CKq;)V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v3}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v3

    invoke-virtual {v3}, LX/0FNu;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/1COF;->LJIILL()LX/0uoP;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3, v2}, LX/0uoP;->PW(Z)V

    :cond_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v3, :cond_10

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJJJIL:LX/1COS;

    if-eqz v5, :cond_10

    const-class v4, LX/0JvN;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLL:LX/0JvO;

    invoke-virtual {v5, v4, v3}, LX/1COS;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    const-class v3, LX/1COz;

    invoke-virtual {v5, v3}, LX/1COS;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v4

    check-cast v4, LX/1COz;

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLL:LX/0JvO;

    invoke-interface {v4, v3}, LX/1COz;->LJIILIIL(LX/0JvO;)V

    :cond_10
    new-instance v7, LX/0Fxd;

    invoke-direct {v7, v0}, LX/0Fxd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->useCache:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_28

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v5, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v3

    const-string v6, "MixMall"

    if-eqz v3, :cond_11

    const-string v3, "loadCacheData"

    invoke-static {v6, v3}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v5, LX/1CMs;

    const-string v10, "0"

    const/4 v11, 0x0

    const-string v13, "prefetch_cache"

    const-string v14, "cold_start"

    const/4 v8, 0x0

    const v21, 0xff1a

    move-object v9, v5

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v11

    invoke-direct/range {v9 .. v21}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v3

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v9, LX/0Fsp;->LJJIIZI:J

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v9, v10}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string/jumbo v3, "renderCacheData inter..."

    invoke-static {v6, v3}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZJ:LX/1CLy;

    if-eqz v3, :cond_23

    new-instance v9, LX/1CLH;

    invoke-direct {v9, v3, v1, v1}, LX/1CLH;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)V

    const-string v1, "loadCacheData reuse cachePageVO"

    invoke-static {v6, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0Fsp;->LJJIJ:J

    instance-of v10, v9, LX/1CLH;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Fxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v1, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_9
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "renderCacheData: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v10, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v1, :cond_14

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    if-eqz v6, :cond_14

    new-instance v4, LX/1CLG;

    move-object v1, v9

    check-cast v1, LX/1CLH;

    iget-object v3, v1, LX/1CLH;->LIZ:LX/1CLy;

    iget-object v1, v1, LX/1CLH;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-direct {v4, v3, v1, v5, v8}, LX/1CLG;-><init>(LX/1CLy;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;Z)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->zW2(LX/1CLD;)V

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v3

    check-cast v9, LX/1CLH;

    iget-object v1, v9, LX/1CLH;->LIZ:LX/1CLy;

    invoke-static {v1}, LX/0FsW;->LJIIJJI(LX/1CLy;)LX/0oMz;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJ:LX/0oMz;

    :cond_15
    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    if-nez v10, :cond_19

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "preloadForNoMallCache, enable="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CS0;->LIZ:LX/1CS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CS0;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV1Model;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV1Model;->enableFullPreLoadIfNoCache:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1f

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_16
    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/1CRO;->LIZ:LX/1CRO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;->enableFullPreloadIfNoCache:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1CRO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;->beforeMallConfig:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-static {}, LX/1CRO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;->afterCacheRender:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_18
    sget-object v1, LX/1CQy;->NO_CACHE:LX/1CQy;

    invoke-static {v1, v2, v4, v3}, LX/0FsW;->LIZLLL(LX/1CQy;Ljava/util/List;LX/0Ftb;LX/0Fsp;)V

    :cond_19
    :goto_c
    invoke-static {}, LX/0Doe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0G2W;

    invoke-direct {v1, v0}, LX/0G2W;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1a
    return-void

    :cond_1b
    sget-object v1, LX/1CS0;->LIZ:LX/1CS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CS0;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV1Model;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV1Model;->enableFullPreLoadIfNoCache:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_19

    invoke-static {v4}, LX/0FsW;->LJIILIIL(LX/0Ftb;)V

    invoke-static {}, LX/0FsW;->LJIIL()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0FsW;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    invoke-static {}, LX/0FsW;->LJFF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1e
    sget-object v1, LX/1CQy;->NO_CACHE:LX/1CQy;

    invoke-static {v2, v1, v3}, LX/0FsW;->LJIILLIIL(Ljava/util/List;LX/1CQy;LX/0Fsp;)V

    invoke-static {v2, v1, v3, v4}, LX/0FsW;->LJIILL(Ljava/util/List;LX/1CQy;LX/0Fsp;LX/0Ftb;)V

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_20
    instance-of v1, v9, LX/1CLg;

    if-eqz v1, :cond_21

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "loadPageCache, error = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1CLg;

    iget-object v1, v9, LX/1CLg;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    goto/16 :goto_a

    :cond_21
    invoke-static {}, LX/0FFy;->LIZIZ()V

    goto/16 :goto_a

    :cond_22
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto/16 :goto_9

    :cond_23
    const-string v4, "mix_mall_homepage_cache"

    const-string v3, ""

    invoke-virtual {v9, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v3, :cond_25

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJL:LX/1CNP;

    if-eqz v4, :cond_25

    sget-object v3, LX/1CKu;->REFRESH:LX/1CKu;

    invoke-virtual {v4, v9, v1, v5, v3}, LX/1CNP;->LIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;LX/1CMs;LX/1CKu;)LX/1CLl;

    move-result-object v9

    :goto_d
    instance-of v3, v9, LX/1CLH;

    if-eqz v3, :cond_24

    move-object v3, v9

    check-cast v3, LX/1CLH;

    iget-object v3, v3, LX/1CLH;->LIZ:LX/1CLy;

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZJ:LX/1CLy;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CKl;

    invoke-direct {v3, v9, v1}, LX/1CKl;-><init>(LX/1CLl;LX/03z4;)V

    invoke-static {v0, v4, v3}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_24
    const-string v1, "loadCacheData create cachePageVO"

    invoke-static {v6, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_25
    const/4 v9, 0x0

    goto :goto_d

    :cond_26
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v10

    goto/16 :goto_7

    :cond_27
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_6

    :cond_28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, LX/0Fxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_3
.end method

.method public final ct()V
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v2, LX/1CNU;->LJJIFFI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v5, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const-string v5, "0"

    :cond_1
    if-eqz v2, :cond_3

    iget v0, v2, LX/1CNU;->LJJIFFI:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_tab_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    if-eqz v1, :cond_2

    new-instance v0, LX/1CKr;

    new-instance v4, LX/1CMs;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "fetch"

    const-string/jumbo v9, "unknown"

    const v16, 0xfb1a

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v6

    invoke-direct/range {v4 .. v16}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v0, v3, v4}, LX/1CKr;-><init>(Landroid/content/Context;LX/1CMs;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->nu0(LX/1CKq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dL0()V
    .locals 4

    invoke-static {}, LX/0FFy;->LIZJ()V

    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1CQv;

    invoke-direct {v0, v1}, LX/1CQv;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v1, LX/0Fxr;

    invoke-direct {v1, p0}, LX/0Fxr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {v1}, LX/1EPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0V0Y;

    invoke-direct {v2, v1}, LX/0V0Y;-><init>(LX/0Fxr;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, LX/1CRN;

    invoke-direct {v0, v1}, LX/1CRN;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLLIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLLIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1CT1;

    invoke-direct {v1, p0}, LX/1CT1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLLIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final iM2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJL:Z

    return v0
.end method

.method public final kb0()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->bt(LX/0Ftr;LX/0Ftb;)V

    return-void
.end method

.method public final loadShopTabSparkView(LX/0G4N;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0G4N;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "mixhome ShopTabV3 HalfScreen loadSparkView"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->bt(LX/0Ftr;LX/0Ftb;)V

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    iget-object v3, p1, LX/0G4N;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_resume_load_shop_tab"

    invoke-static {v0, v1}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final mt2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0FPB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/0C2d;->LIZ:LX/0C2d;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLL:LX/0Fk1;

    monitor-enter v4

    :goto_0
    :try_start_0
    sget-object v0, LX/0C2d;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLILLLLZIIL:LX/0Fk0;

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLILLLLZIIL:LX/0Fk0;

    instance-of v0, v1, LX/0Fjz;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJLIIIJLLLLLLLZ:LX/0G45;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G45;->LJ:Z

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    const-string v0, "mall"

    invoke-static {v1, v0}, LX/06zq;->LJI(LX/0F8a;Ljava/lang/String;)V

    new-instance v0, LX/0G48;

    invoke-direct {v0, v1}, LX/0G48;-><init>(LX/0G45;)V

    invoke-static {}, LX/0G45;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onRedPointUpdateRefactor(LX/06iN;)V
    .locals 5
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    const/4 v4, 0x1

    new-array v1, v4, [I

    const/4 v2, 0x0

    const/16 v0, 0xd2

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJIIIZ([I)I

    move-result v3

    new-array v1, v4, [I

    const/16 v0, 0xd6

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJIIIZ([I)I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "210"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "214"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixhome ShopTabV3 messageNotify "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v3, "red_dot_message"

    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    const/4 v12, 0x1

    sput-boolean v12, LX/0CvV;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_init_shop_mix_assem_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Fxs;->STAGE_CREATE_VIEW_END:LX/0Fxs;

    invoke-virtual {v0}, LX/0Fxs;->getStage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    const/4 v7, 0x0

    sget-object v5, LX/06Pw;->LIZ:LX/06Pw;

    sget-wide v3, LX/06On;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, LX/06On;->LIZJ:J

    sub-long/2addr v8, v0

    :goto_0
    iget-object v1, v6, LX/0Ft6;->LIZ:LX/0Ft7;

    sget-object v0, LX/0Ft7;->API_ERROR_RETRY:LX/0Ft7;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0Ft7;->NETWORK_UNAVAILABLE_RETRY:LX/0Ft7;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0Ft7;->TEMPLATE_ERROR_RETRY:LX/0Ft7;

    if-eq v1, v0, :cond_1f

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/06Pw;->LJJ(JLjava/lang/String;Ljava/util/Map;ZZ)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0C2d;->LIZ:LX/0C2d;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLL:LX/0Fk1;

    invoke-virtual {v1, v0}, LX/0C2d;->LIZIZ(LX/0CSI;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLILLLLZIIL:LX/0Fk0;

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJLILLLLZIIL:LX/0Fk0;

    instance-of v0, v1, LX/0Fjz;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ACb;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetShopMixVMAbility;

    invoke-static {v1, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    invoke-static {v1, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    invoke-static {v1, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/ECMixMallLifecycleAbility;

    invoke-static {v1, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;

    invoke-static {v1, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJLIIIJLLLLLLLZ:LX/0G45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0G47;

    invoke-direct {v0, v1}, LX/0G47;-><init>(LX/0G45;)V

    invoke-static {}, LX/0G45;->LIZIZ()V

    const-string v0, "mall"

    invoke-static {v0, v1}, LX/06zq;->LJFF(Ljava/lang/String;LX/0F8a;)V

    iput-boolean v12, v1, LX/0G45;->LJ:Z

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    :goto_2
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/0FsW;->LJJI:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    const v0, 0x7f0a9b9e

    move-object v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    new-instance v0, LX/0G4O;

    invoke-direct {v0, p0}, LX/0G4O;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LL:LX/0G4O;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0G4M;

    invoke-direct {v0, v7}, LX/0G4M;-><init>(LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "MixMall"

    const-string v0, "ImgPreload by onViewCreated"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v1, LX/0Fxp;

    invoke-direct {v1, p0}, LX/0Fxp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/0Fxo;

    invoke-direct {v0, p0}, LX/0Fxo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {v1, v0}, LX/0u4S;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableSkipSketchLoadingIfCache:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Ft2;->LIZ:LX/0Ft2;

    const-string/jumbo v0, "tiktok_ecom_hybrid_mall"

    invoke-virtual {v1, v0}, LX/0Ft2;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/0G5V;->LIZIZ:LX/0G5V;

    sget-object v0, LX/0G5a;->MAIN_PAGE_INIT:LX/0G5a;

    invoke-virtual {v1, v0}, LX/0G5V;->LIZLLL(LX/0G5a;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v5

    sget-object v6, LX/0G5g;->LL:LX/0G5g;

    new-instance v10, LX/0Fxm;

    invoke-direct {v10, p0}, LX/0Fxm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_9
    :try_start_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    const v3, 0x7f0d0777

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSkeletonView hasCachedView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShopMallMixAssem"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v12, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    if-eq v1, v4, :cond_17

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_c

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a7d5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_9
    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v0

    const/16 v1, 0x58

    if-ne v0, v4, :cond_15

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0FsW;->LJJI:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_a
    if-eqz v3, :cond_d

    invoke-static {v1, v3}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_d
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fsp;->LJLLJ:J

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    sget-object v3, LX/0db4;->SKELETON_VIEW:LX/0db4;

    sget-object v2, LX/0tyD;->VIEW_VISIBLE:LX/0tyD;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0v4w;

    invoke-direct {v0, v3, v2, v7}, LX/0v4w;-><init>(LX/0db4;LX/0tyD;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_12
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v1

    goto/16 :goto_a

    :cond_15
    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v1

    goto/16 :goto_a

    :cond_16
    move-object v3, v7

    goto/16 :goto_9

    :cond_17
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    const v1, 0x7f0d077a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0aXn;->LIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_18
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    const v1, 0x7f0d0779

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0aXn;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_19
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    const v1, 0x7f0d0778

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_8

    :cond_1a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto/16 :goto_7

    :cond_1b
    sget-object v0, LX/0G4Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_1c

    invoke-virtual {v1}, LX/0Fxp;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0Fxl;

    invoke-direct {v0, p0}, LX/0Fxl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V

    invoke-static {v7, v0}, LX/0u4S;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v1}, LX/0Fxp;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1d
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_20
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final sN()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final uk2()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->ct()V

    return-void
.end method
