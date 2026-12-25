.class public LX/0GRG;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/0GR6;
.implements LX/0GQm;
.implements LX/0GR9;
.implements LX/0GRA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;",
        "LX/0GR6;",
        "LX/0GQm;",
        "LX/0GR9<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;",
        "LX/0GRA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLII:I


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/0Gf5;

.field public final LLJJIJIIJIL:LX/0GbM;

.field public final LLJJIJIL:LX/0GZp;

.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public final LLJJJIL:LX/0GfX;

.field public final LLJJJJ:LX/04J8;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final LLJL:LX/1AmV;

.field public final LLJLIL:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

.field public LLJLL:Z

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

.field public LLLF:LX/0df4;

.field public final LLLFF:LX/0Gkl;

.field public LLLFFI:LX/0GgK;

.field public LLLFZ:I

.field public LLLI:Ljava/lang/String;

.field public LLLII:I

.field public LLLIIII:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

.field public LLLIIIIL:I

.field public final LLLIIIL:I

.field public final LLLIIL:I

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Z

.field public LLLILZ:LX/0RVk;

.field public LLLILZJ:Ljava/lang/Integer;

.field public final LLLILZLLLI:LX/0JDH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JDH<",
            "LX/06Hs<",
            "**>;",
            "LX/06kr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:Landroid/util/SparseIntArray;

