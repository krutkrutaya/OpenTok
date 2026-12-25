.class public abstract Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0GU8;
.implements LX/0GUj;
.implements LX/0Ek4;


# static fields
.field public static final LLLILZ:LX/0GV6;

.field public static final synthetic LLLILZJ:[LX/02zm;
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
.field public final LL:LX/0EXg;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/0Glk;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

.field public LLJL:LX/0Gie;

.field public LLJLIL:LX/0GZ0;

.field public LLJLILLLLZIIL:LX/0Giy;

.field public LLJLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

.field public LLJZ:Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

.field public LLJZIJLIL:I

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:LX/0GTN;

.field public LLLIIIIL:I

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Z

.field public volatile LLLIL:LX/0R3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;

    const-string/jumbo v2, "resultFragmentAbility"

    const-string v0, "getResultFragmentAbility()Lcom/ss/android/ugc/aweme/search/middle/communicate/ResultPageAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/0GV6;

    invoke-direct {v0}, LX/0GV6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    const-class v0, LX/0R3o;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    new-instance v0, LX/0EXg;

    invoke-direct {v0, p0, v1}, LX/0EXg;-><init>(Ljava/lang/Object;LX/06fU;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LL:LX/0EXg;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLL:Ljava/lang/String;

    new-instance v0, LX/0R7P;

    invoke-direct {v0, p0}, LX/0R7P;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIL:LX/02zH;

    return-void
.end method

.method private final Kp2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZ:Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LY(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)LX/0GiX;
    .locals 30

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v3}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v8, "search_drama"

    :cond_0
    :goto_0
    sget-object v5, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    const-string v23, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CRN;->srcMaterialId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v2, v23

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CRN;->srcAnchorProductId:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v23

    :cond_4
    invoke-static {v3}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v3

    new-instance v6, LX/0GiX;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object/from16 v9, v23

    :cond_6
    const/4 v10, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v23

    :cond_7
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    const-string v18, ""

    const/16 v19, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move/from16 v29, v19

    move/from16 p0, v19

    invoke-direct/range {v6 .. v30}, LX/0GiX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v6

    :cond_8
    const/16 v24, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v23, v0

    goto :goto_1

    :cond_a
    move-object/from16 v2, v23

    move-object/from16 v1, v23

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "general"

    goto/16 :goto_0
.end method

.method public static XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LIZ:LX/0R52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R52;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    return-object v0
.end method

.method private final zZ(I)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    if-nez v0, :cond_6

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OfK;

    invoke-direct {v0, v2}, LX/0OfK;-><init>(LX/0Giy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    sget-object v0, LX/0R88;->LIZ:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    sput p1, LX/0R88;->LJ:I

    const/4 v3, 0x1

    if-eq v0, p1, :cond_2

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/0R88;->LJIIJ()V

    :cond_2
    iget v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-static {v4, v2, p1, v1}, Lcom/ss/android/ugc/aweme/search/middle/common/explorenavigation/repo/ExploreStateManager;->LJI(Ljava/lang/Integer;IIZ)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    const/16 v2, 0xf0

    if-ne p1, v3, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIILIL:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIILIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LJ(ILandroid/app/Activity;I)V

    :cond_4
    return-void

    :cond_5
    if-eq p1, v3, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIILIL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIILIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LJ(ILandroid/app/Activity;I)V

    return-void

    :cond_6
    if-nez p1, :cond_1

    iput-object v4, v2, LX/0Giy;->LLL:Lcom/ss/android/ugc/aweme/search/model/SugPreInfoResponse;

    iput-object v4, v2, LX/0Giy;->LLLF:LX/010Q;

    goto :goto_0
.end method


# virtual methods
.method public final AZ()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v3

    invoke-static {v3}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIILIIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BZ()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0CsN;

    invoke-direct {v3, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-static {v0}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-virtual {v3}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    invoke-static {v1, v0}, LX/1BNa;->LIZ(LX/0CPg;LX/0GjJ;)Z

    move-result v4

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "homepage_follow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "homepage_friends"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "homepage_now"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    new-instance v0, LX/0CsN;

    invoke-direct {v0, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    invoke-virtual {v0}, LX/0GjJ;->LIZJ()Z

    move-result v1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->nZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    invoke-virtual {v0}, LX/0GjJ;->LIZLLL()Z

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final MY()LX/0CTb;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R3L;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0CTb;

    move-result-object v0

    return-object v0
.end method

.method public final NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QN(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Giy;->LJIJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method

.method public final QY()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R6(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const v0, 0x118fe

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    invoke-static {}, LX/0R7o;->LIZ()Z

    move-result v0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v3, LX/0R7o;->LIZ:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R7o;->LIZIZ:J

    sput-wide v7, LX/0R7o;->LIZJ:J

    sput v3, LX/0R7o;->LIZLLL:I

    :cond_0
    :goto_0
    const/4 v5, 0x1

    move-object/from16 v11, p0

    iput-boolean v5, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLI:Z

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0AqF;->LIZIZ()V

    :cond_2
    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move/from16 v14, p1

    if-eqz v0, :cond_4

    iput-boolean v5, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLII:Z

    new-instance v10, LX/1BgU;

    invoke-direct/range {v10 .. v15}, LX/1BgU;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10}, LX/1BgU;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "//music/detail"

    invoke-static {v11, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_from"

    const-string/jumbo v0, "search_keyword_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_search_history_sug"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "send_enter_mob"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0q98;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_search_query"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0Xi6;->LL:LX/0Xi6;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    :goto_1
    if-eqz v9, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FiP;->LIZJ()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "search_sug"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->dZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Gj0;->LJIIIZ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    new-instance v0, LX/1ZuP;

    invoke-direct {v0}, LX/1ZuP;-><init>()V

    invoke-virtual {v0}, LX/1ZuP;->invoke()Ljava/lang/Object;

    iput-boolean v5, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLII:Z

    sget-object v0, LX/0RCV;->LIZ:LX/0RCV;

    invoke-virtual {v0, v1}, LX/0RCV;->onEventStart(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {}, LX/1BXt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF()Z

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v6, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1BFm;

    const-string v0, "poi_card_id_list"

    invoke-direct {v2, v0, v4}, LX/1BFm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Giy;->LLLFZ:Ljava/lang/Long;

    sput-object v0, LX/0Giy;->LLLI:Ljava/lang/Long;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsRefreshingData(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, v4, v11, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0FiN;->LJFF(I)V

    :cond_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0GTN;->LJII()LX/0FiO;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0FiO;->LIZ(I)V

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0FiN;->LJ()V

    :cond_c
    new-instance v0, LX/1BgV;

    invoke-direct {v0, v11, v12, v13, v14}, LX/1BgV;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/1BgV;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const-string/jumbo v0, "sug"

    invoke-static {v0}, LX/0R7o;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final RY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0FLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v0

    invoke-interface {v0}, LX/0CTb;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Rt()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJL:LX/0Gie;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gie;->LLJLLIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZLLL(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/1BfW;

    invoke-direct {v2}, LX/1BfW;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    const-string/jumbo v1, "words_source"

    const-string/jumbo v0, "sug"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LLJJIJI:Ljava/lang/String;

    const-string v0, "raw_query"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    const-string/jumbo v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;->getQueryId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "query_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const-string v3, "discovery"

    goto :goto_0
.end method

.method public final SY()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final VY()LX/0R3n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIL:LX/0R3n;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIL:LX/0R3n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LL:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3o;

    invoke-interface {v0}, LX/0R3o;->uY()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIL:LX/0R3n;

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

.method public final ZY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "search_drama"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/04J8;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const-string v0, "discovery"

    return-object v0
.end method

.method public final dZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugHint(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setBlankPageID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsFromGeneralSug(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string/jumbo v0, "search_sug"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {p1}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "enrich_sug"

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isGenerativeSug()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugGenerateType(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugDramaAlgo:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugDramaAlgo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setOpenNewSearchContainer(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isHistorySug()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "impr_id"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_2
    new-instance v5, LX/1BFm;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "search_penetrate_info"

    invoke-direct {v5, v0, v1}, LX/1BFm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getResultTab()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "general"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v1, v0}, LX/0Glf;->setTargetTab(LX/0Cc6;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setLandTap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    :goto_7
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionText(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionType(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugUserId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isRichSugValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsRichSug(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugShopId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugShopId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugIsLiveSug(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_a
    invoke-static {p1}, LX/1BXn;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)LX/0RAJ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordsLabel(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setQueryRecommend(Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/1BXt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_b

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/0FHR;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    const-class v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getWordsType()Ljava/lang/String;

    move-result-object v10

    :cond_e
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordsExtraType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSetIconByWordsExtraType(Z)V

    :cond_f
    return-object v3

    :cond_10
    move-object v0, v10

    goto :goto_a

    :cond_11
    move-object v0, v10

    goto :goto_9

    :cond_12
    move-object v0, v10

    goto :goto_8

    :cond_13
    const-string v0, "ecom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v1, v0}, LX/0Glf;->setTargetTab(LX/0Cc6;)V

    const-string/jumbo v0, "shop"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setLandTap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_7

    :cond_14
    move-object v1, v10

    goto/16 :goto_6

    :cond_15
    move-object v0, v10

    goto/16 :goto_5

    :cond_16
    move-object v1, v10

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const-string v0, "normal_sug"

    goto/16 :goto_2

    :cond_19
    move-object v0, v10

    goto/16 :goto_1

    :cond_1a
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final gZ()LX/0Gie;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJL:LX/0Gie;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final iZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Gty;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FLM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0CTb;->LIZJ(IZ)Ljava/util/List;

    move-result-object v2

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LX/0R88;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0R88;->LJ()LX/1Bei;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    invoke-static {v0, v2}, LX/1Bel;->LIZ(LX/1Bei;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, LX/1Bei;->interestWord:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    return-object v2
.end method

.method public initView(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a6ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0GVh;

    invoke-direct {v0, p0}, LX/0GVh;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LLJJIJI:LX/0GVe;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0GVZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041252

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :cond_0
    invoke-direct {v2, v0}, LX/0GVZ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0GVl;

    invoke-direct {v0}, LX/0GVl;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJIIJJI()Z

    move-result v0

    :goto_0
    const-string v4, "fail"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0a175c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJII()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AgL;->LJII(Landroid/content/Context;)V

    :try_start_1
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string v0, "coin"

    invoke-virtual {v1, v3, v0, v4}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v3

    :cond_7
    check-cast v2, Landroid/view/View;

    :goto_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILL()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const v0, 0x7f0a3b61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_c

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIIJJI()I

    move-result v5

    :cond_9
    invoke-virtual {v2, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :try_start_2
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AgL;->LJII(Landroid/content/Context;)V

    :try_start_3
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string v0, "incentive"

    invoke-virtual {v1, v3, v0, v4}, LX/0Afd;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Landroid/view/View;

    :cond_c
    :goto_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    :cond_d
    return-void
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jZ()V
    .locals 6

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0GZ0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->VY()LX/0R3n;

    move-result-object v0

    invoke-interface {v0}, LX/0R3n;->jm()LX/0GVD;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0GZ0;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GVD;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    invoke-static {}, LX/0GyJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v0}, LX/0GVD;->LIZIZ()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    new-instance v2, LX/0Gie;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Gie;-><init>(LX/02LM;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJL:LX/0Gie;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iput-object p0, v0, LX/0Gie;->LLJJIJIL:LX/0GU8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    iput-object v0, v1, LX/0Gie;->LLJJJJJIL:LX/0GTN;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Gie;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v1, LX/0Gie;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0GVv;

    invoke-direct {v0, p0}, LX/0GVv;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final jq(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 3

    sget-object v0, LX/0RCL;->LIZ:LX/0RCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RCL;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPressedPrefetchOptConfig;->enableSug:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->dZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Ggz;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    const-string v0, "press"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public final kZ()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v6

    :cond_0
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJ()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJIIIZ(J)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final mZ()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;->MIDDLE_PAGE:Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;

    invoke-interface {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJ(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/model/SearchIncentiveTaskScene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final nZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    return v0
.end method

.method public final oM(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V
    .locals 13

    const v0, 0x11884

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLII:Z

    if-nez v0, :cond_4b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v10, 0x0

    const/4 v2, 0x1

    const-string/jumbo v12, "ttk_sug_success_rate"

    const-string/jumbo v5, "search_position"

    const-string/jumbo v4, "type"

    const-string v7, ""

    if-ne p2, v6, :cond_8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v9, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v1, v9, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-static {v12}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1BgR;

    invoke-direct {v0, p0}, LX/1BgR;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    if-eqz v11, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/1BgQ;

    invoke-direct {v1}, LX/1BgQ;-><init>()V

    const-string/jumbo v0, "sug_order_failed"

    invoke-virtual {v1, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v1, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    goto :goto_0

    :cond_7
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIL:Ljava/lang/String;

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->requestOrder:Ljava/lang/Long;

    sput-object v0, LX/0Giy;->LLLI:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->nZ()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_9

    invoke-static {}, LX/0C4B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq p2, v6, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v8

    iput p2, v8, LX/1QTM;->LJIIIIZZ:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_b
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v8, LX/1QTM;->LJIIIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v2, v8, LX/1QTM;->LJIIL:Z

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/0Gie;

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->requestId:Ljava/lang/String;

    iput-object v0, v1, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Gie;->LLJL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->recommendWordMob:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->resultStatus:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    iput-object p1, v1, LX/0Giy;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-virtual {v1, p1}, LX/0Giy;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :cond_f
    new-instance v1, LX/0CsN;

    invoke-direct {v1, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v7

    :cond_11
    invoke-virtual {v1, v0}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iget-object v0, v0, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0C4B;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_12

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->toJsonString()Ljava/lang/String;

    move-result-object v2

    :cond_12
    :goto_2
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v1, v7

    :cond_13
    const-string v0, "raw_query"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->recommendWordMob:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;->getInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v7

    :cond_15
    const-string v0, "info"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sug_session_id"

    invoke-virtual {v3, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v7

    :cond_17
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_18

    move-object v2, v7

    :cond_18
    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v7

    :cond_19
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v9}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "enrich_sug"

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v7

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    const-string v0, "normal_sug"

    goto :goto_4

    :cond_1d
    move-object v2, v3

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0ESG;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ESG;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0ESG;->LJI:Z

    :cond_21
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput p2, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_22
    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/1BG4;

    invoke-direct {v0, p0}, LX/1BG4;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v7, :cond_24

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_23
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->wZ()V

    goto :goto_6

    :cond_24
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_42

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v12}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/1BgQ;

    invoke-direct {v1}, LX/1BgQ;-><init>()V

    const-string v0, "no_data"

    invoke-virtual {v1, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_25
    invoke-virtual {v1, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v1, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_26
    :goto_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJIJIL:Z

    :cond_27
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->LLJLIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_29

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    :goto_a
    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_29
    :goto_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    const/16 v5, 0x8

    goto :goto_a

    :cond_2d
    const/16 v0, 0x8

    goto :goto_9

    :cond_2e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    :goto_d
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_30

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_30
    :goto_e
    sget-object v0, LX/0cIz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_37

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIIL:I

    sget-object v0, LX/1Eza;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_36

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->LLJLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0cIy;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIIL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QTM;->LJIILL:Z

    :cond_31
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->LLJLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    goto :goto_f

    :cond_32
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_30

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    :goto_10
    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_e

    :cond_33
    const/16 v5, 0x8

    goto :goto_10

    :cond_34
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x4

    :goto_11
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_35
    const/16 v0, 0x8

    goto :goto_11

    :cond_36
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIIIL:I

    :cond_37
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZ:Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0, v6}, LX/0Gie;->LLJZIJLIL(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_38
    const/4 v0, 0x0

    goto :goto_12

    :cond_39
    invoke-static {v12}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3c

    const-string/jumbo v0, "sug_show_success_cache"

    :goto_13
    new-instance v1, LX/1BgQ;

    invoke-direct {v1}, LX/1BgQ;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_3a
    invoke-virtual {v1, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v1, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/1UbA;

    invoke-direct {v1}, LX/1UbA;-><init>()V

    const-string/jumbo v0, "show"

    invoke-virtual {v1, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_8

    :cond_3c
    const-string/jumbo v0, "sug_show_success"

    goto :goto_13

    :cond_3d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v2, LX/1BXy;

    invoke-direct {v2, p0, p1}, LX/1BXy;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    const-wide/16 v0, 0x32

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-gt v5, v4, :cond_3f

    :goto_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0PR9;

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eq v5, v4, :cond_3f

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PR9;

    new-instance v0, LX/1BXx;

    invoke-direct {v0, v1}, LX/1BXx;-><init>(LX/0PR9;)V

    invoke-virtual {v0}, LX/1BXx;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_40
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1QTM;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_41
    iput-object v0, v1, LX/1QTM;->LJIIJJI:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1QTM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1QTM;->LIZ()V

    goto/16 :goto_17

    :cond_42
    invoke-static {v12}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v1, LX/1BgQ;

    invoke-direct {v1}, LX/1BgQ;-><init>()V

    const-string v0, "has_left"

    invoke-virtual {v1, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    :cond_43
    invoke-virtual {v1, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v1, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_18

    :cond_44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_4a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugVirtualEnable:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v4, v0}, LX/0Gie;->LLL(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    const/4 v4, 0x3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_45

    if-eq p2, v4, :cond_45

    const/4 v0, 0x2

    if-ne p2, v0, :cond_46

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_46

    :cond_45
    sget-object v2, LX/0R78;->LIZJ:LX/03SV;

    new-instance v1, LX/1BRL;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1BRL;-><init>(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_46
    :goto_17
    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, LX/1BRM;

    invoke-direct {v0, p0, p1, v3}, LX/1BRM;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;Ljava/util/Map;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_47
    :goto_18
    if-eqz v11, :cond_48

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_48
    return-void

    :cond_49
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->yZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;Ljava/util/Map;)V

    goto :goto_18

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4b
    if-eqz v11, :cond_4c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4c
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZ:Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->getEditText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZ:Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GVQ;

    invoke-direct {v0, p0}, LX/0GVQ;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/keyword/SugKeywordPresenter;->LIZIZ(LX/0GQ1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/0GVS;

    invoke-direct {v0, p0}, LX/0GVS;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/0GVV;

    invoke-direct {v0, p0}, LX/0GVV;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v0, v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v2, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0CTb;->LIZJ(IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIJ(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentCreateView()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/038D;

    if-nez v0, :cond_7

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    move-object v3, p0

    :goto_3
    if-eqz v3, :cond_5

    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v3, LX/04J8;

    :goto_4
    if-eqz v3, :cond_3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0d1ccb

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a6f95

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a3d25

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Glk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJIL:LX/0Glk;

    const v0, 0x7f0a369e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->fragmentCreateViewEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->kZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->mZ()V

    goto :goto_6

    :cond_3
    move-object v3, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_0

    check-cast v3, LX/038D;

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_9
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->XY()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJJJLIIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchBlankPageCoinTaskService;->LJIL(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJL:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LJIILLIIL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iget-object v1, v0, LX/0Gie;->LLJLL:LX/0GjX;

    iget-object v0, v1, LX/0GjX;->LIZJ:LX/0Gja;

    iget-object v0, v0, LX/0GjV;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v1, LX/0GjX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    iget-object v0, v0, LX/0GjV;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLIL:LX/0GZ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GZ0;->clear()V

    :cond_0
    sget-object v0, LX/0RDv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

    :cond_1
    sget-object v0, LX/0Ro9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v1, v0, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    invoke-static {}, LX/07m1;->LJI()V

    sget v1, LX/0R88;->LJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0R88;->LJIIJ()V

    :cond_0
    sget-object v0, LX/0Rmo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0R4e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderBitmapPreloadExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->VY()LX/0R3n;

    move-result-object v0

    invoke-interface {v0}, LX/0R3n;->XK()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v3}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0R4d;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    invoke-static {v5, v1, v4, v2, v0}, LX/0R4d;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/0Gie;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1BG4;

    invoke-direct {v0, p0}, LX/1BG4;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0R9U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iget-object v2, v0, LX/0Gie;->LLJLL:LX/0GjX;

    iget-object v0, v2, LX/0GjX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GjV;

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GjV;->LIZJ(I)V

    iget-object v1, v2, LX/0GjX;->LIZJ:LX/0Gja;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GjV;->LIZJ(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->wZ()V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->isRegisterEventBus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->isRegisterEventBus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ESG;->LJ()V

    new-instance v1, LX/0CsN;

    invoke-direct {v1, p0, p0}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "others"

    invoke-virtual {v1, v0}, LX/0CsN;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setSearchPageVisible(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsLeavingSearch(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->jZ()V

    new-instance v3, LX/0Giy;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, p0, v0, v1}, LX/0Giy;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/03cw;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->nZ()Z

    move-result v0

    iput-boolean v0, v3, LX/0Giy;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LY(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)LX/0GiX;

    move-result-object v0

    iput-object v0, v1, LX/0Giy;->LLJJJIL:LX/0GiX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object p0, v2, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->uZ()Z

    invoke-static {}, LX/0AhB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0GW0;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0GW0;->LIZIZ:Z

    sget-object v0, LX/0Gjg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0GjN;->LL:LX/0GjN;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ma3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->xZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ma3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ma3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/0R8u;

    invoke-direct {v0, p0}, LX/0R8u;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public pZ()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->zZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FiP;->LJ()V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->LLJLIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-static {}, LX/0ESG;->LJ()V

    invoke-static {}, LX/07m1;->LJI()V

    return-void

    :cond_3
    const/16 v2, 0x8

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public qZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_9

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0R4d;->LJFF(LX/04J8;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v2, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0CTb;->LIZJ(IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIJ(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/07m1;->LJIIIIZZ()V

    const-string/jumbo v0, "search_sug"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Gx6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blankpage_id"

    invoke-interface {v2, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_2
    const-string/jumbo v0, "ttk_sug_success_rate"

    invoke-static {v0}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1BgS;

    invoke-direct {v0, p0}, LX/1BgS;-><init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V

    invoke-static {v0}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/0Gie;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-static {}, LX/0R9U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iget-object v0, v0, LX/0Gie;->LLJLL:LX/0GjX;

    iget-object v0, v0, LX/0GjX;->LIZJ:LX/0Gja;

    invoke-virtual {v0, v3}, LX/0GjV;->LIZJ(I)V

    :cond_5
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->zZ(I)V

    return-void

    :cond_6
    new-instance v2, LX/1BgQ;

    invoke-direct {v2}, LX/1BgQ;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "sug_begin"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v2, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v1, p0

    :goto_3
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/04J8;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRmdKZ+yBTqM/C2Eipez+yLY5A58jVFj5fM6FI8xxVHCcp7yk5b0LY6o7th0ZdoqThOhR05ZfBf79H5qyow=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew"

    const-string/jumbo v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->uZ()Z

    :cond_2
    return-void
.end method

.method public final tZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->nZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0CsN;

    invoke-direct {v0, p0, v1}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v0, LX/0Cs1;->LIZ:LX/0CPg;

    iget-object v0, v4, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1EtL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLF:Ljava/lang/String;

    iget-object v0, v4, LX/0CPg;->searchCommonModel:LX/0CQz;

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/1BNa;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EtL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0CsN;

    invoke-direct {v1, v4}, LX/0CsN;-><init>(LX/0CPg;)V

    invoke-virtual {v1}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0GjJ;

    invoke-virtual {v0}, LX/0GjJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0D9w;

    invoke-direct {v0, v3}, LX/0D9w;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_4
    invoke-static {v4}, LX/1BNa;->LIZJ(LX/0CPg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1BNd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v2, v0, LX/0CR9;->groupId:Ljava/lang/String;

    sget-object v0, LX/1BNa;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/1BNa;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0CsN;

    invoke-direct {v1, v4}, LX/0CsN;-><init>(LX/0CPg;)V

    new-instance v0, LX/0D9w;

    invoke-direct {v0, v3}, LX/0D9w;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    :cond_5
    sput-object v2, LX/1BNa;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public uZ()Z
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-boolean v0, LX/0P3Q;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->La3(LX/0FiN;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJJIL:Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refreshIntermediate getNewFixLastState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0FiN;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    if-ne v1, v0, :cond_d

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0FiN;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateNewFixLastState(mCurrentState) "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0FiN;->LIZJ(Ljava/lang/Integer;)V

    :cond_3
    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/1BNc;->LIZ()I

    move-result v0

    if-gez v0, :cond_4

    invoke-static {}, LX/1EtL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->tZ()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v6, p0}, LX/0Gjs;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Long;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->pZ()V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V

    :cond_6
    return v2

    :cond_7
    const/4 v1, 0x2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3, v6, p0}, LX/0Gjs;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Long;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->qZ()V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return v2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->zZ(I)V

    invoke-static {}, LX/0P4S;->LIZJ()V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return v2

    :cond_9
    move-object v6, v3

    goto :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto/16 :goto_6

    :cond_c
    move-object v0, v3

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJZIJLIL:I

    invoke-interface {v1, v0}, LX/0FiN;->LIZLLL(I)V

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    move-object v5, v3

    goto/16 :goto_0

    :cond_12
    return v4

    :cond_13
    sget-object v5, LX/12aq;->COMMON:LX/12aq;

    sget-object v6, LX/0llc;->COMMON:LX/0llc;

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "search_intermediate_error isViewValid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " userVisibleHint"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v11, "search"

    invoke-static/range {v5 .. v11}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return v4
.end method

.method public final vQ()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    return v0
.end method

.method public final vZ(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, p3}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "enrich_sug"

    :goto_0
    new-instance v2, LX/1cHP;

    invoke-direct {v2}, LX/1cHP;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sug_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sug_type"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Sound"

    const-string/jumbo v0, "words_label"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1
    const-string v3, "normal_sug"

    goto :goto_0
.end method

.method public final wZ()V
    .locals 4

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    iget-object v0, v0, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1cHP;

    invoke-direct {v2}, LX/1cHP;-><init>()V

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sug_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->SY()I

    move-result v0

    invoke-static {v0}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final xZ()V
    .locals 12

    const v0, 0x219eb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {v1}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getDisableSugStrategy()LX/1BcE;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1BcE;->DISABLE_REQUEST:LX/1BcE;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_1
    if-eqz v11, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSug:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->NY()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->LLJJIJIL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->Kp2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->zZ(I)V

    const v0, 0x219c1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LY(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)LX/0GiX;

    move-result-object v4

    iget-object v5, v4, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_2
    const-string v7, ""

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GTN;->getKeyword()LX/0GTT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GTT;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v9, 0x1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_10

    const/4 v8, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Checking request, word: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastWord: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GTN;->getKeyword()LX/0GTT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GTT;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJI:Landroid/view/View;

    const/4 v7, 0x4

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->AZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZJ()Z

    move-result v0

    if-ne v0, v6, :cond_e

    :goto_6
    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->gZ()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->LLJLIL()V

    :cond_9
    if-nez v9, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    if-nez v8, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLI:Z

    if-nez v0, :cond_a

    new-instance v0, LX/0GiO;

    invoke-direct {v0, p0}, LX/0GiO;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/0CsN;

    iget-object v0, v0, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-direct {v1, v0}, LX/0CsN;-><init>(LX/0CPg;)V

    iget-object v0, v1, LX/0CsN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjC;

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giw;

    iget-boolean v0, v0, LX/0Giw;->LIZJ:Z

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIII:LX/0GTN;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GTN;->getKeyword()LX/0GTT;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/0GTT;->LJFF(Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLJLILLLLZIIL:LX/0Giy;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0Giy;->LJIL(LX/0GiX;LX/02LM;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLI:Z

    :cond_d
    if-eqz v10, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_1

    :cond_e
    const/16 v7, 0x8

    goto :goto_6

    :cond_f
    const/16 v0, 0x8

    goto :goto_5

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final xs()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJIZL(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "ttk_sug_success_rate"

    invoke-static {v0}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1BgQ;

    invoke-direct {v2}, LX/1BgQ;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "no_data"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFFI:I

    invoke-virtual {v2, v0}, LX/1BgQ;->LJJIJLIJ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->bZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final yZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;Ljava/util/Map;)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Glf;->isFromShopVideo()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v3, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    new-instance v8, LX/0AVw;

    new-instance v3, LX/0DOJ;

    new-instance v10, LX/0DHM;

    const-string v13, ""

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    move v12, v12

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v17}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, v10}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    new-instance v5, LX/0CPg;

    new-instance v36, LX/0CQz;

    const-string v37, "discovery"

    const-string v41, ""

    move/from16 v40, v4

    move-object/from16 v42, v41

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v38, v0

    move/from16 v39, v4

    invoke-direct/range {v36 .. v48}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0CRA;

    invoke-direct {v4, v0, v0, v0}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v37, LX/0CR9;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v43, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    invoke-direct/range {v37 .. v43}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v7, LX/0CRH;

    const-string v10, ""

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v0, v10, v6, v10}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v6, LX/0CQi;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v6, v10}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v10, LX/0CRI;

    new-instance v11, LX/0CNy;

    move-object v13, v11

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    move v14, v12

    move v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v32, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    invoke-direct/range {v10 .. v35}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v41, LX/0CRN;

    const-string v12, ""

    move-object/from16 v11, v41

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v36

    move-object/from16 v36, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v34, v5

    invoke-direct/range {v34 .. v41}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    invoke-direct {v8, v5, v3}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    iget-object v7, v2, LX/0DG2;->searchPosition:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :cond_1
    :goto_1
    move-object/from16 v6, p1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    new-instance v4, LX/1AjY;

    invoke-direct {v4}, LX/1AjY;-><init>()V

    const-string/jumbo v2, "search_position"

    invoke-virtual {v4, v2, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v3

    const-string/jumbo v2, "tab_name"

    invoke-virtual {v3, v2}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0E0O;->LJJJJL(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->recommendWordMob:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecommendWordMob;->getWordsSource()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string/jumbo v2, "words_source"

    invoke-virtual {v4, v2, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v4, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v1, v2}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "new_sug_session_id"

    invoke-virtual {v4, v2, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "search_entrance"

    invoke-virtual {v4, v2, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :cond_2
    const-string v1, "blankpage_id"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v7, v9

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
