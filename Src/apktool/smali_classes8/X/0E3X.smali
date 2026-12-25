.class public LX/0E3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0E2I;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

.field public LIZIZ:LX/0FtN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0FQQ;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;->shouldOpen:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;->setShouldOpen(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public LIZ(LX/0FQQ;Landroid/view/View;LX/063X;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(LX/0FQQ;LX/0Dec;LX/0Erz;)LX/1Oig;
    .locals 4

    new-instance v3, LX/1Oig;

    invoke-direct {v3, p3, p1, p0, p2}, LX/1Oig;-><init>(LX/0Erz;LX/0FQQ;LX/0E3X;LX/0Dec;)V

    invoke-interface {p2, v3}, LX/0Dec;->setLegacyContentClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1Oim;

    invoke-direct {v2, p3, p1, p0}, LX/1Oim;-><init>(LX/0Erz;LX/0FQQ;LX/0E3X;)V

    invoke-interface {p2, v2}, LX/0Dec;->setLegacyCtaClickListener(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p3, LX/0EsN;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0EsN;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/0EsN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v1, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    :cond_0
    invoke-interface {p3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZJ()LX/0FQN;

    move-result-object v0

    invoke-interface {v0}, LX/0FQN;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0SmY;->LIZ(LX/0Erz;)LX/0JdJ;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Dec;->setAnimationBundle(LX/0JdJ;)V

    :cond_1
    return-object v3
.end method

.method public LIZLLL(LX/0FQQ;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJ(LX/0Dec;LX/0FQQ;)V
    .locals 10

    iget-object v0, p2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    new-instance v0, LX/0ItE;

    invoke-direct {v0, p1}, LX/0ItE;-><init>(LX/0Dec;)V

    invoke-virtual {p2}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v1, v2, LX/0EsN;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0EsN;

    :cond_1
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EsN;->LJJLIIIJJI()Z

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, p2, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p2, LX/0FQQ;->LJII:LX/0FQc;

    iget-object v0, v0, LX/0FQc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/063X;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    :goto_0
    invoke-interface {p1, v0}, LX/0Dea;->LIZJ(LX/063X;)Z

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Erz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, p2, v0, v5}, LX/0Erz;->LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v5, :cond_4

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v7, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v1

    :goto_4
    invoke-interface {p1}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, LX/0E3X;->LIZ(LX/0FQQ;Landroid/view/View;LX/063X;)V

    invoke-interface {v7, v1, v4}, LX/0Erz;->LJIJJ(LX/063X;Z)V

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-nez v5, :cond_e

    invoke-interface {p1}, LX/0Dec;->getRenderPolicy()LX/0FZH;

    move-result-object v1

    sget-object v0, LX/0FZH;->LEGACY:LX/0FZH;

    if-ne v1, v0, :cond_b

    :try_start_1
    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_b

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    invoke-interface {p1}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LX/1N8r;

    invoke-direct {v3, v0, p1, v2, p0}, LX/1N8r;-><init>(LX/063X;LX/0Dec;LX/0Erz;LX/0E3X;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_6
    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_9
    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, LX/0Es5;->P4(LX/063X;)V

    invoke-virtual {p0, v2}, LX/0E3X;->LJIIJ(LX/0Erz;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v3

    :cond_c
    invoke-interface {v2, v3}, LX/0Erz;->P4(LX/063X;)V

    invoke-virtual {p0, v2}, LX/0E3X;->LJIIJ(LX/0Erz;)V

    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_7
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p2}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0, p2, p1, p0}, LX/0Erz;->LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V

    goto :goto_9

    :cond_e
    invoke-interface {p1}, LX/0Dea;->LIZLLL()Z

    invoke-interface {v2}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v9

    sget-object v1, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_a
    iget-object v0, p0, LX/0E3X;->LIZIZ:LX/0FtN;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {p0, v2}, LX/0E3X;->LJIIJ(LX/0Erz;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Yz;

    invoke-interface {v9}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-interface {v9}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_17

    invoke-interface {v2}, LX/0Erz;->type()I

    move-result v0

    invoke-interface {v5, v4, v1, v8, v0}, LX/09Yz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-eqz v0, :cond_15

    move-object v1, v2

    check-cast v1, LX/0Es5;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v3

    :cond_14
    invoke-virtual {v1, v3}, LX/0Es5;->LJJJJLL(LX/063X;)V

    goto :goto_a

    :cond_15
    invoke-interface {v2}, LX/0Erz;->type()I

    move-result v1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-interface {v2}, LX/0Erz;->type()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0, p2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v3

    :cond_16
    invoke-interface {v2, v3}, LX/0Erz;->P4(LX/063X;)V

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJFF(LX/0Dec;LX/0FQQ;)V
    .locals 3

    invoke-interface {p1}, LX/0Dea;->LJIILLIIL()V

    invoke-virtual {p2}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, LX/0Dec;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0Erz;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    invoke-interface {p1}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-interface {v2}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0FQM;->LJIIIZ(Z)V

    :cond_2
    invoke-interface {p1}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1Oih;

    invoke-direct {v0, v2, p2, p0, p1}, LX/1Oih;-><init>(LX/0Erz;LX/0FQQ;LX/0E3X;LX/0Dec;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJI(LX/0Dec;LX/0FQQ;)V
    .locals 22

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    new-instance v0, LX/0Fd2;

    move-object/from16 v14, p1

    invoke-direct {v0, v14}, LX/0Fd2;-><init>(LX/0Dec;)V

    sget-object v0, LX/0Fcn;->LIZ:LX/0Fcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/0Fcn;->LIZ(LX/0FQQ;Z)V

    invoke-interface {v14}, LX/0Dea;->LJIILLIIL()V

    invoke-interface {v14}, LX/0Dec;->getRenderPolicy()LX/0FZH;

    move-result-object v2

    sget-object v0, LX/0FZH;->LEGACY:LX/0FZH;

    const/4 v6, 0x0

    move-object/from16 v13, p0

    if-ne v2, v0, :cond_c

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Erz;->LJJII()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Erz;->LJIL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v4

    :goto_0
    sget-object v0, LX/09X7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Yz;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :goto_2
    const-string v3, "Required value was null."

    if-eqz v2, :cond_a

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Erz;->type()I

    move-result v0

    :goto_3
    invoke-interface {v7, v5, v2, v1, v0}, LX/09Yz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v4}, LX/09Yz;->LIZ(LX/0FQM;)LX/0F2R;

    move-result-object v15

    if-eqz v15, :cond_4

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v10, LX/0FYm;

    move-object v5, v10

    invoke-direct/range {v10 .. v15}, LX/0FYm;-><init>(LX/05Kr;LX/0FQQ;LX/0E3X;LX/0Dec;LX/0F2R;)V

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    instance-of v0, v2, LX/0Es5;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Es5;

    if-eqz v2, :cond_0

    new-instance v0, LX/0FtN;

    invoke-direct {v0, v15, v2}, LX/0FtN;-><init>(LX/0F2R;LX/0Es5;)V

    iput-object v0, v13, LX/0E3X;->LIZIZ:LX/0FtN;

    :cond_0
    new-instance v0, LX/0FvX;

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0FvX;-><init>(LX/0FQQ;LX/0F2R;LX/0E3X;LX/0Dec;LX/05Kr;)V

    invoke-static {v0, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0, v1}, LX/0FQQ;->LJIIL(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_1
    new-instance v0, LX/0Fva;

    invoke-direct {v0, v15, v13}, LX/0Fva;-><init>(LX/0F2R;LX/0E3X;)V

    invoke-interface {v14, v0}, LX/0Dec;->setInteceptorTouchAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    instance-of v0, v2, LX/0Es5;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Es5;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_9

    :cond_3
    invoke-virtual {v12}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    invoke-interface {v15, v2, v12, v0, v5}, LX/0F2N;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v15}, LX/0Dea;->LJ(LX/0F2R;)V

    :cond_4
    const/4 v8, 0x1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-nez v8, :cond_1a

    :cond_c
    invoke-interface {v14}, LX/0Dec;->LJIJI()Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_d
    invoke-interface {v14}, LX/0Dec;->LJIJJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-interface {v14}, LX/0Dec;->LJIIJ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_f
    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v14}, LX/0Dec;->getRenderPolicy()LX/0FZH;

    move-result-object v0

    sget-object v2, LX/0SmN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_21

    invoke-interface {v3}, LX/0Erz;->LJFF()Ljava/lang/String;

    invoke-interface {v3}, LX/0Erz;->LJFF()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "|"

    const-string/jumbo v0, "\u00b7"

    const/4 v2, 0x0

    invoke-static {v5, v4, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0Erz;->LJJIFFI()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    invoke-interface {v14}, LX/0Dec;->LJIIJ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-interface {v14}, LX/0Dec;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, LX/0Erz;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_12
    invoke-interface {v3, v4}, LX/0Erz;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_13
    invoke-interface {v3}, LX/0Erz;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/0Dec;->LJIJI()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_14
    invoke-interface {v14}, LX/0Dec;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v6

    invoke-interface {v3}, LX/0Erz;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v14}, LX/0Dec;->LJIILIIL()Landroid/widget/TextView;

    move-result-object v8

    new-instance v0, LX/0SmQ;

    invoke-direct {v0, v3}, LX/0SmQ;-><init>(LX/0Erz;)V

    move v9, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0JhW;->LIZ(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView;ZLX/038Z;)V

    invoke-interface {v14}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    invoke-interface {v14}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FQM;->LJIIIZ(Z)V

    new-instance v5, LX/0SmS;

    invoke-direct {v5, v3, v12, v13, v14}, LX/0SmS;-><init>(LX/0Erz;LX/0FQQ;LX/0E3X;LX/0Dec;)V

    const-class v6, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v2

    move v9, v2

    move v7, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    if-eqz v4, :cond_17

    invoke-interface {v14}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v4, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_17
    invoke-interface {v14, v5}, LX/0Dec;->setLegacyContentClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0SmU;

    invoke-direct {v0, v3, v12, v13}, LX/0SmU;-><init>(LX/0Erz;LX/0FQQ;LX/0E3X;)V

    invoke-interface {v14, v0}, LX/0Dec;->setLegacyCtaClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/0SmX;

    invoke-direct {v0, v5}, LX/0SmX;-><init>(LX/0SmS;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZJ()LX/0FQN;

    move-result-object v0

    invoke-interface {v0}, LX/0FQN;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0SmY;->LIZ(LX/0Erz;)LX/0JdJ;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Dec;->setAnimationBundle(LX/0JdJ;)V

    :cond_19
    invoke-interface {v14}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v12}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0, v1}, LX/0FQQ;->LJIIL(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_1a
    :goto_4
    new-instance v0, LX/0Fdi;

    invoke-direct {v0, v12, v13, v14}, LX/0Fdi;-><init>(LX/0FQQ;LX/0E3X;LX/0Dec;)V

    invoke-static {v12, v0}, LX/0E3X;->LIZJ(LX/0FQQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    instance-of v0, v3, LX/0Es5;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0Es5;

    if-eqz v3, :cond_1a

    invoke-interface {v14}, LX/0Dec;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v5

    if-nez v5, :cond_1c

    iget-object v0, v12, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    goto :goto_4

    :cond_1c
    invoke-virtual {v13, v12, v14, v3}, LX/0E3X;->LIZIZ(LX/0FQQ;LX/0Dec;LX/0Erz;)LX/1Oig;

    move-result-object v4

    instance-of v0, v3, LX/0EsN;

    if-eqz v0, :cond_1f

    move-object v2, v3

    check-cast v2, LX/0EsN;

    iput-object v4, v2, LX/0EsN;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {v2, v0}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iput-object v5, v2, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    invoke-virtual {v2}, LX/0EsN;->LJJLIIIJLLLLLLLZ()V

    iget-boolean v0, v2, LX/0EsN;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1d

    iput-boolean v6, v2, LX/0EsN;->LLJLILLLLZIIL:Z

    invoke-virtual {v2}, LX/0EsN;->LJJLIL()V

    :cond_1d
    invoke-virtual {v2}, LX/0EsN;->LJJLIL()V

    :goto_5
    iget-object v0, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-interface {v0, v1}, LX/0FQM;->LJIIIZ(Z)V

    goto :goto_4

    :cond_1f
    invoke-static {v3}, LX/1OUl;->LIZ(LX/0Es5;)LX/1OUk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1OUk;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, LX/1OUk;->LIZIZ(LX/1DiO;)V

    goto :goto_5

    :cond_20
    invoke-virtual {v13, v12, v14, v3}, LX/0E3X;->LIZIZ(LX/0FQQ;LX/0Dec;LX/0Erz;)LX/1Oig;

    invoke-interface {v3}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FQM;->LJIIIZ(Z)V

    goto :goto_4

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public LJII(LX/0FQQ;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Erz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0n0t;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_enter_detail"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Erz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1N8g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_entrance_click"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0Erz;)V
    .locals 2

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_show"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3X;->LIZ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_0
    return-void
.end method
