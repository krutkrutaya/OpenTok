.class public final LX/0HlJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3S;
.implements LX/0HlI;


# instance fields
.field public final LIZ:LX/0CX6;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/google/gson/k;

.field public final LJII:LX/070m;

.field public final LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:LX/1Q0B;

.field public final LJIILIIL:LX/1Q0R;

.field public final LJIILJJIL:Z

.field public volatile LJIILL:Lorg/json/JSONObject;

.field public volatile LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIZILJ:Ljava/lang/String;

.field public volatile LJIJ:Z

.field public volatile LJIJI:Lcom/google/gson/k;

.field public volatile LJIJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0CX6;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/gson/k;LX/070m;Lcom/bytedance/retrofit2/client/Request;ZLX/1Q0B;LX/1Q0R;ZI)V
    .locals 12

    move-object/from16 v10, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move/from16 v11, p14

    move/from16 v3, p13

    and-int/lit8 v0, v11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v10, v2

    :cond_0
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_3
    and-int/lit16 v0, v11, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_5
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_6

    move-object v4, v2

    :cond_6
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HlJ;->LIZ:LX/0CX6;

    iput-object p2, p0, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0HlJ;->LIZJ:Z

    move/from16 v0, p4

    iput-boolean v0, p0, LX/0HlJ;->LIZLLL:Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    iput-object v10, p0, LX/0HlJ;->LJFF:Ljava/lang/String;

    iput-object v9, p0, LX/0HlJ;->LJI:Lcom/google/gson/k;

    iput-object v8, p0, LX/0HlJ;->LJII:LX/070m;

    iput-object v7, p0, LX/0HlJ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    iput-boolean v6, p0, LX/0HlJ;->LJIIIZ:Z

    iput-object v2, p0, LX/0HlJ;->LJIIJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0HlJ;->LJIIJJI:Z

    iput-object v5, p0, LX/0HlJ;->LJIIL:LX/1Q0B;

    iput-object v4, p0, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    iput-boolean v3, p0, LX/0HlJ;->LJIILJJIL:Z

    return-void
.end method

.method public static final LJIIIIZZ(LX/0CX6;)Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pdd;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method

