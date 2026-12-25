.class public final LX/0FLO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$triggerFetchCache$4"
    f = "GoldenHouse.kt"
    l = {
        0x2ab
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/06dj;

.field public final synthetic LLJJJ:LX/06gR;


# direct methods
.method public constructor <init>(LX/06dj;LX/06gR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/06gR;",
            "LX/03z4<",
            "-",
            "LX/0FLO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FLO;->LLJJIJIL:LX/06dj;

    iput-object p2, p0, LX/0FLO;->LLJJJ:LX/06gR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0FLO;

    iget-object v1, p0, LX/0FLO;->LLJJIJIL:LX/06dj;

    iget-object v0, p0, LX/0FLO;->LLJJJ:LX/06gR;

    invoke-direct {v2, v1, v0, p2}, LX/0FLO;-><init>(LX/06dj;LX/06gR;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const-string v11, "GoldenHouse@3441.triggerFetchCache$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/0FLO;->LLJJIJIIJIL:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v2, v4, LX/0FLO;->LLJJIJI:J

    iget v12, v4, LX/0FLO;->LL:I

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FLO;->LLJJIJIL:LX/06dj;

    iget-object v0, v1, LX/06dj;->LIZIZ:LX/06dr;

    iget v12, v0, LX/06dr;->LIZ:I

    invoke-virtual {v1}, LX/06dj;->LJIILL()I

    move-result v0

    sub-int/2addr v12, v0

    if-gtz v12, :cond_2

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0QW8;

    invoke-direct {v0}, LX/0QW8;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0DDg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v1

    sget-object v0, LX/06ds;->NONE:LX/06ds;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0QW9;

    invoke-direct {v0}, LX/0QW9;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/06YC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0QWA;

    invoke-direct {v0}, LX/0QWA;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0FLW;

    invoke-direct {v0, v12}, LX/0FLW;-><init>(I)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_1
    iget-object v0, v4, LX/0FLO;->LLJJJ:LX/06gR;

    invoke-static {v12, v0}, LX/0BVv;->LIZJ(ILX/06gR;)V

    iget-object v0, v4, LX/0FLO;->LLJJIJIL:LX/06dj;

    iget-object v1, v0, LX/06dj;->LJIIIIZZ:LX/06h3;

    new-instance v0, LX/0FLa;

    invoke-direct {v0, v12}, LX/0FLa;-><init>(I)V

    iput v12, v4, LX/0FLO;->LL:I

    iput-wide v2, v4, LX/0FLO;->LLJJIJI:J

    iput v10, v4, LX/0FLO;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/06h3;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    :goto_1
    :try_start_2
    check-cast v7, LX/0K3F;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0K3F;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v9, v6

    :cond_9
    iput-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-eqz v10, :cond_d

    const-wide/16 v16, 0x0

    if-eqz v7, :cond_b

    iget-object v15, v7, LX/0K3F;->LIZJ:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v15, v6

    :goto_3
    if-eqz v7, :cond_c

    iget-object v6, v7, LX/0K3F;->LIZLLL:Ljava/lang/Integer;

    :cond_c
    move v14, v13

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/0BVv;->LIZIZ(IIZLjava/lang/String;JLjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v6, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v5, LX/0K3H;

    iget-object v0, v4, LX/0FLO;->LLJJJ:LX/06gR;

    invoke-direct {v5, v0, v1}, LX/0K3H;-><init>(LX/06gR;LX/03KJ;)V

    invoke-virtual {v6, v5}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v2

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, 0x0

    move v14, v12

    move-object/from16 v20, v17

    invoke-static/range {v14 .. v20}, LX/0BVv;->LIZIZ(IIZLjava/lang/String;JLjava/lang/Integer;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v4, LX/0FLO;->LLJJIJIL:LX/06dj;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "offline_api"

    invoke-virtual {v2, v1, v0, v3}, LX/06dj;->LJIILIIL(Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0Uxe;

    invoke-direct {v0, v2}, LX/0Uxe;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    move v14, v13

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v18}, LX/0BVv;->LIZIZ(IIZLjava/lang/String;JLjava/lang/Integer;)V

    :catch_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
