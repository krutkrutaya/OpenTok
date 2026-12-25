.class public final LX/0AGc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGa;


# instance fields
.field public final LIZ:LX/0AGW;

.field public final LIZIZ:LX/0AGO;

.field public final LIZJ:LX/0AGC;

.field public final LIZLLL:LX/08j6;

.field public final LJ:LX/08is;

.field public final LJFF:Z

.field public final LJI:LX/03SV;

.field public LJII:Z

.field public final LJIIIIZZ:LX/03v2;


# direct methods
.method public constructor <init>(LX/0AGX;LX/0AGP;LX/0AGC;LX/08j6;LX/08is;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGc;->LIZ:LX/0AGW;

    iput-object p2, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    iput-object p3, p0, LX/0AGc;->LIZJ:LX/0AGC;

    iput-object p4, p0, LX/0AGc;->LIZLLL:LX/08j6;

    iput-object p5, p0, LX/0AGc;->LJ:LX/08is;

    iput-boolean p6, p0, LX/0AGc;->LJFF:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0AGc;->LJI:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0AGc;->LJIIIIZZ:LX/03v2;

    return-void
.end method

.method public static final LJIILLIIL(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0C7P;",
            ">;",
            "LX/0C7P;",
            "LX/0AGc;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/08j6;",
            "LX/0C7P;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v20, p4

    move-object/from16 v14, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v5

    move-object v9, v14

    move-object/from16 v10, v20

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0AGc;->LJIJI(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V

    invoke-interface {v2}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, LX/0C7L;->LJFF()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v19}, LX/0AGc;->LJIJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    if-eqz v0, :cond_6

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, LX/0AGc;->LJIIZILJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v3

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v3, v0, :cond_9

    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v19}, LX/0AGc;->LJIIZILJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v2, LX/0dUI;

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 p0, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0dUI;-><init>(Ljava/util/ArrayList;LX/08j6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    iget-object v0, v5, LX/0AGc;->LJ:LX/08is;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/08is;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    invoke-virtual {v2}, LX/0dUI;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJIIZILJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0C7P;",
            ")V"
        }
    .end annotation

    invoke-interface {p11}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p11}, LX/0C7L;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "STANDARD"

    :goto_0
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_6

    invoke-interface {p6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    const-string v1, "release_slot"

    if-eqz p0, :cond_3

    const-string/jumbo v0, "win"

    :goto_2
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-nez v3, :cond_0

    if-eqz p1, :cond_2

    if-nez p0, :cond_2

    const-string v1, "low_priority"

    :cond_0
    :goto_3
    invoke-virtual {p9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p11}, LX/0C7G;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "lose"

    goto :goto_2

    :cond_5
    const-string v0, "not participated"

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "NORMAL"

    goto :goto_0
.end method

.method public static final LJIJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0C7P;",
            ")V"
        }
    .end annotation

    invoke-interface {p11}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, LX/0C7P;

    invoke-interface {p11}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-ne v1, v0, :cond_1

    invoke-interface {p11}, LX/0C7L;->LIZ()LX/0CHC;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p11}, LX/0AGc;->LJIJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p11}, LX/0AGc;->LJIIZILJ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0C7P;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJIJI(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0C7P;",
            ">;",
            "LX/0C7P;",
            "LX/0AGc;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/08j6;",
            "LX/0C7P;",
            ")V"
        }
    .end annotation

    invoke-interface {p5}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0C7P;

    invoke-interface {p5}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-ne v1, v0, :cond_0

    invoke-interface {p5}, LX/0C7L;->LIZ()LX/0CHC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p5}, LX/0AGc;->LJIILLIIL(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p5}, LX/0AGc;->LJIJI(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJIJJ(ZLX/0AGc;LX/08j6;LX/0C7P;)V
    .locals 23

    invoke-interface/range {p3 .. p3}, LX/0C7L;->LIZ()LX/0CHC;

    move-result-object v0

    move-object/from16 v10, p2

    move-object/from16 v5, p1

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v1, v0, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p3 .. p3}, LX/0C7L;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "STANDARD"

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/0C7G;->getExtraInfo()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v8, :cond_3

    new-instance v1, LX/0dUK;

    invoke-direct {v1, v10, v11, v12, v4}, LX/0dUK;-><init>(LX/08j6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0AGc;->LJ:LX/08is;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/08is;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    invoke-static {v8, v5, v10, v0}, LX/0AGc;->LJIJJ(ZLX/0AGc;LX/08j6;LX/0C7P;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/0dUK;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v1

    const-string v0, "active"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1, v0}, LX/0CGw;->LIZIZ(Ljava/lang/String;)LX/0CH6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/0CH6;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0CH6;->LIZIZ:Ljava/util/Map;

    :goto_3
    const-string v0, "signal"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v1, v0}, LX/0CGw;->LIZIZ(Ljava/lang/String;)LX/0CH6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0CH6;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0CH6;->LIZIZ:Ljava/util/Map;

    :goto_4
    const-string v0, "density"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v1, v0}, LX/0CGw;->LIZIZ(Ljava/lang/String;)LX/0CH6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0CH6;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0CH6;->LIZIZ:Ljava/util/Map;

    :goto_5
    const-string v0, "enable"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v1, v0}, LX/0CGw;->LIZIZ(Ljava/lang/String;)LX/0CH6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0CH6;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0CH6;->LIZIZ:Ljava/util/Map;

    :goto_6
    new-instance v9, LX/0dUL;

    move-object v9, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v25}, LX/0dUL;-><init>(LX/08j6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v5, LX/0AGc;->LJ:LX/08is;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/08is;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/0dUL;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const-string v12, "NORMAL"

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AGh;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AGh;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0, p1}, LX/0AGW;->LIZ(LX/0AGh;)LX/0AGj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v1, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    new-instance v0, LX/0Cay;

    invoke-direct {v0, v2}, LX/0Cay;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    iget-object v4, p0, LX/0AGc;->LIZLLL:LX/08j6;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    invoke-interface {v0}, LX/0AGO;->getState()LX/0AGS;

    move-result-object v3

    iget-object v0, v3, LX/0AGS;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, LX/0AGS;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0tyr;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0tyr;-><init>(LX/0AGS;Ljava/util/Set;Ljava/util/Set;LX/08j6;)V

    iget-object v0, p0, LX/0AGc;->LJ:LX/08is;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/08is;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0AGc;->LIZ:LX/0AGW;

    sget-object v0, LX/0CIJ;->LIZ:LX/0CIJ;

    invoke-interface {v1, v0}, LX/0AGW;->LIZJ(LX/0CFP;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0tyr;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AGc;->LJII:Z

    return-void
.end method

.method public final LIZLLL(LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    invoke-interface {v0, p1, p2}, LX/0AGO;->LIZIZ(LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0O7L;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0O7L;-><init>(LX/0AGc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0AGc;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()LX/08j6;
    .locals 1

    iget-object v0, p0, LX/0AGc;->LIZLLL:LX/08j6;

    return-object v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0CHG;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0AGc;->LIZ:LX/0AGW;

    new-instance v0, LX/0CFQ;

    invoke-direct {v0, p1}, LX/0CFQ;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0AGW;->LIZJ(LX/0CFP;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CHG;

    iget-boolean v0, v0, LX/0CHG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-object v0, v0, LX/0CHG;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-object v0, v0, LX/0CHG;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, LX/0CFa;

    invoke-direct {v0, v4, v2}, LX/0CFa;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0XwK;

    invoke-direct {v0, p0, p1}, LX/0XwK;-><init>(LX/0AGc;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0AGc;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/0AGS;
    .locals 1

    iget-object v0, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    invoke-interface {v0}, LX/0AGO;->getState()LX/0AGS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0CGK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0AGc;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0CIH;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0CIH;-><init>(LX/0AGc;Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0AGc;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AGc;->LJII:Z

    return-void
.end method

.method public final LJIIJJI(Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0UMu;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0UMu;-><init>(LX/0AGc;Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0AGc;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL()LX/0AGZ;
    .locals 1

    iget-object v0, p0, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/0AGW;
    .locals 1

    iget-object v0, p0, LX/0AGc;->LIZ:LX/0AGW;

    return-object v0
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0AGc;->LJFF:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0AGc;->LJI:LX/03SV;

    new-instance v2, LX/0CII;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0CII;-><init>(LX/0AGc;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL(Ljava/util/List;Ljava/util/List;LX/0CGN;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    invoke-interface {v0}, LX/0AGO;->getState()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    new-instance v0, LX/0CSn;

    invoke-direct {v0, v2}, LX/0CSn;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0AGc;->LIZJ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0AGc;->LIZJ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AGc;->LIZJ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0AGc;->LJII:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p2, p3, p4}, LX/0AGc;->LJIJJLI(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0CGK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0AGc;->LIZ:LX/0AGW;

    new-instance v0, LX/0CIr;

    invoke-direct {v0, p1}, LX/0CIr;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0AGW;->LIZJ(LX/0CFP;)V

    iget-object v0, p0, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v2, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AGc;->LIZLLL:LX/08j6;

    if-eqz v1, :cond_0

    instance-of v0, p2, LX/0XwJ;

    invoke-static {v0, p0, v1, v2}, LX/0AGc;->LJIJJ(ZLX/0AGc;LX/08j6;LX/0C7P;)V

    :cond_0
    iget-object v3, p0, LX/0AGc;->LIZ:LX/0AGW;

    new-instance v2, LX/0CIG;

    iget-boolean v1, p0, LX/0AGc;->LJFF:Z

    new-instance v0, LX/0CTQ;

    invoke-direct {v0, p0, p3, p2}, LX/0CTQ;-><init>(LX/0AGc;Lkotlin/jvm/functions/Function0;LX/0CGK;)V

    invoke-direct {v2, p2, v1, v0}, LX/0CIG;-><init>(LX/0CGK;ZLX/0CTQ;)V

    invoke-interface {v3, v2}, LX/0AGW;->LIZJ(LX/0CFP;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0AGc;->LIZ:LX/0AGW;

    sget-object v0, LX/0CIK;->LIZ:LX/0CIK;

    invoke-interface {v1, v0}, LX/0AGW;->LIZJ(LX/0CFP;)V

    iget-object v1, p0, LX/0AGc;->LIZIZ:LX/0AGO;

    sget-object v0, LX/0HmN;->LIZ:LX/0HmN;

    invoke-interface {v1, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    return-void
.end method