.field public final LLLL:LX/0Gjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Gf5;LX/0GbM;LX/0GZp;Landroidx/fragment/app/Fragment;LX/0GfX;)V
    .locals 11

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v6}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    iput-object p3, p0, LX/0GRG;->LLJJIJIIJIL:LX/0GbM;

    iput-object p4, p0, LX/0GRG;->LLJJIJIL:LX/0GZp;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0GRG;->LLJJJIL:LX/0GfX;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_0
    iput-object v2, p0, LX/0GRG;->LLJJJJ:LX/04J8;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->LLJJJ:LX/0RI3;

    iget-object v0, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RI3;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

    sget-object v0, LX/0OfC;->LIZ:LX/0OfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OfC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/1AmV;

    iget-object v5, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1Azy;

    invoke-direct {v2, p0}, LX/1Azy;-><init>(LX/0GRG;)V

    new-instance v1, LX/1Azx;

    invoke-direct {v1, p0}, LX/1Azx;-><init>(LX/0GRG;)V

    new-instance v0, LX/1Azw;

    invoke-direct {v0, p0}, LX/1Azw;-><init>(LX/0GRG;)V

    invoke-direct {v3, v5, v2, v1, v0}, LX/1AmV;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1Azy;LX/1Azx;LX/1Azw;)V

    :cond_0
    iput-object v3, p0, LX/0GRG;->LLJL:LX/1AmV;

    new-instance v0, LX/0Gc3;

    invoke-direct {v0, p0}, LX/0Gc3;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/0GRG;->LLJLIL:LX/0Gc3;

    new-instance v1, LX/0Gkl;

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, p0}, LX/0Gkl;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GR6;)V

    iput-object v1, p0, LX/0GRG;->LLLFF:LX/0Gkl;

    const-string v0, ""

    iput-object v0, p0, LX/0GRG;->LLLI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0GRG;->LLLIIIL:I

    iput v0, p0, LX/0GRG;->LLLIIL:I

    new-instance v0, LX/0Gfl;

    invoke-direct {v0}, LX/0Gfl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0JDH;

    invoke-direct {v0, p0}, LX/0JDH;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/0GRG;->LLLILZLLLI:LX/0JDH;

    new-instance v0, LX/0Gfv;

    invoke-direct {v0, p0}, LX/0Gfv;-><init>(LX/0GRG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0PQu;

    invoke-direct {v0, p0}, LX/0PQu;-><init>(LX/0GRG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLLJ:LX/02zH;

    new-instance v0, LX/0RIE;

    invoke-direct {v0, p0}, LX/0RIE;-><init>(LX/0GRG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLLJIL:LX/02zH;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0GRG;->LLLJL:Landroid/util/SparseIntArray;

    new-instance v0, LX/0Gff;

    invoke-direct {v0, p0}, LX/0Gff;-><init>(LX/0GRG;)V

    iput-object v0, p0, LX/0GRE;->spanSizeLookup:LX/00Ho;

    sget-object v0, LX/0Gxr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_1
    iget-object v0, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    :cond_2
    invoke-static {}, LX/0RDU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/10b7;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    move-result-object v0

    iput-object v0, p0, LX/0GRG;->LLJZ:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment$Config;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment$Config;->replaceCurrentOffset:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment$Config;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment$Config;->offset:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, p0, LX/0GRG;->LLJJIJIL:LX/0GZp;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0GgK;

    iget-object v0, p0, LX/0GRG;->LLJJIJIL:LX/0GZp;

    invoke-direct {v1, v2, v0}, LX/0GgK;-><init>(ILX/0GZp;)V

    iput-object v1, p0, LX/0GRG;->LLLFFI:LX/0GgK;

    :cond_4
    iget-object v1, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Gfh;

    invoke-direct {v0, p0}, LX/0Gfh;-><init>(LX/0GRG;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    const-class v5, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;->LIZIZ()V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchVideoAutoplayGuideLineSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0O3u;

    invoke-direct {v0, p0}, LX/0O3u;-><init>(LX/0GRG;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    new-instance v0, LX/0Gfq;

    invoke-direct {v0, p0}, LX/0Gfq;-><init>(LX/0GRG;)V

    sget v0, LX/0Gjq;->LIZ:I

    new-instance v3, LX/0Gjz;

    new-instance v2, LX/0Gk2;

    new-instance v1, LX/0Gjv;

    invoke-direct {v1, p0}, LX/0Gjv;-><init>(LX/0GR9;)V

    new-instance v0, LX/0Gjx;

    invoke-direct {v0, p0}, LX/0Gjx;-><init>(LX/0GR9;)V

    invoke-direct {v2, v1, v0}, LX/0Gk2;-><init>(LX/0Gjv;LX/0Gjx;)V

    invoke-direct {v3, v2}, LX/0Gjz;-><init>(LX/0Gk2;)V

    iput-object v3, p0, LX/0GRG;->LLLL:LX/0Gjz;

    return-void

    :cond_7
    const/4 v2, 0x4

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0Gxv;->LIZ()I

    move-result v2

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_d

    :cond_b
    :goto_3
    move-object v2, v3

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_10

    goto :goto_3

    :cond_e
    move-object v1, v3

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_b

    :cond_10
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_11

    check-cast v2, LX/04J8;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_5
.end method

.method public static final LLLLIIL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0RDA;->LIZ:LX/0RDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RDA;->LIZIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableVideoLayoutPreInflate:Z

    const v2, 0x7f0d1dc1

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static LLLLLZIL(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIJIL()I
    .locals 4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int v3, v1, v0

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public LJJIJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    invoke-static {}, LX/0PCU;->LIZ()Z

    move-result v0

    move v5, p2

    move-object v6, p1

    move-object v4, p0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v8, :cond_14

    invoke-virtual {v4, v5}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v7

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/0GkH;->LIZ:LX/0GkH;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->chunkID:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0GkH;->LIZ(ILandroid/view/View;)V

    invoke-virtual {v4, v5, v8}, LX/0GRG;->LLLLLIL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0GX6;

    move-result-object v1

    iget-object v0, v4, LX/0GRG;->LLLILZ:LX/0RVk;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    :cond_0
    invoke-virtual {v4, v7, v6, v1, v8}, LX/0GRG;->LLJLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v4, v6, v5}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GX6;->LJJL:Ljava/lang/String;

    invoke-static {v7}, LX/0RVL;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/0RVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_14

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_b

    const/4 v0, 0x5

    if-eq v7, v0, :cond_a

    const/4 v0, 0x6

    if-eq v7, v0, :cond_9

    const/16 v0, 0x8

    if-eq v7, v0, :cond_8

    const/16 v0, 0xa

    if-eq v7, v0, :cond_7

    const/16 v0, 0xb

    if-eq v7, v0, :cond_6

    packed-switch v7, :pswitch_data_0

    :cond_4
    :goto_0
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_14

    goto/16 :goto_2

    :pswitch_0
    :try_start_1
    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJZIJLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJZ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_7
    instance-of v0, v6, LX/1AzU;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/1AzU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v8}, LX/1AzU;->l6(LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_8
    :pswitch_1
    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_9
    instance-of v0, v6, LX/1BHk;

    if-eqz v0, :cond_4

    move-object v1, v6

    check-cast v1, LX/1BHk;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getOperationInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchOperationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchOperationInfo;->getOperation()Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isShowViewMore()Z

    invoke-virtual {v1, v0}, LX/1BHk;->j6(Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0Gh4;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0Gh4;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, LX/0Gh4;->j6(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v4, v6, v8}, LX/0GRG;->LLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLLF(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v4, v5, v6, v1, v8}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_14

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "SearchJediMixFeedAdapterException"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_14

    goto :goto_2

    :goto_1
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_14

    :goto_2
    invoke-virtual {v4}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0GgK;->LIZ(II)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-static {v1, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0RVj;

    invoke-direct/range {v3 .. v8}, LX/0RVj;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v0, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v5, v4, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_12

    invoke-virtual {v4}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0GgK;->LIZ(II)V

    :cond_12
    throw v2

    :cond_13
    invoke-virtual {v4, v6, v5}, LX/0GRG;->LLLFZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJLIJ()I
    .locals 6

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x4a

    if-ne v1, v0, :cond_1

    :goto_1
    move v5, v3

    :cond_0
    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v5, v0

    return v5

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LJJJ(I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getPreciseAd()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/SearchPreciseAd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/SearchPreciseAd;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ(I)I
    .locals 9

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v7, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v5, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    if-eqz v6, :cond_3

    sget-object v1, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v6, v1, v0, v4}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    move v7, v3

    :cond_3
    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v7, v0

    :cond_4
    return v7

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_2
.end method

.method public final LJJLIIIJLJLI(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final LJJLIIJ(Landroid/view/ViewGroup;)LX/0RO6;
    .locals 4

    sget v0, LX/0RO6;->LLJLLIL:I

    iget-object v3, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0d1d5c    # 1.875736E38f

    invoke-static {v0, p1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0RO6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0, v3}, LX/0RO6;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method

.method public final LJJLL(Landroid/view/ViewGroup;)LX/0RJU;
    .locals 2

    sget v0, LX/0RJU;->LLLILZJ:I

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0RSJ;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/01H3;)LX/0RJU;

    move-result-object v0

    return-object v0
.end method

.method public LJLIIL(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLLLLLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    invoke-static {}, LX/0PCU;->LIZ()Z

    move-result v0

    const-string/jumbo v5, "visual_search"

    const-string v4, "general_search"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0GRG;->LLLLIIL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v2, LX/0RPO;

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v0, LX/0RPP;

    invoke-direct {v0, v1, p0, v2, v5}, LX/0RPP;-><init>(Landroid/view/View;LX/0GRG;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LX/0RPP;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0GRG;->LLLLIIL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v2, LX/0RPO;

    if-nez v0, :cond_4

    move-object v5, v4

    :cond_4
    new-instance v0, LX/1AzL;

    invoke-direct {v0, v1, p0, v2, v5}, LX/1AzL;-><init>(Landroid/view/View;LX/0GRG;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, LX/1AzL;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_6
    return-object v3
.end method

.method public LJZI(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    :try_start_0
    const v0, 0x7f0d1d7d

    invoke-static {v0, p1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    iget-object v3, p0, LX/0GRG;->LLJJIJIIJIL:LX/0GbM;

    iget-object v4, p0, LX/0GRG;->LLLILZLLLI:LX/0JDH;

    new-instance v7, LX/0TQy;

    invoke-direct {v7, v5}, LX/0TQy;-><init>(Landroidx/fragment/app/Fragment;)V

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;-><init>(Landroid/view/View;LX/0GbM;LX/0JDH;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->d(LX/0Gf5;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v1
.end method

.method public final LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findUserCardPositionByContainsAweme: uniqueId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v6, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xffb2

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->getFullAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    if-ltz v4, :cond_9

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto/16 :goto_0

    :cond_9
    return v6
.end method

.method public final LLIFFJFJJ(ILandroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;
    .locals 6

    sget-object v1, LX/0RVL;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LLJJL:I

    invoke-static {v1, p2}, LX/1Ate;->LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0fcN;

    invoke-direct {v1}, LX/0fcN;-><init>()V

    const-class v0, LX/0fcN;

    invoke-virtual {v2, v0, v1}, LX/1B4u;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LLJJJJLIIL:J

    return-object v3
.end method

.method public LLIIII(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    move/from16 v4, p1

    invoke-static {v4}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    if-eq v4, v0, :cond_0

    const/16 v0, 0x10

    if-eq v4, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v2, LX/0Rau;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Rau;->LIZJ:J

    :cond_1
    invoke-static {v4}, LX/0RVL;->LJ(I)Z

    move-result v0

    const-string v5, "Required value was null."

    move-object/from16 v6, p0

    if-nez v0, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0RVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_3
    if-eq v4, v2, :cond_12

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const/4 v0, 0x5

    move-object/from16 v3, p2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x6

    if-eq v4, v0, :cond_a

    const/16 v0, 0x8

    if-eq v4, v0, :cond_9

    const/16 v0, 0xa

    if-eq v4, v0, :cond_8

    const/16 v0, 0xb

    if-eq v4, v0, :cond_4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0VwP;

    invoke-direct {v0, v1}, LX/0VwP;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/1AvF;->LIZ()Z

    move-result v0

    const v4, 0x7f0d1d56

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0VwQ;

    invoke-direct {v0, v1}, LX/0VwQ;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;->LLLJL:I

    iget-object v5, v6, LX/0GRG;->LLJJIJI:LX/0Gf5;

    iget-object v7, v6, LX/0GRG;->LLLILZLLLI:LX/0JDH;

    iget-object v8, v6, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v9, LX/1Aqu;

    invoke-direct {v9, v6}, LX/1Aqu;-><init>(LX/0GRG;)V

    invoke-static {v4, v3}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v8}, LX/0R5W;->LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    move-result-object v11

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;-><init>(Landroid/view/View;LX/0Gf5;LX/0GQm;LX/0JDH;Landroidx/fragment/app/Fragment;LX/1Aqu;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;)V

    return-object v3

    :cond_6
    new-instance v11, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    const/4 v15, 0x0

    const/16 v12, 0x79

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;-><init>(ILandroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0Jbf;LX/0FE5;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget v0, LX/1Az6;->LLLIL:I

    iget-object v2, v6, LX/0GRG;->LLJJIJI:LX/0Gf5;

    iget-object v1, v6, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v3}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/1Az6;

    invoke-direct {v3, v0, v2, v6, v1}, LX/1Az6;-><init>(Landroid/view/View;LX/0Gf5;LX/0GQm;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/1AzT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    return-object v3

    :cond_8
    sget v0, LX/1AzU;->LLJLLL:I

    iget-object v4, v6, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v2, v6, LX/0GRG;->LLJJIJI:LX/0Gf5;

    const v0, 0x7f0d1d55

    invoke-static {v0, v3}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1AzU;

    invoke-direct {v0, v4, v1, v2, v6}, LX/1AzU;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/view/View;LX/0Gf5;LX/0GQm;)V

    return-object v0

    :cond_9
    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_a
    sget v0, LX/1BHk;->LLJL:I

    const v0, 0x7f0d1d23

    invoke-static {v0, v3}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BHk;

    invoke-direct {v0, v1, v3}, LX/1BHk;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_b
    sget v0, LX/0Gh4;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v6, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->J73(Landroidx/recyclerview/widget/RecyclerView;)LX/0RHw;

    move-result-object v2

    :cond_c
    const v0, 0x7f0d1d5d

    invoke-static {v0, v3}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Gh4;

    invoke-direct {v0, v1, v2}, LX/0Gh4;-><init>(Landroid/view/View;LX/0RHv;)V

    return-object v0

    :cond_d
    iget-object v6, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v6, LX/0Gkl;->LIZJ:LX/0Gkr;

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-nez v7, :cond_11

    iget-object v0, v6, LX/0Gkl;->LIZJ:LX/0Gkr;

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    iget-object v0, v6, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Gkl;->LIZIZ:LX/0GR6;

    invoke-interface {v0}, LX/0GR6;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_viewholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "UserViewHolder"

    invoke-static {v4, v1, v2, v3, v0}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/0RVY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v7, :cond_e

    iget-object v0, v6, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Gkl;->LIZ(Landroid/view/View;)LX/0VvE;

    move-result-object v7

    :cond_e
    return-object v7

    :cond_f
    if-nez v7, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string/jumbo v1, "viewholder"

    goto :goto_2

    :cond_11
    const/4 v4, 0x1

    goto :goto_1

    :cond_12
    iget-object v0, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    invoke-virtual {v0}, LX/0Gkl;->LIZLLL()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v3, v6, LX/0GRG;->LLLFF:LX/0Gkl;

    iget-object v2, v3, LX/0Gkl;->LJI:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, LX/1B5P;

    invoke-direct {v0, v3, v4}, LX/1B5P;-><init>(LX/0Gkl;I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v0, LX/0Gkg;

    invoke-virtual {v0}, LX/0Gkg;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_15
    invoke-static {}, LX/0RVY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v1, :cond_16

    iget-object v0, v3, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0Gkl;->LIZ(Landroid/view/View;)LX/0VvE;

    move-result-object v1

    :cond_16
    return-object v1

    :cond_17
    if-nez v1, :cond_16

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLIIIJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move v5, v4

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_9
    return-object v7
.end method

.method public LLIILZL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLILZ()I
    .locals 5

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x48

    if-ne v1, v0, :cond_1

    move v4, v2

    :cond_0
    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LLJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0GRG;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJ()Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getHasEcomIntent()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;->getEcomParams(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LLJLL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 26

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0GPY;

    move-object/from16 v6, p4

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0GPY;

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/0GPY;->V0(LX/0GX6;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    iget-object v4, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget v0, v3, LX/0GX6;->LJIILL:I

    new-instance v2, LX/0Gm8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v4, v0, v5}, LX/0Gm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const-class v1, LX/0Gm8;

    const-string/jumbo v0, "source_default_key"

    invoke-static {v9, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    move-object v0, v7

    check-cast v0, LX/0GPY;

    invoke-interface {v0, v4}, LX/0GPY;->A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v14

    :goto_0
    iget-object v15, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget v9, v3, LX/0GX6;->LJIILL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->insertType:LX/0Fm5;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v21

    iget-object v0, v8, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v3, v0, LX/0RFB;

    iget-boolean v0, v8, LX/0GRG;->LLJLL:Z

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0GRG;->LLJLLL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    :goto_1
    iget-object v0, v8, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iget-wide v0, v0, LX/0Gj4;->LIZIZ:J

    new-instance v12, LX/0GnN;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v25}, LX/0GnN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0Fm5;IZLcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;J)V

    invoke-interface {v4, v12}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v2, LX/0GnT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0GnT;-><init>(J)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a72a8

    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0GnT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0GnT;-><init>(J)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    iget-object v0, v8, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GY3;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    move/from16 v2, p1

    invoke-static {v1, v2, v6, v0}, LX/0GSo;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/02LM;)V

    :cond_1
    instance-of v0, v7, LX/0GgJ;

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0GgJ;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getFeedbackType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GgJ;->U0(Ljava/lang/String;)V

    :cond_2
    instance-of v0, v7, LX/0GfB;

    if-eqz v0, :cond_3

    move-object v1, v7

    check-cast v1, LX/0GfB;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v0

    invoke-interface {v1, v0}, LX/0GfB;->LLJLL(I)V

    :cond_3
    invoke-virtual {v6}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;->disableFpsMonitorForSearchAd:Z

    if-nez v0, :cond_4

    const-string/jumbo v0, "search_mix_feed_list"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "next_video"

    const-string/jumbo v0, "search_ad"

    invoke-interface {v2, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    invoke-static {}, LX/0RDU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v8, LX/0GRG;->LLJZ:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;->LLJJIJI:Z

    :cond_5
    return-void

    :cond_6
    iget-object v2, v8, LX/0GRG;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 31

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0GRG;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-boolean v0, v3, LX/0GRG;->LLJLL:Z

    if-eqz v0, :cond_4c

    iget-object v11, v3, LX/0GRG;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    :goto_0
    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    move-object/from16 v2, p2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v6

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    iget-object v4, v3, LX/0GRG;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->La3(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v10

    invoke-virtual {v3}, LX/0GRG;->LLLJ()I

    move-result v1

    move/from16 v8, p1

    sub-int v1, v8, v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setAdapterPlayAbleIndex(I)V

    invoke-virtual {v3}, LX/0GRG;->LLLLII()J

    move-result-wide v16

    iget-object v1, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09hi;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    instance-of v4, v1, LX/0RPO;

    const-string v18, ""

    move-object/from16 v1, p3

    if-eqz v4, :cond_49

    iget-object v12, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    :goto_2
    const-string v4, "enterFrom"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    const-string v4, "current_uid"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string/jumbo v4, "searchId"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "keyword"

    iget-object v4, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "logPb"

    iget-object v4, v1, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "start_search"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v4, "card_bind_time"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig;->LIZ()Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;->apiVersion:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, "1;1;1"

    :cond_3
    const-string v4, "ecom_api_version"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v1, LX/0GX6;->LJIILL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v4, "rank"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    const/4 v13, -0x1

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v4, "universalRank"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v3, LX/0GRG;->LLLIIL:I

    iget v4, v3, LX/0GRG;->LLLIIIL:I

    if-eq v12, v4, :cond_4

    if-eq v4, v13, :cond_4

    const-string v12, "original_rank"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    instance-of v4, v4, LX/0RPO;

    const/16 v19, 0x0

    const/4 v13, 0x1

    const-string v12, "has_shop_tab"

    if-eqz v4, :cond_47

    iget-object v4, v3, LX/0GRG;->LLLF:LX/0df4;

    if-eqz v4, :cond_46

    invoke-interface {v4}, LX/0df4;->VV2()Z

    move-result v4

    if-ne v4, v13, :cond_46

    const/4 v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v4, v3, LX/0GRG;->LLLF:LX/0df4;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0df4;->nY2()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object/from16 v12, v18

    :cond_6
    const-string v4, "image_uri"

    invoke-virtual {v7, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v15, v4, [Lkotlin/Pair;

    iget-object v4, v3, LX/0GRG;->LLLF:LX/0df4;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0df4;->O40()Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->contextModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;

    if-eqz v4, :cond_7

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterFrom:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    move-object/from16 v13, v18

    :cond_8
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v4, "search_entrance"

    invoke-direct {v12, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v15, v19

    iget-object v4, v3, LX/0GRG;->LLLF:LX/0df4;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0df4;->O40()Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->apiRequestModel:Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;

    if-eqz v4, :cond_9

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->enterFromSecond:Ljava/lang/String;

    if-nez v13, :cond_a

    :cond_9
    move-object/from16 v13, v18

    :cond_a
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v4, "search_entrance_second"

    invoke-direct {v12, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v12, v15, v4

    iget-object v12, v5, LX/09hi;->LLLLII:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v4, "enter_from_channel"

    invoke-direct {v13, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v13, v15, v12

    iget-object v14, v5, LX/09hi;->LLLIILIL:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v4, "enter_method"

    invoke-direct {v13, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v13, v15, v4

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v13, v5, LX/09hi;->LLLLIILLL:Ljava/lang/String;

    if-eqz v13, :cond_b

    const-string v4, "enter_group_id"

    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v13, v5, LX/09hi;->LLLLILI:Ljava/lang/String;

    if-eqz v13, :cond_c

    const-string/jumbo v4, "req_search_enter_from"

    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v13, v5, LX/09hi;->LLLLIL:Ljava/lang/String;

    if-eqz v13, :cond_d

    const-string/jumbo v4, "req_search_enter_method"

    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v13, v5, LX/09hi;->LLLLLILLIL:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const-string v4, "enter_sales_banner_id"

    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v5, v5, LX/09hi;->LLLLLJIL:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    const-string v4, "enter_sales_banner_product_card_id"

    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v4, "extraLogParams"

    invoke-virtual {v7, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v4

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09hi;

    iget-object v5, v4, LX/09hi;->LLLIILIL:Ljava/lang/String;

    const-string/jumbo v4, "search_method"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeListRaw()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v5, v18

    :cond_11
    const-string v4, "aweme_list"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabListRaw()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v5, v18

    :cond_13
    const-string v4, "aweme_multi_tab_list"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAiHotspotCanvasRaw()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v5, v18

    :cond_14
    const-string v4, "ai_hotspot_canvas"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RbR;->LIZ()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0RbR;->LIZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "ecom_search_redesign_products_card"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    if-eqz v5, :cond_16

    const-string v4, "extra_info"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {}, LX/0Gup;->LIZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "cards_sound_control_type"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "tns_ban_type"

    iget-object v4, v1, LX/0GX6;->LJJI:Ljava/lang/String;

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTabMapRaw()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v5, v18

    :cond_18
    const-string/jumbo v4, "tab_map"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0Rbe;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_19

    move-object/from16 v5, v18

    :cond_19
    const-string v4, "isVertical"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1a

    invoke-static {v11, v8}, LX/0GY3;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    move-object/from16 v5, v18

    :cond_1b
    const-string v4, "activityBgColor"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;->sceneType:Ljava/lang/String;

    if-eqz v11, :cond_1c

    const-string v4, "lynx_card_profile_type"

    invoke-virtual {v7, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "add lynxCardSceneType "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " cardProfile "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1c
    if-eqz v6, :cond_1e

    iget-object v4, v6, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v4, :cond_1d

    iget-object v5, v4, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v5, :cond_1d

    const-string v4, "lastFromGroupId"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v4, v6, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string/jumbo v5, "search_session_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "searchSessionId"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v5, v3, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v5, :cond_44

    add-int/lit8 v4, v8, -0x1

    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_44

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_44

    const/4 v4, 0x1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "isPreCardActivityCard"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "isDoubleColumn"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    invoke-static {v5, v4, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDocId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v11}, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;->aW1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    const-string v5, "0"

    :cond_20
    const-string v4, "is_first_screen"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v4, "endToEndSearchSessionId"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "refreshMobCanShowVM?.isCurRealShow() == "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/0GRG;->LLLIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->NV0()Z

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_43

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v3, LX/0GRG;->LLLIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->NV0()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_42

    const/4 v4, 0x1

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v4, "visibleUnderPredict"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v3, v0}, LX/0GRG;->LLJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZIZ()Lkotlin/Pair;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_23

    const-string v4, "decrypted_lat"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_24

    const-string v4, "decrypted_lng"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v4, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0GjZ;->LIZIZ(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "pageContextHashCode"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "originType"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_26

    move-object/from16 v5, v18

    :cond_26
    const-string/jumbo v4, "tokenType"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "needGeneralSearchVideos"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "is_hide_engagement_data"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0GRG;->LLLJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GcL;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/0GcL;->LIZJ()LX/0Gjc;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v4, v4, LX/0Gjc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a
    const-string/jumbo v4, "search_has_correct"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getBackgroundConfig()Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, "search_background_strategy"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, LX/0GRG;->LLLILZLLLI()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "double_column_container_height"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sput-wide v16, LX/0Rau;->LIZIZ:J

    invoke-static {v0}, LX/0CCO;->LJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    const-string v5, "bind_data"

    iget-object v4, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-interface {v11, v0, v10, v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v5, :cond_2b

    iget-object v4, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-interface {v11, v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;

    invoke-static {v5, v4, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$TopBarComponent$ISearchTopBarAbility;->FR2()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v5

    const-string v4, "hasTopBar"

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v4, v3, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v4}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v12, v4, v0, v1}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v2, LX/0RJU;

    const-string v14, "isNullifyCard"

    if-eqz v4, :cond_39

    iget-boolean v4, v3, LX/0GRG;->LLLIL:Z

    if-nez v4, :cond_2d

    invoke-static {v0}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {}, LX/0GsK;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0GRG;->LLLIL:Z

    iget-object v4, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v5, v4, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v5, :cond_2d

    if-nez v8, :cond_38

    const/4 v4, 0x1

    :goto_b
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->MZ1(Z)V

    :cond_2d
    iget-object v4, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v4, v4, LX/0RFB;

    if-eqz v4, :cond_2e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v3, v2}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v27

    :goto_c
    iget-object v4, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v4, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_36

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_36

    iget-object v4, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v4, :cond_36

    invoke-virtual {v4, v8}, LX/00Ho;->LJFF(I)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_36

    const/16 v26, 0x1

    :goto_d
    move-object v13, v2

    check-cast v13, LX/0RJU;

    iget-object v4, v3, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v4}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v20

    iget-object v12, v3, LX/0GRG;->LLJJIJI:LX/0Gf5;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->lynxSSRInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;

    iget-object v5, v3, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v3}, LX/0GRG;->LLLJ()I

    move-result v4

    sub-int v29, v8, v4

    const/4 v4, 0x1

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v28, v0

    move/from16 v30, v4

    move-object/from16 v19, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v30}, LX/0RJU;->g6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0Gf5;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;ZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;IZ)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v3, v10}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v7

    const/4 v5, 0x1

    if-eq v7, v4, :cond_2f

    invoke-virtual {v3, v10}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v7

    const/4 v4, 0x5

    if-ne v7, v4, :cond_2f

    add-int/lit8 v4, v8, 0x2

    invoke-virtual {v3, v4}, LX/0GRD;->getBasicItemViewType(I)I

    :cond_2f
    sget-object v7, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v12, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v4

    iget-object v11, v3, LX/0GRG;->LLJJJIL:LX/0GfX;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, LX/0RSf;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_30

    sget-object v8, LX/0Rd0;->LIZJ:Ljava/util/HashMap;

    new-instance v7, LX/0PO1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v4

    invoke-direct {v7, v0, v4, v11}, LX/0PO1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0GfX;)V

    invoke-virtual {v8, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0PO3;

    invoke-direct {v4, v10}, LX/0PO3;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_30
    const/4 v4, 0x0

    :cond_31
    :goto_e
    iget-boolean v7, v3, LX/0GRG;->LLLIL:Z

    if-nez v7, :cond_32

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getEcomSearchInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/search/ecom/data/EcomSearchInfo;->shopTabMoveToSecond:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-static {}, LX/0Gsv;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_32

    iput-boolean v5, v3, LX/0GRG;->LLLIL:Z

    iget-object v6, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v7, v6, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v6, :cond_32

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->MZ1(Z)V

    :cond_32
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v1}, LX/0GTA;->LIZIZ(Landroid/view/View;LX/0GX6;)V

    sget-object v7, LX/0mhB;->LJ:LX/0mhD;

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0GRG;->LLLLILI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/4 v10, 0x2

    :goto_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v15

    :goto_10
    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v16

    if-lez v15, :cond_33

    move v12, v15

    :goto_11
    invoke-static {v12}, LX/0mhE;->LIZ(I)Z

    move-result v6

    if-eqz v6, :cond_56

    goto/16 :goto_16

    :cond_33
    move/from16 v12, v16

    goto :goto_11

    :cond_34
    const/4 v15, 0x0

    goto :goto_10

    :cond_35
    const/4 v10, 0x1

    goto :goto_f

    :cond_36
    const/16 v26, 0x0

    goto/16 :goto_d

    :cond_37
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_39
    const/4 v5, 0x1

    const/4 v12, 0x5

    instance-of v4, v2, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz v4, :cond_30

    iget-boolean v4, v3, LX/0GRG;->LLLIL:Z

    if-nez v4, :cond_40

    invoke-static {v0}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {}, LX/0GsK;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_40

    iput-boolean v5, v3, LX/0GRG;->LLLIL:Z

    iget-object v11, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v13

    const-class v11, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v13, v11, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v13, :cond_3a

    if-nez v8, :cond_3f

    const/4 v11, 0x1

    :goto_12
    invoke-interface {v13, v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->MZ1(Z)V

    :cond_3a
    :goto_13
    iget-object v11, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v11, v11, LX/0RFB;

    if-eqz v11, :cond_3b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v3, v2}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v26

    :goto_14
    iget-object v11, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    instance-of v11, v13, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v11, :cond_3d

    check-cast v13, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v13, :cond_3d

    iget-object v11, v13, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v11, :cond_3d

    invoke-virtual {v11, v8}, LX/00Ho;->LJFF(I)I

    move-result v11

    if-ne v11, v5, :cond_3d

    const/16 v27, 0x1

    :goto_15
    move-object v11, v2

    check-cast v11, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    iget-object v13, v3, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v13}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v20

    iget-object v15, v3, LX/0GRG;->LLJJIJI:LX/0Gf5;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->lynxSSRInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;

    iget-object v13, v3, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->g6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0Gf5;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;ZZ)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v3, v10}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v7

    if-eq v7, v5, :cond_3c

    invoke-virtual {v3, v10}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v7

    if-ne v7, v12, :cond_3c

    add-int/lit8 v7, v8, 0x2

    invoke-virtual {v3, v7}, LX/0GRD;->getBasicItemViewType(I)I

    :cond_3c
    iget-object v7, v11, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LLJJIJIIJIL:LX/1Ayz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v12, v3, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LL:LX/1Az1;

    iget-object v13, v3, LX/0GRG;->LLJJJIL:LX/0GfX;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, LX/1Az1;->LJIIIIZZ:LX/1Az4;

    invoke-virtual {v7}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1B4u;

    if-eqz v7, :cond_31

    iget-object v7, v7, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_31

    iget-object v11, v7, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_31

    sget-object v10, LX/0Rd0;->LIZJ:Ljava/util/HashMap;

    new-instance v8, LX/0PO1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v7

    invoke-direct {v8, v0, v7, v13}, LX/0PO1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0GfX;)V

    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/1Aqw;

    invoke-direct {v7, v11}, LX/1Aqw;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v7}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_3d
    const/16 v27, 0x0

    goto :goto_15

    :cond_3e
    const/16 v26, 0x0

    goto/16 :goto_14

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_41
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_47
    invoke-static {}, LX/0Dj4;->LJI()Ljava/util/List;

    move-result-object v13

    sget-object v4, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v4}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_48
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_49
    iget-object v4, v3, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterFromPage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_4a
    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4c
    if-eqz v9, :cond_4d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getActivityCardBg()Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    move-result-object v11

    goto/16 :goto_0

    :cond_4d
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_16
    :try_start_0
    invoke-static {v11}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v7

    check-cast v7, LX/09j5;

    :goto_17
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_4e
    move-object v7, v4

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    move-object v7, v4

    :cond_4f
    check-cast v7, LX/09j5;

    :try_start_1
    invoke-static {v11}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v6

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v8

    check-cast v8, LX/09hi;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v8, LX/030F;

    invoke-direct {v8, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    move-object v8, v4

    :cond_50
    check-cast v8, LX/09hi;

    iget-object v9, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5d

    :cond_51
    :goto_1a
    iget v6, v1, LX/0GX6;->LJIILL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_52

    if-eqz v7, :cond_5c

    iget v6, v7, LX/09j5;->LLJJJIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_5c

    :cond_52
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1b
    if-eqz v7, :cond_53

    iget-object v7, v7, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-nez v7, :cond_54

    :cond_53
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :cond_54
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v13

    const/16 v6, 0x3a

    if-eqz v13, :cond_5a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_5a

    :goto_1c
    invoke-static {v11, v13}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0mhB;->LJFF:LX/0mhB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v13

    if-nez v13, :cond_55

    move-object v13, v0

    :cond_55
    new-instance v6, LX/0eKt;

    invoke-direct {v6, v10, v0, v11}, LX/0eKt;-><init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Z)V

    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v18, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v21}, LX/0mhB;->LIZ(Ljava/lang/Object;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;ZLkotlin/jvm/functions/Function1;)Z

    :cond_56
    sget-object v7, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GX6;)V

    iget-boolean v1, v3, LX/0GRG;->LLJJJJLIIL:Z

    if-nez v1, :cond_57

    iput-boolean v5, v3, LX/0GRG;->LLJJJJLIIL:Z

    iget-object v2, v3, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/1Aqr;

    invoke-direct {v1, v3}, LX/1Aqr;-><init>(LX/0GRG;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_57
    iget v1, v3, LX/0GRG;->LLLFZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0GRG;->LLLFZ:I

    invoke-static {}, LX/0PO8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_59

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, LX/0GRG;->LLLI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",lynx:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_58
    invoke-static {v4}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GRG;->LLLI:Ljava/lang/String;

    :cond_59
    return-void

    :cond_5a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v13

    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getDocId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_5b

    goto/16 :goto_1c

    :cond_5b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1c

    :cond_5c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_52

    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_5d
    if-eqz v8, :cond_5e

    iget-object v9, v8, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5e

    goto/16 :goto_1a

    :cond_5e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_51

    :cond_5f
    move-object/from16 v9, v18

    goto/16 :goto_1a
.end method

.method public final LLJZ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 3

    instance-of v0, p2, LX/1Az6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/1Az6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v1, p4, p3, p1, v0}, LX/1Az6;->l6(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GX6;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;

    if-eqz p2, :cond_1

    new-instance v1, LX/1Aut;

    invoke-direct {v1, p1, p3, p4}, LX/1Aut;-><init>(ILX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;->LLLILZJ:Lcom/bytedance/ext_power_list/AssemReusedVHContainer;

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LLJZIJLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 26

    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0GRG;->LLLII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_0
    iget-object v0, v1, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iget-object v5, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v5, :cond_5

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v5, :cond_4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/00Ho;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget v5, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/16 v20, 0x1

    :goto_3
    new-instance v5, LX/0RX8;

    sget-object v0, LX/0RXA;->TOP_TAB:LX/0RXA;

    invoke-direct {v5, v3, v0, v6}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;I)V

    invoke-static {v4, v5}, LX/12ad;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0RX8;)LX/0TR5;

    move-result-object v12

    invoke-static {v12, v4, v10}, LX/12ac;->LIZ(LX/0TR5;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v0, :cond_2

    new-instance v9, LX/0Pn5;

    new-instance v14, LX/0x0y;

    invoke-direct {v14, v0}, LX/0x0y;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v15

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, LX/0ffe;

    invoke-direct {v6, v5}, LX/0ffe;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v7, v6}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v16

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v8, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :cond_1
    move-object/from16 v24, v12

    const/16 v18, 0x90

    move-object/from16 v11, p3

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/0Pn5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;LX/0TR5;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLX/12a4;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;I)V

    invoke-virtual {v0, v2, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->a7(ILX/0Pn5;)V

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v5}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v23

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v21

    const/16 v22, 0x0

    const/16 v25, 0x40

    move-object/from16 v17, v10

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->J6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZIZLX/0TR5;I)V

    iget-object v1, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->LLLLILI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_2
    return-void

    :cond_3
    const/16 v23, 0x0

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    goto :goto_3

    :cond_7
    move-object v7, v3

    goto/16 :goto_1

    :cond_8
    move/from16 v19, v2

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 6

    sget-object v2, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gli;->LIZIZ:J

    :cond_0
    sget-object v1, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/0Gli;->LJII:I

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0RVi;->LL:LX/0RVi;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, LX/0GfJ;

    invoke-direct {v3}, LX/0GfJ;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isHasTopUser()Z

    move-result v0

    iput-boolean v0, v3, LX/0GfJ;->LL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    iput v0, v3, LX/0GfJ;->LLJJJIL:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDocId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/0GfJ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GfJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v0

    iput-object v0, v3, LX/0GfJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    invoke-static {p2}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    instance-of v0, p1, LX/0RO6;

    if-eqz v0, :cond_3

    check-cast p1, LX/0RO6;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isShowViewMore()Z

    move-result v1

    invoke-static {p2}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, LX/0RO6;->j6(LX/0GfJ;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZ)V

    :cond_3
    sget-object v5, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/0Gli;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gli;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gli;->LIZJ:J

    :cond_4
    return-void
.end method

.method public final LLLF(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 25

    move-object/from16 v0, p4

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object v8, v3

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v8, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    move/from16 v10, p1

    move-object/from16 v1, p0

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, LX/0GRG;->LLLII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    iget-object v2, v1, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v2, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_a

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_1
    const/4 v6, 0x1

    if-eqz v7, :cond_9

    iget-object v5, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v5, :cond_9

    add-int/lit8 v2, v10, 0x1

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v5, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v5, :cond_8

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v5, v2}, LX/00Ho;->LJFF(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget v5, v7, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_9

    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getHotSpot()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    iget-object v2, v1, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LX/1AmV;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :cond_2
    :goto_4
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    invoke-static {}, LX/0RX5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0RNM;->LLJLIL:LX/0RNN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0RNN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1B2a;

    move-result-object v6

    new-instance v5, LX/0RX8;

    sget-object v2, LX/0RXA;->TOP_TAB:LX/0RXA;

    invoke-direct {v5, v6, v2}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;)V

    :goto_5
    invoke-static {v0, v5}, LX/0RPe;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0RX8;)LX/0RXG;

    move-result-object v15

    invoke-static {v15, v0, v9}, LX/0R4K;->LIZ(LX/0RXG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, p3

    iget-object v6, v2, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->authorLiveInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    invoke-static {v2, v9}, LX/0RXS;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RYN;

    move-result-object v21

    new-instance v2, LX/0RXe;

    invoke-direct {v2, v3}, LX/0RXe;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v9, v2}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v24

    new-instance v2, LX/0Gda;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0Gda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V

    invoke-virtual {v8, v10, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d8(ILX/0Gda;)V

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v17

    :goto_6
    const/4 v12, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v14

    const/16 v16, 0x0

    move-object v3, v8

    const/16 v18, 0x80

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->X6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZZLX/0RXG;IZI)V

    iget-object v2, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLZI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, v1, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v0}, LX/1AmV;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_4
    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    new-instance v5, LX/0RX8;

    sget-object v2, LX/0RXA;->TOP_TAB:LX/0RXA;

    invoke-direct {v5, v4, v2, v6}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;I)V

    goto :goto_5

    :cond_7
    move-object v2, v4

    goto :goto_4

    :cond_8
    move-object v2, v4

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v7, v4

    goto/16 :goto_1

    :cond_b
    move v11, v10

    goto/16 :goto_0
.end method

.method public final LLLFZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_4d

    move/from16 v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_4d

    invoke-virtual {v1, v2}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v9

    :try_start_0
    move-object/from16 v0, p1

    sget-object v6, LX/0GkH;->LIZ:LX/0GkH;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->chunkID:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0GkH;->LIZ(ILandroid/view/View;)V

    invoke-virtual {v1, v2, v4}, LX/0GRG;->LLLLLIL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0GX6;

    move-result-object v3

    iget-object v5, v1, LX/0GRG;->LLLILZ:LX/0RVk;

    if-eqz v5, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-virtual {v3, v5}, LX/0GX6;->LIZJ(LX/0RVk;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0GX6;->LIZIZ(Ljava/lang/String;)V

    instance-of v5, v0, LX/0GPY;

    if-eqz v5, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    move-object v5, v0

    check-cast v5, LX/0GPY;

    invoke-interface {v5, v3}, LX/0GPY;->V0(LX/0GX6;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v11

    iget-object v10, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget v5, v3, LX/0GX6;->LJIILL:I

    new-instance v7, LX/0Gm8;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v6, v10, v5, v8}, LX/0Gm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const-class v6, LX/0Gm8;

    const-string/jumbo v5, "source_default_key"

    invoke-static {v11, v7, v6, v5}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    if-eqz v7, :cond_3

    move-object v5, v0

    check-cast v5, LX/0GPY;

    invoke-interface {v5, v7}, LX/0GPY;->A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v16

    :goto_0
    iget-object v5, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget v12, v3, LX/0GX6;->LJIILL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v20

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->insertType:LX/0Fm5;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v23

    invoke-virtual {v1}, LX/0GRG;->LLLLIILLL()Z

    move-result v24

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iget-boolean v5, v1, LX/0GRG;->LLJLL:Z

    if-eqz v5, :cond_2

    iget-object v6, v1, LX/0GRG;->LLJLLL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    goto :goto_2

    :cond_2
    iget-object v6, v1, LX/0GRG;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_3

    :goto_2
    :try_start_5
    iget-object v5, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v5}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v5

    iget-wide v10, v5, LX/0Gj4;->LIZIZ:J

    new-instance v5, LX/0GnN;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v25, v6

    move-wide/from16 v26, v10

    move-object/from16 v17, v17

    move-object/from16 v19, v8

    move-object v15, v15

    move-object v14, v5

    invoke-direct/range {v14 .. v27}, LX/0GnN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0Fm5;IZLcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;J)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a72a8

    invoke-virtual {v6, v5, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v7, LX/0GnT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, LX/0GnT;-><init>(J)V

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_4
    iget-object v5, v1, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v5}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, LX/0GY3;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v5

    invoke-static {v6, v9, v4, v5}, LX/0GSo;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/02LM;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_0
    move-exception v7

    goto/16 :goto_25

    :catch_1
    move-exception v5

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_5
    :goto_4
    :try_start_6
    instance-of v5, v0, LX/0GgJ;

    if-eqz v5, :cond_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    move-object v6, v0

    check-cast v6, LX/0GgJ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getFeedbackType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0GgJ;->U0(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_6
    :try_start_8
    instance-of v5, v0, LX/0GfB;

    if-eqz v5, :cond_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    move-object v6, v0

    check-cast v6, LX/0GfB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v5

    invoke-interface {v6, v5}, LX/0GfB;->LLJLL(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_7
    :try_start_a
    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v6

    if-ne v6, v5, :cond_8

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;->disableFpsMonitorForSearchAd:Z

    if-nez v6, :cond_8

    const-string/jumbo v6, "search_mix_feed_list"

    invoke-static {v6}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v7, "next_video"

    const-string/jumbo v6, "search_ad"

    invoke-interface {v8, v7, v6}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_8
    :try_start_c
    invoke-static {}, LX/0RDU;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v2, :cond_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v7, v1, LX/0GRG;->LLJZ:Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v6

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/search/ecommerce/bubble/EcSearchBubbleVM;->LLJJIJI:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_9
    :try_start_e
    invoke-static {v9}, LX/0RVL;->LJ(I)Z

    move-result v6

    if-nez v6, :cond_46

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_46

    invoke-static {v9}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v6

    if-eqz v6, :cond_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    :try_start_10
    invoke-static {}, LX/0RVV;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-static {v9}, LX/0CCO;->LJJI(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    if-eq v9, v5, :cond_33

    const/4 v6, 0x2

    const-string v8, "; isPreCardActivityCard = "

    const-string v10, " ; isActivityCard = "

    if-eq v9, v6, :cond_2a

    const/4 v6, 0x5

    if-eq v9, v6, :cond_25

    const/4 v6, 0x6

    if-eq v9, v6, :cond_16

    const/16 v6, 0x8

    if-eq v9, v6, :cond_15

    const/16 v6, 0xa

    if-eq v9, v6, :cond_14

    const/16 v6, 0xb

    if-eq v9, v6, :cond_11

    packed-switch v9, :pswitch_data_0

    :goto_7
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_0
    :try_start_12
    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_7

    :pswitch_1
    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_7

    :cond_11
    move-object v7, v0

    check-cast v7, LX/1Az6;

    iget-object v6, v1, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v7, v4, v3, v2, v6}, LX/1Az6;->l6(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GX6;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V

    instance-of v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;

    if-eqz v6, :cond_12

    new-instance v7, LX/1Aut;

    invoke-direct {v7, v2, v3, v4}, LX/1Aut;-><init>(ILX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveCollectionViewHolderAssemSupport;->LLLILZJ:Lcom/bytedance/ext_power_list/AssemReusedVHContainer;

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v7, v3}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "MULTI_LIVE : position = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v6, :cond_13

    add-int/lit8 v3, v2, -0x1

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    if-ne v3, v5, :cond_13

    const/4 v3, 0x1

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_7

    :cond_14
    move-object v5, v0

    check-cast v5, LX/1AzU;

    invoke-virtual {v5, v3, v4}, LX/1AzU;->l6(LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto/16 :goto_7

    :cond_16
    move-object v5, v0

    check-cast v5, LX/1BHk;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getOperationInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchOperationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchOperationInfo;->getOperation()Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isShowViewMore()Z

    invoke-virtual {v5, v3}, LX/1BHk;->j6(Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_19
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_17

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_17
    return-void

    :cond_18
    const/4 v3, 0x0

    goto :goto_a

    :cond_19
    :try_start_13
    new-instance v10, LX/0RX8;

    sget-object v8, LX/0RXA;->TOP_TAB:LX/0RXA;

    const/4 v6, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-direct {v10, v6, v8, v5}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v4, v10}, LX/12ad;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0RX8;)LX/0TR5;

    move-result-object v12

    invoke-static {v12, v4, v7}, LX/12ac;->LIZ(LX/0TR5;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v17

    instance-of v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v6, :cond_22

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v6, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v1, v8}, LX/0GRG;->LLLII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_b
    iget-object v8, v1, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    instance-of v8, v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v8, :cond_1e

    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v10, :cond_1e

    iget-object v11, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v11, :cond_1d

    add-int/lit8 v8, v2, 0x1

    invoke-static {v8, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v8, :cond_1d

    iget-object v11, v10, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v11, :cond_1c

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8}, LX/00Ho;->LJFF(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    iget v10, v10, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v10, :cond_1d

    :goto_d
    new-instance v13, LX/0Pn5;

    new-instance v11, LX/0zlY;

    invoke-direct {v11, v0}, LX/0zlY;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v19

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v8, LX/1AXJ;

    invoke-direct {v8, v0}, LX/1AXJ;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v10, v8}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v20

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v8, :cond_1b

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v10, :cond_1b

    const/4 v8, 0x0

    invoke-static {v8, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :goto_e
    const/16 v22, 0x90

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v22}, LX/0Pn5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;LX/0TR5;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLX/12a4;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;I)V

    invoke-virtual {v6, v2, v13}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->a7(ILX/0Pn5;)V

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v0}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v27

    :goto_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v25

    goto :goto_10

    :cond_1a
    const/16 v27, 0x0

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    goto :goto_c

    :cond_1d
    const/4 v5, 0x0

    goto :goto_d

    :cond_1e
    const/4 v5, 0x0

    goto :goto_d

    :cond_1f
    move/from16 v23, v2

    goto/16 :goto_b

    :cond_20
    move/from16 v23, v2

    goto/16 :goto_b

    :goto_10
    const/16 v29, 0x40

    const/16 v26, 0x0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v24, v5

    move-object/from16 v28, v12

    invoke-static/range {v20 .. v29}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->J6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZIZLX/0TR5;I)V

    iget-object v3, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->LLLLILI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_11

    :cond_21
    const-string v5, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v7

    goto/16 :goto_21

    :catch_2
    move-exception v5

    goto/16 :goto_22

    :cond_22
    :goto_11
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_23

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_23
    return-void

    :cond_24
    const/4 v3, 0x0

    goto :goto_12

    :catchall_2
    move-exception v7

    goto/16 :goto_25

    :cond_25
    :try_start_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v3

    if-eqz v3, :cond_26

    move-object v3, v0

    check-cast v3, LX/0Gh4;

    invoke-virtual {v3, v4}, LX/0Gh4;->j6(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "CUSTOM_VIEW : position = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v6, :cond_27

    add-int/lit8 v3, v2, -0x1

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_28

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_28
    return-void

    :cond_29
    const/4 v3, 0x0

    goto :goto_14

    :cond_2a
    :try_start_18
    sget-object v3, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v3, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v3, LX/0Gli;->LIZIZ:J

    :cond_2b
    sget-object v6, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v6, :cond_2c

    const/4 v3, 0x0

    iput v3, v6, LX/0Gli;->LJII:I

    :cond_2c
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v3, LX/0zlW;->LL:LX/0zlW;

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v12, LX/0GfJ;

    invoke-direct {v12}, LX/0GfJ;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0GfJ;->LJ(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isHasTopUser()Z

    move-result v3

    invoke-virtual {v12, v3}, LX/0GfJ;->LIZIZ(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDocId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_2d
    iput-object v3, v12, LX/0GfJ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0GfJ;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v3

    iput-object v3, v12, LX/0GfJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v3

    invoke-virtual {v12, v3}, LX/0GfJ;->LIZLLL(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isShowViewMore()Z

    move-result v11

    instance-of v3, v0, LX/0RO6;

    if-eqz v3, :cond_2e

    move-object v7, v0

    check-cast v7, LX/0RO6;

    if-eqz v7, :cond_2e

    iget-object v6, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    invoke-virtual {v7, v12, v6, v11, v3}, LX/0RO6;->j6(LX/0GfJ;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZ)V

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "USER : position = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v6, :cond_2f

    add-int/lit8 v3, v2, -0x1

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v3

    if-ne v3, v5, :cond_2f

    const/4 v3, 0x1

    goto :goto_15

    :cond_2f
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v10, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v10, :cond_30

    iget-wide v5, v10, LX/0Gli;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v10, LX/0Gli;->LIZIZ:J

    sub-long/2addr v7, v5

    iput-wide v7, v10, LX/0Gli;->LIZJ:J
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_30
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_31

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_31
    return-void

    :cond_32
    const/4 v3, 0x0

    goto :goto_16

    :cond_33
    :try_start_19
    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_36
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-static {v5, v3}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_34

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_34
    return-void

    :cond_35
    const/4 v3, 0x0

    goto :goto_17

    :cond_36
    :try_start_1a
    instance-of v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v6, :cond_42
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    move-object v12, v0

    check-cast v12, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v12, :cond_42
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-virtual {v1, v6}, LX/0GRG;->LLLII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_18

    :cond_37
    move v15, v2

    goto :goto_18

    :cond_38
    move v15, v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_18
    :try_start_1e
    iget-object v6, v1, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    instance-of v6, v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_3b
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v10, :cond_3b

    iget-object v8, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v8, :cond_3a

    add-int/lit8 v6, v2, 0x1

    invoke-static {v6, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v6, :cond_3a

    iget-object v8, v10, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v8, :cond_39

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v8, v6}, LX/00Ho;->LJFF(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_19
    iget v8, v10, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_3a

    goto :goto_1a

    :cond_39
    const/4 v6, 0x0

    goto :goto_19

    :goto_1a
    const/16 v17, 0x1

    goto :goto_1b

    :cond_3a
    const/16 v17, 0x0

    goto :goto_1b

    :cond_3b
    const/16 v17, 0x0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :goto_1b
    :try_start_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getHotSpot()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    iget-object v6, v1, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v6, :cond_3c
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    invoke-virtual {v6, v4}, LX/1AmV;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    move-result-object v6

    if-nez v6, :cond_3e
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_3c
    :try_start_22
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    if-eqz v6, :cond_3d
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;->translateSearchList:Ljava/util/List;

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    goto :goto_1c

    :cond_3d
    const/4 v6, 0x0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :cond_3e
    :goto_1c
    :try_start_24
    iput-object v6, v12, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    invoke-static {}, LX/0RX5;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3f
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :try_start_25
    sget-object v5, LX/0RNM;->LLJLIL:LX/0RNN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0RNN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1B2a;

    move-result-object v6

    new-instance v8, LX/0RX8;

    sget-object v5, LX/0RXA;->TOP_TAB:LX/0RXA;

    invoke-direct {v8, v6, v5}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;)V

    const/4 v6, 0x0

    goto :goto_1d
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :cond_3f
    :try_start_26
    new-instance v8, LX/0RX8;

    sget-object v10, LX/0RXA;->TOP_TAB:LX/0RXA;

    const/4 v6, 0x0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    invoke-direct {v8, v6, v10, v5}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;I)V

    :goto_1d
    invoke-static {v4, v8}, LX/0RPe;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0RX8;)LX/0RXG;

    move-result-object v10

    invoke-static {v10, v4, v7}, LX/0R4K;->LIZ(LX/0RXG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v22

    new-instance v5, LX/0Gda;

    iget-object v11, v3, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->searchAwemeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;

    invoke-static {v3, v7}, LX/0RXS;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchAwemeInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RYN;

    move-result-object v23

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->authorLiveInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v3, :cond_40
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1e

    :cond_40
    const/4 v3, 0x0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :goto_1e
    :try_start_2a
    new-instance v6, LX/1AXI;

    invoke-direct {v6, v0}, LX/1AXI;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v7, v6}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v26

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v26}, LX/0Gda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V

    invoke-virtual {v12, v2, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d8(ILX/0Gda;)V

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_41
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    invoke-virtual {v1, v0}, LX/0GRG;->LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v21

    goto :goto_20
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_3
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :catch_3
    move-exception v5

    goto :goto_1f

    :catch_4
    move-exception v5

    :goto_1f
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_41
    const/16 v21, 0x0

    :goto_20
    const/16 v16, 0x1

    :try_start_2c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v18

    const/16 v20, 0x0

    const/16 v22, 0x80

    const/4 v6, 0x0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :try_start_2d
    move-object v13, v7

    move v14, v2

    move-object/from16 v19, v10

    invoke-static/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->X6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZZLX/0RXG;IZI)V

    iget-object v3, v1, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLZI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v3, v1, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v3, :cond_43

    invoke-virtual {v3, v12, v4}, LX/1AmV;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_23
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :catchall_3
    move-exception v7

    goto/16 :goto_26

    :catch_5
    move-exception v5

    goto/16 :goto_24

    :catchall_4
    move-exception v7

    goto/16 :goto_26

    :catch_6
    move-exception v5

    goto/16 :goto_24

    :catchall_5
    move-exception v7

    const/4 v6, 0x0

    goto/16 :goto_26

    :catch_7
    move-exception v5

    const/4 v6, 0x0

    goto/16 :goto_24

    :catchall_6
    move-exception v7

    :goto_21
    const/4 v6, 0x0

    goto/16 :goto_26

    :catch_8
    move-exception v5

    :goto_22
    const/4 v6, 0x0

    goto :goto_24

    :cond_42
    const/4 v6, 0x0

    :cond_43
    :goto_23
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :cond_44
    invoke-static {v5, v6}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_45

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_45
    return-void

    :cond_46
    const/4 v6, 0x0

    :try_start_2e
    invoke-virtual {v1, v2, v0, v3, v4}, LX/0GRG;->LLJLLIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :cond_47
    invoke-static {v5, v6}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_48

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_48
    return-void

    :catch_9
    move-exception v5

    goto :goto_24

    :catchall_7
    move-exception v7

    const/4 v6, 0x0

    goto :goto_26

    :catch_a
    move-exception v5

    const/4 v6, 0x0

    goto :goto_24

    :catchall_8
    move-exception v7

    const/4 v6, 0x0

    goto :goto_26

    :catch_b
    move-exception v5

    const/4 v6, 0x0

    :goto_24
    :try_start_2f
    const-string v3, "SearchJediMixFeedAdapterException"

    invoke-static {v5, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :cond_49
    invoke-static {v5, v6}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_4a
    return-void

    :catchall_9
    move-exception v7

    goto :goto_26

    :catchall_a
    move-exception v7

    :goto_25
    const/4 v6, 0x0

    :goto_26
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :cond_4b
    invoke-static {v5, v6}, LX/0RCV;->LJFF(Landroid/view/View;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1AlX;

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/1AlX;-><init>(LX/0GRG;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-static {v5, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput v2, v1, LX/0GRG;->LLLII:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v3, v1, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v3, :cond_4c

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0GgK;->LIZ(II)V

    :cond_4c
    throw v7

    :cond_4d
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLLI(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_1
    if-nez v3, :cond_3

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_4

    invoke-virtual {p0, v3, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_4
    if-lez v1, :cond_2

    invoke-virtual {p0, v3, v1}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLII(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0GRG;->LLJZIJLIL:Ljava/util/List;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final LLLIIII(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAweme()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v4, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int v4, v2, v0

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LLLIIIIL(Lkotlin/jvm/functions/Function1;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLLIIIL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v1

    :cond_0
    const/4 v3, 0x0

    if-gez v5, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LLLIIL()I
    .locals 3

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0CCO;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLLIILIL(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xffea

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/1EtE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final LLLIL(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int v3, v1, v0

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LLLILZ(IILX/017i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/017i<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/10mD;

    invoke-direct {v2, p0, p1, p2, p3}, LX/10mD;-><init>(LX/0GRG;IILX/017i;)V

    mul-int/lit8 v0, p2, 0xa

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public LLLILZJ(I)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;
    .locals 1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLILZLLLI()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0P8V;->LIZJ:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    div-double/2addr v2, v0

    invoke-static {}, LX/0P8V;->LIZLLL()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    sget v0, LX/0P8V;->LJFF:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->Ul2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchCardViewHolder;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v1

    invoke-static {v1}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0RVL;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;->sceneType:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "lynx:"

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v3

    :cond_5
    move-object v2, v3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLJ()I
    .locals 1

    iget-object v0, p0, LX/0GRG;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/00Ho;->LJ(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLJL(I)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;
    .locals 2

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLL(I)I
    .locals 7

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :goto_0
    const/4 v6, -0x1

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/00Ho;->LJ(II)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, -0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Insert"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "position"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-super {p0}, LX/0GRE;->getItemCount()I

    move-result v1

    const-string/jumbo v0, "size"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "header_size"

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_result_insert_outofbound"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    return v6
.end method

.method public LLLLII()J
    .locals 2

    iget-object v0, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iget-wide v0, v0, LX/0Gj4;->LIZIZ:J

    return-wide v0
.end method

.method public LLLLIIIILLL(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LLLLIILL()Z
    .locals 9

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const-class v0, LX/0RI0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    instance-of v2, v4, LX/0GQp;

    if-eqz v2, :cond_4

    move-object v0, v4

    check-cast v0, LX/0GQp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIL()LX/039j;

    move-result-object v1

    if-eqz v2, :cond_3

    check-cast v4, LX/0GQp;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0RNG;->LIZIZ(LX/039i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v5, :cond_5

    return v8

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    return v8
.end method

.method public final LLLLIILLL()Z
    .locals 1

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v0, LX/0RFB;

    return v0
.end method

.method public final LLLLIL(I)Z
    .locals 4

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, LX/0GRG;->LLLLJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0GRG;->LLLLJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/0GRG;->LLLLJI(I)Z

    move-result v2

    return v2
.end method

.method public final LLLLILI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z
    .locals 5

    invoke-static {p1}, LX/0Gfo;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v4

    invoke-virtual {p0, v4}, LX/0GRG;->LLLLIIIILLL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/0Gge;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0CbE;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x10

    if-eq v4, v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final LLLLJI(I)Z
    .locals 7

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0GjF;->LJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1834;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const-class v0, LX/0RI0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    instance-of v3, v5, LX/0GQp;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    move-object v0, v5

    check-cast v0, LX/0GQp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    :cond_3
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIL()LX/039j;

    move-result-object v0

    if-eqz v3, :cond_4

    check-cast v5, LX/0GQp;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v2

    :cond_4
    invoke-static {v0, v2}, LX/0RNG;->LIZIZ(LX/039i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public LLLLLIL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0GX6;
    .locals 17

    move/from16 v16, p1

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v15, v0, LX/0GXl;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v12, v0, LX/0GXl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1}, LX/0GXm;->LIZLLL()I

    invoke-interface {v1}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v11, v0, LX/0GXl;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v10, v0, LX/0GXl;->LIZJ:Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getLobPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v14

    if-nez v14, :cond_0

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    :cond_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v3

    :cond_1
    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v13}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "visual_search"

    :goto_1
    sget-object v1, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0GPe;->LIZ:LX/0GPb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0GPb;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_8

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v16

    :cond_2
    new-instance v2, LX/0GX6;

    invoke-direct {v2}, LX/0GX6;-><init>()V

    iput-object v0, v2, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GX6;->LIZ:Z

    iput-object v15, v2, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v13, v2, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v8, v2, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iput-object v14, v2, LX/0GX6;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move/from16 v0, v16

    iput v0, v2, LX/0GX6;->LJIILL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->insertType:LX/0Fm5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fm5;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v2, LX/0GX6;->LJIIZILJ:Ljava/lang/String;

    iput-object v12, v2, LX/0GX6;->LJFF:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, LX/0GX6;->LIZJ:I

    iput-object v7, v2, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v6, v2, LX/0GX6;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/0GX6;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/0GX6;->LJ(Ljava/lang/String;)V

    iput v1, v2, LX/0GX6;->LJJJZ:I

    iget-object v0, v9, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v0, LX/0RFB;

    iput-boolean v0, v2, LX/0GX6;->LIZIZ:Z

    iget-object v0, v9, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isVisualSearchCard()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09hi;->LLLIILIL:Ljava/lang/String;

    iput-object v0, v2, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLLLIILLL:Ljava/lang/String;

    iput-object v0, v2, LX/0GX6;->LJJJJZ:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLLLILI:Ljava/lang/String;

    iput-object v0, v2, LX/0GX6;->LJJIJL:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLLLIL:Ljava/lang/String;

    iput-object v0, v2, LX/0GX6;->LJJIJLIJ:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, LX/09hi;->LLLLII:Ljava/lang/String;

    iput-object v0, v2, LX/0GX6;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getAlasrc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iput-object v0, v2, LX/0GX6;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, v2, LX/0GX6;->LJJLIIIJJIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0GX6;->LJJLIIIJLJLI:LX/0Crz;

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    iput v0, v2, LX/0GX6;->LJJLIIIJL:I

    return-object v2

    :cond_8
    invoke-static {v5}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_2

    :cond_9
    const-string v0, "general_search"

    goto/16 :goto_1

    :cond_a
    const-string v11, "normal"

    move-object v15, v3

    move-object v12, v3

    move-object v10, v11

    goto/16 :goto_0
.end method

.method public LLLLLILLIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, LX/0GRG;->LLLILZJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_0
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v5

    invoke-static {}, LX/1AhT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_7

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0GRG;->LLLJL(I)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0GRG;->LLLILZJ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v5, v0, v3}, LX/0R5J;->LIZJ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;)V

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_1
    :goto_3
    invoke-static {v5, v4}, LX/0A0F;->LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_1

    :cond_4
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_b

    :cond_9
    :goto_5
    move-object v2, v4

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_c
    move-object v1, v4

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :goto_7
    if-eqz v2, :cond_9

    :cond_e
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_f

    check-cast v2, LX/04J8;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_7
.end method

.method public final LLLLLJIL(LX/06gM;Z)V
    .locals 7

    iget-object v5, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v5}, LX/1Ar9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/1Ar9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "avoid_click_sug"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "exit_from_ask_tako"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    const/4 v4, -0x1

    const-string v3, ""

    if-eqz v0, :cond_6

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {p0, v0}, LX/0GRG;->LLLIIII(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_6

    new-instance v0, LX/1Arw;

    invoke-direct {v0, p2, p0}, LX/1Arw;-><init>(ZLX/0GRG;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0GRG;->LLLILZ(IILX/017i;)V

    :cond_6
    iget-object v0, p0, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    if-eqz v0, :cond_9

    sget-object v0, LX/0RRe;->LIVE_IN_MIX_FEED:LX/0RRe;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    invoke-virtual {p0, v0}, LX/0GRG;->LLLIL(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_a

    new-instance v0, LX/1Arv;

    invoke-direct {v0, v1, p2, p0, v5}, LX/1Arv;-><init>(IZLX/0GRG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0GRG;->LLLILZ(IILX/017i;)V

    return-void

    :cond_9
    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0GRG;->LLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    if-eqz v0, :cond_d

    sget-object v0, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p0, v3}, LX/0GRG;->LLLIIII(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_c

    return-void

    :cond_c
    new-instance v0, LX/1Ars;

    invoke-direct {v0, v1, p2, p0, p1}, LX/1Ars;-><init>(IZLX/0GRG;LX/06gM;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0GRG;->LLLILZ(IILX/017i;)V

    :cond_d
    return-void
.end method

.method public final LLLLLJLJLL()V
    .locals 28

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v5, v0, LX/09hi;->LLJLIL:I

    sget-object v0, LX/0RTl;->LIZ:LX/0RTl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->enablePredictLynxRuntimeWhenValid:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_0

    iget-object v2, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v1, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, v4, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0H0L;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    :cond_0
    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_32

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez v5, :cond_1

    sget-object v0, LX/0RUy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, v9}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v2

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    invoke-static {v2}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0RVL;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x10

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_1
    move v9, v7

    goto :goto_0

    :cond_3
    sget-object v17, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H0L;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "1"

    if-eqz v0, :cond_29

    sget-object v0, LX/0RUy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LJ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;->enablePraLayoutWithCommonParams:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_28

    iget-object v7, v4, LX/0GRG;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-boolean v0, v4, LX/0GRG;->LLJLL:Z

    if-eqz v0, :cond_26

    iget-object v11, v4, LX/0GRG;->LLJLLIL:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    :goto_2
    invoke-virtual {v4, v9, v6}, LX/0GRG;->LLLLLIL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0GX6;

    move-result-object v12

    invoke-virtual {v4}, LX/0GRG;->LLLLII()J

    move-result-wide v14

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v13, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterFromPage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v13

    :cond_5
    const-string v0, "enterFrom"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "current_uid"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string/jumbo v0, "searchId"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "keyword"

    iget-object v0, v12, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "start_search"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig;->LIZ()Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;->apiVersion:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "1;1;1"

    :cond_7
    const-string v0, "ecom_api_version"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "rank"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    const/4 v10, -0x1

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "universalRank"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, LX/0GRG;->LLLIIL:I

    iget v0, v4, LX/0GRG;->LLLIIIL:I

    if-eq v2, v0, :cond_8

    if-eq v0, v10, :cond_8

    const-string v2, "original_rank"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/0Dj4;->LJI()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "has_shop_tab"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0GRG;->LLLF:LX/0df4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0df4;->nY2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v13

    :cond_a
    const-string v0, "image_url"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeListRaw()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v13

    :cond_c
    const-string v0, "aweme_list"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabListRaw()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v13

    :cond_e
    const-string v0, "aweme_multi_tab_list"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAiHotspotCanvasRaw()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v13

    :cond_10
    const-string v0, "ai_hotspot_canvas"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RbR;->LIZ()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0RbR;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ecom_search_redesign_products_card"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    if-eqz v2, :cond_12

    const-string v0, "extra_info"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, LX/0Gup;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cards_sound_control_type"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tns_ban_type"

    iget-object v0, v12, LX/0GX6;->LJJI:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTabMapRaw()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v13

    :cond_14
    const-string/jumbo v0, "tab_map"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Rbe;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v13

    :cond_15
    const-string v0, "isVertical"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_16

    invoke-static {v11, v9}, LX/0GY3;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v13

    :cond_17
    const-string v0, "activityBgColor"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_23

    sub-int/2addr v9, v8

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Gge;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-ne v0, v8, :cond_23

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isPreCardActivityCard"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isDoubleColumn"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_first_screen"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v0, "endToEndSearchSessionId"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "refreshMobCanShowVM?.isCurRealShow() == "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0GRG;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->NV0()Z

    move-result v0

    if-ne v0, v8, :cond_22

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/0GRG;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->NV0()Z

    move-result v0

    if-ne v0, v8, :cond_21

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "visibleUnderPredict"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v4, v6}, LX/0GRG;->LLJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v2, "sessionid"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "originType"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v13

    :cond_1b
    const-string/jumbo v0, "tokenType"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "needGeneralSearchVideos"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v4, LX/0GRG;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcL;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GcL;->LIZJ()LX/0Gjc;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Gjc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    const-string/jumbo v0, "search_has_correct"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getBackgroundConfig()Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v2, "search_background_strategy"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_9
    iget-object v0, v4, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v2, v4, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v21

    :goto_a
    const/16 v23, 0x1

    sget-object v24, LX/0PMm;->FINAL_RAW_DATA:LX/0PMm;

    const/16 v25, 0x0

    const/16 v27, 0x380

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v26, v25

    invoke-static/range {v17 .. v27}, LX/0H0L;->LJIJJLI(LX/0H0L;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0PMm;LX/0RTL;Ljava/lang/String;I)V

    return-void

    :cond_1f
    const/16 v21, 0x0

    goto :goto_a

    :cond_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_26
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getActivityCardBg()Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    move-result-object v11

    goto/16 :goto_2

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v5, 0x0

    goto :goto_9

    :cond_29
    invoke-static {v1}, LX/0H0L;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/0H0L;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/0RNw;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/0RNf;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->lynxSSRInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;

    if-eqz v0, :cond_2b

    :cond_2a
    return-void

    :cond_2b
    new-instance v9, LX/0BIR;

    invoke-direct {v9}, LX/0BIR;-><init>()V

    invoke-static {}, LX/0CnW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iput-object v0, v9, LX/0BIR;->coroutineScope:LX/033M;

    :cond_2c
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "enable_memory_cache"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    new-instance v2, LX/0Cgr;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0, v9}, LX/0Cgr;-><init>(Landroid/net/Uri;LX/0BIR;)V

    new-instance v0, LX/1B6a;

    invoke-direct {v0, v1}, LX/1B6a;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Cgo;->LJIJJLI:LX/0RUT;

    iput-object v2, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    invoke-static {}, LX/1Dx6;->LIZ()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2f

    sget-object v0, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0CuG;->LIZ:LX/0CuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_2d

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_2d
    new-instance v1, LX/0ZYP;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, LX/0ZYP;-><init>(LX/0BIR;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_2e
    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v14, 0x34

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, LX/1Dx6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0CuG;->LIZ:LX/0CuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_30

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_30
    new-instance v1, LX/0ZYQ;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, LX/0ZYQ;-><init>(LX/0BIR;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_31
    sget-object v3, LX/0MSx;->LIZ:LX/0MSx;

    invoke-virtual {v9}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v2, v9, v1, v0}, LX/0MSx;->LIZ(LX/0MSx;Ljava/lang/String;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;I)V

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    return-void
.end method

.method public final LLLLLL()V
    .locals 11

    invoke-static {}, LX/0RVF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/04NY;->LJJIJ:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-string/jumbo v5, "search-image-optimization"

    if-eqz v0, :cond_5

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0C5f;->LJJIFFI:LX/0C4J;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getPreloadImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v6, v0, v6}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual {v9, v3, v2, v6}, LX/0C4J;->LJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    goto :goto_1

    :cond_2
    move v1, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v6, v7}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0D97;

    const/4 v0, 0x4

    invoke-direct {v5, v2, v1, v7, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getPreloadImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const-string v0, "SearchJediMixFeedAdapter"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v1, v7, v6}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_3

    :cond_7
    move v1, v4

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    return-void
.end method

.method public final LLLLLLIL()V
    .locals 15

    invoke-static {}, LX/0RVB;->LIZ()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0RVD;->LIZ()Z

    move-result v14

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-eqz v14, :cond_b

    :cond_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v3, 0x1

    const/4 v11, 0x0

    if-ltz v3, :cond_a

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-static {v0}, LX/0RQw;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0RRp;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0RRp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x6

    const-string v7, "__schema_processed__"

    invoke-static {v10, v7, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v0, "channel"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0RaM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v4

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v8, "search_general"

    if-eqz v0, :cond_5

    const-string v0, "disable_default_params"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    move-object v11, v1

    check-cast v11, Ljava/util/Map;

    :cond_2
    if-nez v2, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    if-eqz v14, :cond_7

    const-string v0, "disable_biz_container"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, LX/0RZe;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0RVD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez v1, :cond_7

    const-string/jumbo v1, "target_handler"

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    const-string v0, "1"

    invoke-virtual {v3, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_8
    move v3, v12

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_b
    return-void
.end method

.method public final LLLLLLJ()V
    .locals 5

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->getFullAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LLLLLLL()V
    .locals 2

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJLIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJL:Z

    :cond_0
    return-void
.end method

.method public LLLLLLLLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardIndex()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_2
    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LLLLLLLZIL(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0RDA;->LIZ:LX/0RDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RDA;->LIZIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableUpdateAwemeOptimize:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GRG;->LLJLIL:LX/0Gc3;

    new-instance v0, LX/1AU0;

    invoke-direct {v0}, LX/1AU0;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_1
    iget-object v0, p0, LX/0GRG;->LLLIIII:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->enablePreDisplay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0GRG;->LLLIIII:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZIZ:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->fullyHitCardList:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0zlc;

    invoke-direct {v0, v1, v2, p0}, LX/0zlc;-><init>(Ljava/util/ArrayList;Ljava/util/List;LX/0GRG;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iput-object v2, p0, LX/0GRF;->mmItems:Ljava/util/List;

    new-instance v0, LX/0zlX;

    invoke-direct {v0, p0}, LX/0zlX;-><init>(LX/0GRG;)V

    invoke-virtual {v1, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    :goto_2
    invoke-virtual {p0}, LX/0GRG;->LLLLLLIL()V

    sget-object v0, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LJ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;->enableInPatchChunk:I

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LX/0GRG;->LLLLLJLJLL()V

    :cond_3
    iget-object v0, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AmV;->LJII()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0GRG;->LLLIIII:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZLLL:Z

    if-ne v0, v3, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LJFF:Z

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;

    if-eqz v4, :cond_7

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJLIL:Z

    iget-object v1, p0, LX/0GRG;->LLLIIII:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LJ:Z

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJLLIL:Z

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJL:Z

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LJI:Ljava/util/List;

    :cond_6
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/viewholder/SearchAccurateOffsetGridLayoutManager;->LLJLILLLLZIIL:Ljava/util/List;

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {}, LX/0RIo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/12aq;->COMMON:LX/12aq;

    sget-object v5, LX/12as;->CONTAINER:LX/12as;

    new-instance v6, Ljava/lang/IllegalAccessException;

    invoke-direct {v6}, Ljava/lang/IllegalAccessException;-><init>()V

    const-string v7, "SearchJediMixFeedAdapter.setDataForPatch"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v10, "search"

    invoke-static/range {v4 .. v10}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_8
    iput-object v2, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final LLLLLLZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0zlb;

    invoke-direct {v1, v2, p1}, LX/0zlb;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iput-object p1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    new-instance v0, LX/0zlZ;

    invoke-direct {v0, p0}, LX/0zlZ;-><init>(LX/0GRG;)V

    invoke-virtual {v1, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    iget-object v0, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AmV;->LJII()V

    :cond_1
    return-void
.end method

.method public final LLLLLLZZ()Z
    .locals 3

    sget-object v0, LX/0RVa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0GRG;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->un2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public LLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V
    .locals 12

    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GRG;->LLJJJJ:LX/04J8;

    invoke-static {v1, v0}, LX/0R5U;->LJII(Landroid/content/Context;LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchLyricsVideo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchHotSpot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_horizontal_tab_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "searchBrandZoneCard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRG;->LLJJIJI:LX/0Gf5;

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-wide/from16 v8, p4

    move v6, p2

    move-wide/from16 v10, p6

    invoke-static/range {v5 .. v11}, LX/1B7T;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchVideoForLynx_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_2

    :cond_4
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/04J8;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public final LLLLLZL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v5, p0, LX/0GRG;->LLJZIJLIL:Ljava/util/List;

    return-void
.end method

.method public final clearData()V
    .locals 7

    invoke-static {}, LX/0RIo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/12aq;->COMMON:LX/12aq;

    sget-object v1, LX/12as;->CONTAINER:LX/12as;

    new-instance v2, Ljava/lang/IllegalAccessException;

    invoke-direct {v2}, Ljava/lang/IllegalAccessException;-><init>()V

    const-string v3, "SearchJediMixFeedAdapter.clearData"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "search"

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0GRF;->clearData()V

    return-void
.end method

.method public getBasicItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gfo;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final getItemCount()I
    .locals 1

    invoke-super {p0}, LX/0GRE;->getItemCount()I

    move-result v0

    return v0
.end method

.method public onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Glb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlZ;

    iput-wide v2, v0, LX/0GlZ;->LIZ:J

    :cond_0
    sget-object v0, LX/0RVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    sget-object v0, LX/0RD3;->LIZ:LX/0RD3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0RD3;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-ltz p2, :cond_2

    sget-object v1, LX/0RD3;->LIZJ:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0RVk;

    invoke-direct {v0, v7, v2, v3, p2}, LX/0RVk;-><init>(Ljava/lang/String;JI)V

    iput-object v0, p0, LX/0GRG;->LLLILZ:LX/0RVk;

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0GRG;->LJJIJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-static {}, LX/0Glb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GlZ;

    if-nez v7, :cond_9

    invoke-virtual {p0, p1, p2}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v9, LX/0GlZ;->LIZ:J

    sub-long/2addr v0, v4

    sget-object v4, LX/0Ghe;->INSTANCE:LX/0Ghe;

    iget-object v5, v4, LX/0Ghe;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0Yd7;

    invoke-direct {v4, v8, v9, v0, v1}, LX/0Yd7;-><init>(Ljava/lang/Object;LX/0GlZ;J)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v1}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iget-object v0, v0, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLJLIL:I

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v0, v4, v11

    if-gez v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v1}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v0

    invoke-virtual {v0, p2, v7}, LX/15k0;->LJIIJ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v0

    invoke-virtual {v0, p2, v2, v3}, LX/15k0;->LJIIIIZZ(IJ)V

    :cond_5
    :goto_3
    sget-object v0, LX/0RNI;->LIZ:Ljava/util/Map;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_4
    sget-object v0, LX/0RVl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->feedType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;->categoryTypes:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;->categoryTypes:Ljava/util/HashSet;

    if-eqz v1, :cond_11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    iget-wide v0, v6, LX/0Gj4;->LJLJLJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0Gj4;->LJLJLJ:J

    goto :goto_2

    :cond_9
    move-object v8, v7

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p1, p2}, LX/0GRG;->LJJIJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-static {}, LX/0Glb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GlZ;

    new-instance v7, LX/0TQT;

    invoke-direct {v7, p0, p1, p2}, LX/0TQT;-><init>(LX/0GRG;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v8, LX/0GlZ;->LIZ:J

    sub-long/2addr v0, v4

    sget-object v4, LX/0Ghe;->INSTANCE:LX/0Ghe;

    iget-object v5, v4, LX/0Ghe;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0TQU;

    invoke-direct {v4, v0, v1, v8, v7}, LX/0TQU;-><init>(JLX/0GlZ;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v1, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, LX/0GRG;->LLLIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iget-object v0, v0, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLJLIL:I

    if-ne v0, v6, :cond_d

    invoke-static {v1}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    cmp-long v0, v5, v11

    if-gez v0, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v1}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v0

    invoke-virtual {v0, p2, v4}, LX/15k0;->LJIIJ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v0

    invoke-virtual {v0, p2, v2, v3}, LX/15k0;->LJIIIIZZ(IJ)V

    :cond_e
    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0RD3;->LIZ:LX/0RD3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0RD3;->LIZLLL:Z

    if-eqz v0, :cond_f

    if-ltz p2, :cond_5

    sget-object v1, LX/0RD3;->LIZJ:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_f
    new-instance v1, LX/0RVk;

    invoke-direct {v1, v4, v2, v3, p2}, LX/0RVk;-><init>(Ljava/lang/String;JI)V

    instance-of v0, p1, LX/0GPY;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0GPY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GPY;->U()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    goto/16 :goto_3

    :cond_10
    iget-wide v0, v7, LX/0Gj4;->LJLJLJ:J

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0Gj4;->LJLJLJ:J

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, LX/0RNK;

    invoke-direct {v1, v0, v3}, LX/0RNK;-><init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0RNL;

    invoke-direct {v0, v1}, LX/0RNL;-><init>(LX/0RNK;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0RIn;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Akv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    sget-object v2, LX/1Akv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1Akx;

    invoke-direct {v1, v3}, LX/1Akx;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/1Akx;

    iget v0, v1, LX/1Akx;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Akx;->LIZIZ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_1
    invoke-virtual {p0}, LX/0GRG;->LLLLLLZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0RVc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "payload_data_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-boolean v0, v0, LX/09j5;->LLJZIJLIL:Z

    if-eq v2, v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/1AYH;

    invoke-direct {v0, v2}, LX/1AYH;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    invoke-static {}, LX/0RIn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Akv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1Akx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Akx;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/1Akx;

    iget v0, v1, LX/1Akx;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Akx;->LIZ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_1
    invoke-static {}, LX/0Glb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GlZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GlZ;->LIZ:J

    :cond_2
    invoke-virtual {p0, p2, p1}, LX/0GRG;->LLIIII(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    invoke-static {}, LX/0Glb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GlZ;

    new-instance v4, LX/0TQR;

    invoke-direct {v4, v6, p2}, LX/0TQR;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0GlZ;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0Ghe;->INSTANCE:LX/0Ghe;

    iget-object v1, v0, LX/0Ghe;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0TQS;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0TQS;-><init>(JLX/0GlZ;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-object v6
.end method

.method public final onDestroy()V
    .locals 3

    const-string v1, "PreLayout"

    const-string v0, "destroy by SearchJediMixFeedAdapter"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1AmV;->LJII:Z

    iget-object v1, v2, LX/1AmV;->LJ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1AmV;->LJIIJJI(Z)V

    invoke-virtual {v2}, LX/1AmV;->LIZIZ()V

    iget-object v0, v2, LX/1AmV;->LJIIJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->destroy()V

    :cond_0
    sget-object v1, LX/0R6h;->LIZ:LX/0R6h;

    iget-object v0, v2, LX/1AmV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0R6h;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v0, LX/0R6h;->LIZJ:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_1
    sget-object v1, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, p0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H0L;->LJ(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/0GRG;->LLLL:LX/0Gjz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v1, LX/0Gjz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Gjz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public onShowFooterChanged(Z)V
    .locals 1

    invoke-static {}, LX/0Pcs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0GRE;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0GRE;->getItemCount()I

    move-result v0

    iput v0, p0, LX/0GRF;->mmPreviousCount:I

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0GRF;->onShowFooterChanged(Z)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-virtual {p0}, LX/0GRG;->LLLLLLZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-boolean v0, v1, LX/1AmV;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/1AmV;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/0GRG;->LLLL:LX/0Gjz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Gfw;

    invoke-direct {v0, p0, p1}, LX/0Gfw;-><init>(LX/0GRG;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v1, v0}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {}, LX/0GtG;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v3

    sget-object v0, LX/0Gna;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0Gnc;

    invoke-direct {v1, v3, v4}, LX/0Gnc;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p0}, LX/0GNr;->LJIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/00I3;)V

    :cond_3
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Gm4;->LIZ(Ljava/lang/String;)LX/0Gm0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gm0;->LJIIIIZZ:J

    :cond_4
    invoke-static {}, LX/0RRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->onViewAttachedToWindow()V

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-boolean v0, v1, LX/1AmV;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/1AmV;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V

    :cond_6
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/0GRG;->LLLL:LX/0Gjz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Gkq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v1, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/performance/asyncprefetch/communicattion/AsyncViewHolderViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/asyncprefetch/communicattion/AsyncViewHolderViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/asyncprefetch/communicattion/AsyncViewHolderViewModel;->LL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/0KB4;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0KB4;

    invoke-virtual {v0, v8}, LX/0KB4;->y1(Z)V

    :cond_1
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GRG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gm4;->LIZ(Ljava/lang/String;)LX/0Gm0;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Gm0;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0Gm0;->LJII:J

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GTA;->LIZJ(Landroid/view/View;)V

    instance-of v7, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v7, :cond_6

    iget-object v6, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v6, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-static {v4}, LX/1AmV;->LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AmW;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1AmW;->LJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1AmW;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v5, v2, LX/1AmW;->LJ:Ljava/lang/Runnable;

    iput-boolean v8, v2, LX/1AmW;->LJI:Z

    iget-boolean v0, v2, LX/1AmW;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->onOwnerDetached(Ljava/lang/String;)V

    :cond_4
    iput-boolean v8, v2, LX/1AmW;->LJFF:Z

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->p7()V

    :cond_6
    invoke-static {}, LX/0RRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->onViewDetachedFromWindow()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;->LJI(Landroid/view/View;Z)V

    instance-of v0, p1, LX/0GPg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GPg;

    invoke-interface {v0}, LX/0GPg;->LJLJJLL()V

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-static {v0}, LX/1AmV;->LJIIL(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AmV;->LIZJ(Ljava/lang/String;)V

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->S82()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->p7()V

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->S82()V

    :cond_3
    instance-of v0, p1, LX/0Gh4;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Gh4;

    iget-object v0, p1, LX/0Gh4;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCustomContent()LX/0CrL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CrL;->fakeNullifyCardInfo:LX/0Dpy;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0Gh4;->LLJJJJ:LX/0RHv;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0Gh4;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-interface {v1, v0}, LX/0RHv;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_4
    iget-object v0, p0, LX/0GRG;->LLLJL:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/0GRG;->LLLJL:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_5
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GRG;->LLLLLLL()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0GRG;->LLLIL:Z

    iput v3, p0, LX/0GRG;->LLLFZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0GRG;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/0GRG;->LLLL:LX/0Gjz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RDA;->LIZ:LX/0RDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RDA;->LIZIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableUpdateAwemeOptimize:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GRG;->LLJLIL:LX/0Gc3;

    new-instance v0, LX/0Gfy;

    invoke-direct {v0}, LX/0Gfy;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v3, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0RIo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/12aq;->COMMON:LX/12aq;

    sget-object v5, LX/12as;->CONTAINER:LX/12as;

    new-instance v6, Ljava/lang/IllegalAccessException;

    invoke-direct {v6}, Ljava/lang/IllegalAccessException;-><init>()V

    const-string v7, "SearchJediMixFeedAdapter.setData"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v10, "search"

    invoke-static/range {v4 .. v10}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-virtual {p0, v3, v2}, LX/0GRG;->LLLI(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/SearchGeneralLoadMoreOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0GRG;->LLLFFI:LX/0GgK;

    if-eqz v1, :cond_2

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0GgK;->LIZLLL:I

    :cond_2
    invoke-virtual {p0}, LX/0GRG;->LLLLLLIL()V

    invoke-virtual {p0}, LX/0GRG;->LLLLLJLJLL()V

    invoke-virtual {p0}, LX/0GRG;->LLLLLL()V

    iget-object v0, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AmV;->LJII()V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v3}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_0
.end method

.method public setDataAfterLoadMore(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GRG;->LLLLLLL()V

    iget-object v1, p0, LX/0GRG;->LLJLIL:LX/0Gc3;

    new-instance v0, LX/1AU1;

    invoke-direct {v0}, LX/1AU1;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RIo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/12aq;->COMMON:LX/12aq;

    sget-object v1, LX/12as;->CONTAINER:LX/12as;

    new-instance v2, Ljava/lang/IllegalAccessException;

    invoke-direct {v2}, Ljava/lang/IllegalAccessException;-><init>()V

    const-string v3, "SearchJediMixFeedAdapter.setDataAfterLoadMore"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "search"

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    iget-object v0, p0, LX/0GRG;->LLJL:LX/1AmV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AmV;->LJII()V

    :cond_2
    return-void
.end method
