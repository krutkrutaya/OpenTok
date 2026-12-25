.class public final LX/0E3h;
.super LX/0E3X;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/1OiL;


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0E3X;-><init>()V

    new-instance v0, LX/0EFh;

    invoke-direct {v0}, LX/0EFh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0E3h;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FQQ;Landroid/view/View;LX/063X;)V
    .locals 3

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v2, "c20736.d0"

    :goto_0
    invoke-static {p2, v2}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {p3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "c9855.d40179"

    goto :goto_0
.end method

.method public final LIZLLL(LX/0FQQ;)V
    .locals 3

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-interface {v1}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Erz;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    return-void
.end method

.method public final LJ(LX/0Dec;LX/0FQQ;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0E3X;->LJ(LX/0Dec;LX/0FQQ;)V

    :try_start_0
    invoke-virtual {p2}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erz;

    invoke-static {v3}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0Erz;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erz;

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Erz;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJFF(LX/0Dec;LX/0FQQ;)V
    .locals 22

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/0Dea;->LJIILLIIL()V

    invoke-interface {v15}, LX/0Dec;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v6

    invoke-interface {v15}, LX/0Dec;->getRenderPolicy()LX/0FZH;

    move-result-object v5

    sget-object v3, LX/0FZH;->SERVER_OWNED:LX/0FZH;

    const/4 v4, 0x1

    move-object/from16 v1, p0

    if-ne v5, v3, :cond_5

    instance-of v2, v6, LX/0Es5;

    if-eqz v2, :cond_4

    check-cast v6, LX/0Es5;

    if-eqz v6, :cond_0

    new-instance v2, LX/1OiY;

    invoke-direct {v2, v6, v0, v1, v15}, LX/1OiY;-><init>(LX/0Es5;LX/0FQQ;LX/0E3h;LX/0Dec;)V

    invoke-interface {v15, v2}, LX/0Dec;->setLegacyContentClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    new-instance v2, LX/1Oii;

    invoke-direct {v2, v6, v0, v1}, LX/1Oii;-><init>(LX/0Es5;LX/0FQQ;LX/0E3h;)V

    invoke-interface {v15, v2}, LX/0Dec;->setLegacyCtaClickListener(Lkotlin/jvm/functions/Function1;)V

    instance-of v2, v15, LX/0EFL;

    if-eqz v2, :cond_1

    move-object v3, v15

    check-cast v3, LX/0EFL;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v15, v0}, LX/0E3h;->LJIIJJI(LX/0Dec;LX/0FQQ;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1, v0}, LX/0EFL;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0FQM;->LJIIIZ(Z)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    if-eqz v2, :cond_c

    instance-of v3, v6, LX/0Es5;

    if-eqz v3, :cond_c

    check-cast v6, LX/0Es5;

    new-instance v8, LX/1OiY;

    invoke-direct {v8, v6, v0, v1, v15}, LX/1OiY;-><init>(LX/0Es5;LX/0FQQ;LX/0E3h;LX/0Dec;)V

    invoke-virtual {v1, v15, v0}, LX/0E3h;->LJIIJJI(LX/0Dec;LX/0FQQ;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0mFz;

    invoke-direct {v3, v6, v7}, LX/0mFz;-><init>(LX/0Es5;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/1Oij;

    invoke-direct {v7, v6, v0, v1}, LX/1Oij;-><init>(LX/0Es5;LX/0FQQ;LX/0E3h;)V

    instance-of v0, v6, LX/0EsN;

    if-eqz v0, :cond_b

    move-object v1, v6

    check-cast v1, LX/0EsN;

    iput-object v8, v1, LX/0EsN;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iput-object v7, v1, LX/0EsN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iput v5, v1, LX/0EsN;->LLJLIL:I

    iput-object v3, v1, LX/0EsN;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iput-object v2, v1, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    invoke-virtual {v1}, LX/0EsN;->LJJLIIIJLLLLLLLZ()V

    iget-boolean v0, v1, LX/0EsN;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iput-boolean v13, v1, LX/0EsN;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/0EsN;->LJJLIL()V

    :cond_6
    invoke-virtual {v1}, LX/0EsN;->LJJLIL()V

    :goto_1
    iget-object v0, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-interface {v0, v4}, LX/0FQM;->LJIIIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_8
    iget-object v0, v6, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-interface {v0}, LX/0FQM;->LIZJ()LX/0FQN;

    move-result-object v0

    invoke-interface {v0}, LX/0FQN;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0SmY;->LIZ(LX/0Erz;)LX/0JdJ;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Dec;->setAnimationBundle(LX/0JdJ;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v6}, LX/1OUl;->LIZ(LX/0Es5;)LX/1OUk;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/1OUk;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/1OUk;->LIZ:LX/1OUj;

    const/4 v8, 0x0

    sget-object v9, LX/1OUn;->MULTI_ANCHOR:LX/1OUn;

    new-instance v10, LX/1FEe;

    invoke-direct {v10, v5, v3}, LX/1FEe;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/16 v14, 0x3af

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v14}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, v1, LX/1OUk;->LIZ:LX/1OUj;

    invoke-virtual {v1, v2}, LX/1OUk;->LIZIZ(LX/1DiO;)V

    goto :goto_1

    :cond_c
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_10

    invoke-interface {v15}, LX/0Dec;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v6, v3}, LX/0Erz;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_d
    invoke-interface {v15}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v13, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-interface {v6}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0FQM;->LJIIIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v3, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_f
    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v14, LX/1OiZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/1OiZ;-><init>(LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3h;LX/03KJ;)V

    invoke-static {v14, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    new-instance v3, LX/1Oil;

    invoke-direct {v3, v1, v0, v15}, LX/1Oil;-><init>(LX/0E3h;LX/0FQQ;LX/0Dec;)V

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v17

    const-string v3, ""

    if-eqz v17, :cond_1b

    invoke-interface/range {v17 .. v17}, LX/0Erz;->LJJII()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-interface/range {v17 .. v17}, LX/0Erz;->LJIL()Z

    move-result v4

    if-nez v4, :cond_1b

    :try_start_0
    invoke-interface/range {v17 .. v17}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v7

    invoke-interface {v15}, LX/0Dea;->LJIILLIIL()V

    sget-object v4, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    :goto_2
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Yz;

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v13, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v5, :cond_19

    invoke-interface/range {v17 .. v17}, LX/0Erz;->type()I

    move-result v4

    invoke-interface {v8, v6, v5, v13, v4}, LX/09Yz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8, v7}, LX/09Yz;->LIZ(LX/0FQM;)LX/0F2R;

    move-result-object v8

    if-eqz v8, :cond_12

    move-object/from16 v5, v17

    check-cast v5, LX/0Es5;

    new-instance v4, LX/0FtN;

    invoke-direct {v4, v8, v5}, LX/0FtN;-><init>(LX/0F2R;LX/0Es5;)V

    iput-object v4, v1, LX/0E3X;->LIZIZ:LX/0FtN;

    invoke-interface {v15, v8}, LX/0Dea;->LJ(LX/0F2R;)V

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v13, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v6, :cond_18

    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v5

    new-instance v4, LX/1eBp;

    invoke-direct {v4}, LX/1eBp;-><init>()V

    invoke-interface {v8, v6, v0, v5, v4}, LX/0F2N;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-interface {v15}, LX/0Dea;->LIZLLL()Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v15}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v4, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_13
    invoke-interface {v15}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v4, LX/1OiX;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/1OiX;-><init>(LX/0Erz;LX/0FQQ;LX/0E3h;LX/0Dec;LX/03KJ;)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    invoke-interface {v15}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v7}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    move-object v5, v3

    :cond_16
    const/4 v4, 0x1

    invoke-virtual {v0, v6, v5, v4}, LX/0FQQ;->LJIIL(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_17
    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v4, v0, LX/0FQQ;->LJIIIIZZ:Z

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_18
    return-void

    :cond_19
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1a
    :try_start_3
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v5

    const/4 v9, 0x0

    goto :goto_3

    :catchall_2
    move-exception v5

    const/4 v9, 0x1

    :goto_3
    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-nez v9, :cond_30

    :cond_1b
    iput-boolean v13, v0, LX/0FQQ;->LJIIIIZZ:Z

    invoke-interface {v15}, LX/0Dec;->LJIJI()Landroid/widget/TextView;

    move-result-object v4

    const/16 v7, 0x8

    if-eqz v4, :cond_1c

    invoke-static {v7, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1c
    invoke-interface {v15}, LX/0Dec;->LJIJJ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v13, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    invoke-interface {v15}, LX/0Dec;->LJIL()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v13, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v4, v1, LX/0E3h;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v8, :cond_32

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v4, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v1, LX/0E3h;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v5, :cond_31

    iget-object v4, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v4, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v13, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_20
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, 0x7f0103c6

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_21
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    const/16 v6, 0xc

    if-eqz v5, :cond_22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v5, v4}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_22
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_23
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_24
    invoke-interface {v15}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_25
    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/0Erz;->LJFF()Ljava/lang/String;

    invoke-interface {v5}, LX/0Erz;->LJFF()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "|"

    const-string/jumbo v4, "\u00b7"

    invoke-static {v7, v6, v4, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, LX/0Dec;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, LX/0Erz;->LJJII()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_26
    invoke-interface {v5, v6}, LX/0Erz;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_27
    invoke-interface {v5}, LX/0Erz;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v15}, LX/0Dec;->LJIJI()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v13, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_28
    invoke-interface {v15}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v8

    invoke-interface {v5}, LX/0Erz;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v15}, LX/0Dec;->LJIILIIL()Landroid/widget/TextView;

    move-result-object v10

    const/4 v11, 0x1

    new-instance v12, LX/0Ngk;

    invoke-direct {v12, v5}, LX/0Ngk;-><init>(LX/0Erz;)V

    invoke-static/range {v7 .. v12}, LX/0JhW;->LIZ(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView;ZLX/038Z;)V

    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v13, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_29
    invoke-interface {v15}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v13, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2a
    invoke-interface {v5}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0FQM;->LJIIIZ(Z)V

    :cond_2b
    invoke-virtual {v0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-interface {v8}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v4

    invoke-interface {v4, v13}, LX/0FQM;->LJIIIZ(Z)V

    invoke-interface {v15}, LX/0Dec;->LJIIJJI()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2c

    new-instance v4, LX/1Oid;

    move-object v6, v4

    move-object v7, v15

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1Oid;-><init>(LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3h;LX/03KJ;)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2c
    invoke-interface {v15}, LX/0Dec;->LJIIJJI()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2d

    const-string v4, "anchor_list_button"

    invoke-virtual {v0, v5, v4, v13}, LX/0FQQ;->LJIIL(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_2d
    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2f

    invoke-interface {v15}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-interface {v8}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    move-object v3, v4

    :cond_2e
    invoke-virtual {v0, v5, v3, v6}, LX/0FQQ;->LJIIL(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_2f
    invoke-interface {v15}, LX/0Dec;->LJIIJJI()Landroid/view/View;

    move-result-object v4

    sget-object v3, LX/05Lu;->LJIILL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Yp;

    invoke-static {v4, v3}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_30
    new-instance v3, LX/1OiW;

    invoke-direct {v3, v0, v1, v2, v15}, LX/1OiW;-><init>(LX/0FQQ;LX/0E3h;LX/03KJ;LX/0Dec;)V

    invoke-static {v0, v3}, LX/0E3X;->LIZJ(LX/0FQQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_31
    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v4

    goto/16 :goto_5

    :cond_32
    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6
.end method

.method public final LJII(LX/0FQQ;)Z
    .locals 2

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIJJI(LX/0Dec;LX/0FQQ;)Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, LX/0E3h;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E3h;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v2, LX/1Oib;

    invoke-direct {v2, p0, p2, p1}, LX/1Oib;-><init>(LX/0E3h;LX/0FQQ;LX/0Dec;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIL(LX/0FQQ;LX/0Dec;ZZLjava/lang/String;)V
    .locals 19

    invoke-interface/range {p2 .. p2}, LX/0Dec;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p5

    move/from16 v8, p3

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-static {v0}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    const-string v3, ""

    if-nez v0, :cond_7

    new-instance v5, LX/1OiL;

    invoke-direct/range {v5 .. v10}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v0, v4, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v0, v5, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    sput-object v5, LX/0E3h;->LIZLLL:LX/1OiL;

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iput-object v3, v5, LX/1OiL;->LLJLLL:Ljava/lang/String;

    :cond_5
    :goto_0
    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v0, :cond_6

    iput-boolean v8, v0, LX/1OiL;->LLJLILLLLZIIL:Z

    iput-boolean v9, v0, LX/1OiL;->LLJZIJLIL:Z

    invoke-virtual {v0}, LX/1OiL;->LJLIL()V

    :cond_6
    sget-object v11, LX/0E3h;->LIZLLL:LX/1OiL;

    :goto_1
    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Erz;

    const/4 v13, 0x0

    move-object v10, v7

    move v14, v8

    invoke-interface/range {v9 .. v14}, LX/0Erz;->LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, LX/1OiL;

    invoke-direct/range {v5 .. v10}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v0, v4, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v0, v5, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    sput-object v5, LX/0E3h;->LIZLLL:LX/1OiL;

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iput-object v3, v5, LX/1OiL;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/1OiL;->LLJLIL:LX/0FQQ;

    goto :goto_0

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    sget-object v1, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_5

    iput-boolean v8, v1, LX/1OiL;->LLJLILLLLZIIL:Z

    iget-boolean v0, v1, LX/1OiL;->LLJZ:Z

    if-ne v0, v9, :cond_5

    iget-object v1, v1, LX/1OiL;->LLJLLL:Ljava/lang/String;

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    goto :goto_0

    :cond_c
    sget-object v1, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    iput-object v3, v1, LX/1OiL;->LLJLLL:Ljava/lang/String;

    :cond_e
    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v0, :cond_f

    iput-object v7, v0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/1OiL;->LJL()V

    :cond_f
    sget-object v0, LX/0E3h;->LIZLLL:LX/1OiL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1OiL;->LJLI()V

    goto/16 :goto_0

    :cond_10
    new-instance v11, LX/1OiL;

    move-object v13, v11

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/1OiL;-><init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V

    iget-object v0, v4, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v0, v11, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->type()I

    move-result v3

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v1

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    const v0, 0x7f111fb3

    invoke-virtual {v11, v0}, LX/1OiL;->LJJZZIII(I)V

    :cond_13
    :goto_4
    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v7}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->type()I

    move-result v1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v9, v0, :cond_16

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-eqz v0, :cond_16

    :cond_15
    iput-object v0, v11, LX/1OiL;->LLLFZ:Ljava/lang/String;

    :cond_16
    invoke-virtual {v11}, LX/1OiL;->show()V

    invoke-static {v11}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v11}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    const v0, 0x7f114c95

    invoke-virtual {v11, v0}, LX/1OiL;->LJJZZIII(I)V

    goto :goto_4

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v3, :cond_12

    goto :goto_5

    :cond_19
    if-eqz p4, :cond_1a

    :try_start_0
    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_1a
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "rd_tiktokec_mall_video_page_anchorwindown_dur"

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "duration"

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :catch_0
    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
