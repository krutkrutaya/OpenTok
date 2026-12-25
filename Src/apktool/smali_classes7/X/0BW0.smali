.class public final LX/0BW0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$onAllCacheLoadDone$1"
    f = "GoldenHouse.kt"
    l = {}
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
.field public final synthetic LL:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/0BW0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BW0;->LL:LX/06dj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0BW0;

    iget-object v0, p0, LX/0BW0;->LL:LX/06dj;

    invoke-direct {v1, v0, p2}, LX/0BW0;-><init>(LX/06dj;LX/03z4;)V

    return-object v1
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
    .locals 17

    const-string v16, "GoldenHouse@3441.onAllCacheLoadDone$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0BW7;

    invoke-direct {v0}, LX/0BW7;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v1, v0, LX/06dj;->LJIILL:LX/01PF;

    sget-object v0, LX/06ge;->INIT_DONE:LX/06ge;

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0BW8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v2, v0, LX/06dj;->LJ:Ljava/util/HashMap;

    sget-object v1, LX/06gR;->AFTER_LOAD_MORE:LX/06gR;

    new-instance v0, LX/0BWA;

    invoke-direct {v0}, LX/0BWA;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ga;

    invoke-virtual {v0}, LX/06ga;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09xI;->LJFF:J

    sget-wide v13, LX/09xI;->LJFF:J

    sget-wide v0, LX/09xI;->LIZ:J

    sub-long/2addr v13, v0

    sget-wide v11, LX/09xI;->LIZJ:J

    sget-wide v0, LX/09xI;->LIZIZ:J

    sub-long/2addr v11, v0

    sget-wide v9, LX/09xI;->LJ:J

    sget-wide v0, LX/09xI;->LIZLLL:J

    sub-long/2addr v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v7, v0

    const/4 v3, 0x5

    new-array v6, v3, [Lkotlin/Pair;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "io_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_verify_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "config_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "golden_house_init"

    invoke-static {v0, v1}, LX/0BVv;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIILJJIL:LX/09x1;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/09x1;->LIZ:Z

    invoke-virtual {v0, v3}, LX/09x1;->LIZIZ(I)V

    :cond_2
    iget-object v0, v5, LX/0BW0;->LL:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIIIZ:LX/03Lc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Lc;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
