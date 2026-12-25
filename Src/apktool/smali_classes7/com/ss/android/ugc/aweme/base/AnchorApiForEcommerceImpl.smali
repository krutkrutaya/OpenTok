.class public final Lcom/ss/android/ugc/aweme/base/AnchorApiForEcommerceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/IAnchorApiForEcommerce;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Dialog;)V
    .locals 1

    instance-of v0, p1, LX/1OiL;

    if-eqz v0, :cond_0

    check-cast p1, LX/1OiL;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1OiL;->LLL:Z

    :cond_0
    return-void
.end method

.method public final commonAnchorItemProduceOne(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0dqg;->LIZ(Landroid/content/Context;)LX/0345;

    move-result-object v1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0345;->setIconRes(I)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0345;->setTitle(Ljava/lang/String;)V

    return-object v1
.end method

.method public final containAnchors(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final tryOpenMixedAnchorPanel(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v9, p4

    sget-object v0, LX/1Pqn;->LIZ:LX/1Pqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, ""

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "request_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    new-instance v6, LX/0FQF;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v14}, LX/0FQF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLandroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/Object;)V

    const-string/jumbo v17, "video_anchor"

    new-instance v14, LX/0FQQ;

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v19}, LX/0FQQ;-><init>(LX/03cw;LX/0FQF;Ljava/lang/String;Ljava/lang/String;LX/0CSs;)V

    invoke-virtual {v14}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    invoke-static {v14}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v11

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/1Pql;

    invoke-direct {v5}, LX/1Pql;-><init>()V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v14, v1}, LX/0FQQ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    :goto_0
    const-string v0, "c99722.d0"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/1OiL;

    move-object v13, v8

    move-object v14, v14

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iput-object v4, v12, LX/1OiL;->LLJLLL:Ljava/lang/String;

    iput-boolean v3, v12, LX/1OiL;->LLJZIJLIL:Z

    iput-boolean v3, v12, LX/1OiL;->LLLF:Z

    iput-object v1, v12, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    new-instance v1, LX/1Pqm;

    invoke-direct {v1, v5}, LX/1Pqm;-><init>(LX/1Pql;)V

    iget-boolean v0, v12, LX/1OiL;->LLJLL:Z

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    iput-object v2, v12, LX/1OiL;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, LX/1OiL;->LJLIL()V

    invoke-virtual {v14}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Erz;

    const/4 v7, 0x0

    move-object v5, v14

    move v8, v7

    move v9, v3

    move-object v6, v12

    invoke-interface/range {v4 .. v9}, LX/0Erz;->LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V

    goto :goto_1

    :cond_7
    move-object v5, v2

    move-object v1, v2

    goto :goto_0

    :cond_8
    const/4 v11, 0x1

    return v11
.end method