.method public static LJIIJ(LX/0HlJ;LX/0HlJ;Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v7}, LX/0HlJ;->LJIIIZ(LX/0HlJ;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/gson/k;
    .locals 4

    iget-boolean v0, p0, LX/0HlJ;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HlJ;->LJIJI:Lcom/google/gson/k;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0HlJ;->LJI:Lcom/google/gson/k;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    move-object v2, v1

    :cond_2
    iput-object v2, p0, LX/0HlJ;->LJIJI:Lcom/google/gson/k;

    iput-boolean v3, p0, LX/0HlJ;->LJIJJ:Z

    return-object v2

    :cond_3
    :try_start_0
    invoke-virtual {p0}, LX/0HlJ;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0HlJ;->LJIILL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 22

    move-object/from16 v15, p1

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, LX/0ALU;->LIZJ:Z

    instance-of v0, v15, LX/0HlJ;

    const/4 v9, 0x0

    move-object/from16 v14, p0

    if-nez v0, :cond_0

    const-string v0, "other_is_not_net_request"

    invoke-static {v14, v9, v0, v10}, LX/0HlJ;->LJIIJ(LX/0HlJ;LX/0HlJ;Ljava/lang/String;Z)V

    return-object v9

    :cond_0
    if-eq v15, v14, :cond_1

    iget-object v2, v14, LX/0HlJ;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v14, LX/0HlJ;->LJIIIZ:Z

    if-nez v0, :cond_2

    move-object v1, v15

    check-cast v1, LX/0HlJ;

    iget-boolean v0, v1, LX/0HlJ;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0HlJ;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    check-cast v15, LX/0HlJ;

    invoke-static {v14, v15, v9, v10}, LX/0HlJ;->LJIIJ(LX/0HlJ;LX/0HlJ;Ljava/lang/String;Z)V

    return-object p2

    :cond_2
    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    const/16 v21, 0x1

    :goto_0
    if-nez v10, :cond_29

    if-nez v21, :cond_29

    move-object v8, v9

    move-object v7, v9

    :goto_1
    check-cast v15, LX/0HlJ;

    iget-object v2, v15, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    iget-object v1, v14, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v16, "method"

    :goto_2
    move/from16 v20, v10

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v21}, LX/0HlJ;->LJIIIZ(LX/0HlJ;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    if-eqz v16, :cond_3

    const/16 p2, 0x0

    :cond_3
    return-object p2

    :cond_4
    iget-object v2, v14, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v1, v15, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-virtual {v2, v1, v9}, LX/0CX6;->LJ(LX/0CX6;Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v16, "url"

    goto :goto_2

    :cond_5
    iget-object v1, v14, LX/0HlJ;->LJIIL:LX/1Q0B;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/1Q0B;->LIZ()Z

    move-result v1

    if-ne v1, v0, :cond_27

    const/4 v1, 0x1

    :goto_3
    const-string v12, "not_declared"

    const-string v11, "all_declared_fields_equal"

    const-string v6, "decided_by"

    if-nez v1, :cond_6

    iget-object v1, v15, LX/0HlJ;->LJIIL:LX/1Q0B;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1Q0B;->LIZ()Z

    move-result v1

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-virtual {v14}, LX/0HlJ;->LJII()Ljava/util/Map;

    move-result-object v5

    iget-object v4, v14, LX/0HlJ;->LJIIL:LX/1Q0B;

    invoke-virtual {v15}, LX/0HlJ;->LJII()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v15, LX/0HlJ;->LJIIL:LX/1Q0B;

    sget-object v1, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/04R9;->LJIL()Ljava/util/Set;

    move-result-object v1

    :goto_4
    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/1Q0B;->LIZ()Z

    move-result v13

    if-ne v13, v0, :cond_24

    :goto_5
    if-eqz v8, :cond_7

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v13, "ignored_keys"

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v4, v5, v3, v1, v8}, LX/1Q0A;->LIZJ(LX/1Q0B;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v3, v5, v1, v8}, LX/1Q0A;->LIZJ(LX/1Q0B;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_7
    iget-object v0, v14, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    if-nez v0, :cond_a

    iget-object v1, v15, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    if-nez v1, :cond_a

    :cond_9
    :goto_8
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/1Q09;->LIZ:LX/1Q09;

    iget-object v4, v15, LX/0HlJ;->LJIILIIL:LX/1Q0R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    if-nez v4, :cond_c

    if-eqz v7, :cond_9

    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_b
    iget-object v3, v0, LX/1Q0R;->LIZ:LX/1Q0M;

    if-nez v3, :cond_d

    if-eqz v4, :cond_9

    :cond_c
    iget-object v3, v4, LX/1Q0R;->LIZ:LX/1Q0M;

    :cond_d
    if-eqz v7, :cond_e

    const-string v2, "match_type"

    invoke-virtual {v3}, LX/1Q0M;->getDslValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/1Q0R;->LIZ:LX/1Q0M;

    iget-object v1, v4, LX/1Q0R;->LIZ:LX/1Q0M;

    if-eq v2, v1, :cond_10

    if-eqz v7, :cond_f

    const-string v0, "body_shape_does_not_match_match_type"

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    :goto_9
    const-string v16, "body"

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v14}, LX/0HlJ;->LJI()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v15}, LX/0HlJ;->LJI()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v2, LX/1Q0L;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    const-string/jumbo v2, "texts_differ"

    const-string v3, ""

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_16

    const/4 v1, 0x3

    if-eq v5, v1, :cond_13

    const/4 v1, 0x4

    if-ne v5, v1, :cond_2b

    invoke-static {v14}, LX/1Q09;->LJI(LX/0HlI;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v15}, LX/1Q09;->LJI(LX/0HlI;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Q0R;->LIZIZ:LX/1Q0E;

    :goto_a
    invoke-static {v0, v2, v1, v7}, LX/1Q09;->LJ(LX/1Q0E;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1Q0R;->LIZIZ:LX/1Q0E;

    :goto_b
    invoke-static {v0, v1, v2, v7}, LX/1Q09;->LJ(LX/1Q0E;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_9

    invoke-virtual {v7, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, LX/0HlJ;->LIZ()Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v15}, LX/0HlJ;->LIZ()Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v14, v2, v7}, LX/1Q09;->LJII(LX/0HlI;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v15, v1, v7}, LX/1Q09;->LJII(LX/0HlI;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1Q0R;->LIZIZ:LX/1Q0E;

    :goto_c
    invoke-static {v0, v2, v1, v7}, LX/1Q09;->LJFF(LX/1Q0E;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/1Q0R;->LIZIZ:LX/1Q0E;

    :goto_d
    invoke-static {v0, v1, v2, v7}, LX/1Q09;->LJFF(LX/1Q0E;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_9

    invoke-virtual {v7, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, LX/0HlJ;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/0HlJ;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_20

    if-eqz v1, :cond_19

    const-string/jumbo v2, "texts_are_equal"

    :cond_19
    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_1a
    invoke-virtual {v14}, LX/0HlJ;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    move-object v4, v3

    :cond_1b
    invoke-virtual {v15}, LX/0HlJ;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v4, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_e
    const/4 v1, 0x1

    :cond_1e
    if-eqz v7, :cond_20

    if-eqz v1, :cond_1f

    const-string/jumbo v2, "texts_are_contained"

    :cond_1f
    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    :goto_f
    if-nez v1, :cond_9

    goto/16 :goto_9

    :cond_21
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_22
    if-eqz v7, :cond_f

    const-string v0, "body_unreadable"

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/1Q0B;->LIZ()Z

    move-result v13

    if-ne v13, v0, :cond_25

    goto/16 :goto_5

    :cond_25
    if-eqz v8, :cond_8

    invoke-virtual {v8, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_28
    const-string v16, "header"

    goto/16 :goto_2

    :cond_29
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_1

    :cond_2a
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0HlJ;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HlJ;->LJIIZILJ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0HlJ;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0HlJ;->LJI:Lcom/google/gson/k;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    iget-object v1, p0, LX/0HlJ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v1, :cond_4

    sget-object v0, LX/0lLz;->LIZ:LX/0lLz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lLz;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/AbsTypedOutput;->getOriginBody()[B

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/String;

    :cond_4
    move-object v1, v3

    :cond_5
    iput-object v1, p0, LX/0HlJ;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HlJ;->LJIJ:Z

    return-object v1
.end method

.method public final LJI()Z
    .locals 4

    iget-object v3, p0, LX/0HlJ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0lLz;->LIZ:LX/0lLz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0lLz;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/mime/AbsTypedOutput;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJII()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0HlJ;->LJ:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_2
    if-nez v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    iget-object v0, p0, LX/0HlJ;->LJIILLIIL:Ljava/util/Map;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0HlJ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v1, :cond_c

    sget-object v0, LX/0lLz;->LIZ:LX/0lLz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v1, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_d
    :goto_5
    iput-object v4, p0, LX/0HlJ;->LJIILLIIL:Ljava/util/Map;

    return-object v4
.end method

.method public final LJIIIZ(LX/0HlJ;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V
    .locals 8

    const-string v2, "cached"

    const-string v1, "probe"

    if-eqz p7, :cond_0

    if-eqz p2, :cond_0

    const/4 v7, 0x1

    :goto_0
    if-nez p6, :cond_1

    if-nez v7, :cond_1

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "matched"

    if-nez p2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "rejected_by"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    const-string v5, "probe_streaming"

    iget-boolean v0, p0, LX/0HlJ;->LJIIIZ:Z

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "cached_streaming"

    iget-boolean v0, p1, LX/0HlJ;->LJIIIZ:Z

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "method"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p1, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "url"

    if-nez p3, :cond_3

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_base_url"

    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_base_url"

    iget-object v0, p1, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_match_mode"

    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LJFF:LX/0CX4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_match_mode"

    iget-object v0, p1, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LJFF:LX/0CX4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "probe_matching_queries"

    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-static {v0}, LX/0HlJ;->LJIIIIZZ(LX/0CX6;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_matching_queries"

    iget-object v0, p1, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-static {v0}, LX/0HlJ;->LJIIIIZZ(LX/0CX6;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v5, "header"

    const-string v1, "probe_declared"

    iget-object v0, p0, LX/0HlJ;->LJIIL:LX/1Q0B;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Q0B;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached_declared"

    iget-object v0, p1, LX/0HlJ;->LJIIL:LX/1Q0B;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Q0B;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    :goto_4
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "body"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_9

    return-void

    :cond_9
    if-eqz p6, :cond_a

    iput-object v3, p0, LX/0HlJ;->LJIILL:Lorg/json/JSONObject;

    :cond_a
    if-eqz v7, :cond_b

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v2, :cond_b

    sget-object v1, LX/0O7O;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data_match_error"

    invoke-interface {v2, v0, v4, v3, v1}, LX/04R9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_b
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HlJ;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HlJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HlJ;->LIZ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
