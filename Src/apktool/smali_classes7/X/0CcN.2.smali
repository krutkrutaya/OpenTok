.class public final LX/0CcN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2n;


# instance fields
.field public final LIZ:LX/0CWv;

.field public final LIZIZ:LX/0Caj;

.field public final LIZJ:LX/0CWw;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0F6R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F6R<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0DeY;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0Can;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CWv;LX/0Caj;LX/0CcM;LX/0CcB;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CcN;->LIZ:LX/0CWv;

    iput-object p2, p0, LX/0CcN;->LIZIZ:LX/0Caj;

    iget-object v0, p1, LX/0CWv;->LJJJJ:LX/0CWw;

    iput-object v0, p0, LX/0CcN;->LIZJ:LX/0CWw;

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0CcN;->LIZLLL:Z

    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    if-ne p3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0CcN;->LJ:Z

    iget-object v0, p1, LX/0CWv;->LJJIZ:LX/0CaM;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LJI:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0CcN;->LJFF:Ljava/lang/String;

    if-eqz p4, :cond_6

    iget-object v2, p4, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v2, :cond_6

    new-instance v1, LX/0F6R;

    iget-boolean v0, p1, LX/0CWv;->LJJIIZI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0, v2}, LX/0F6R;-><init>(ZLX/0CcU;)V

    :goto_2
    iput-object v1, p0, LX/0CcN;->LJI:LX/0F6R;

    if-eqz p4, :cond_5

    iget-object v0, p4, LX/0CcB;->LIZIZ:LX/0DeY;

    :goto_3
    iput-object v0, p0, LX/0CcN;->LJII:LX/0DeY;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    :goto_4
    iput-object v0, p0, LX/0CcN;->LJIIIIZZ:Ljava/util/List;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0Caj;->LJII:LX/0Can;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0Can;

    invoke-direct {v1, v3}, LX/0Can;-><init>(LX/0Caj;)V

    :cond_2
    iput-object v1, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-boolean v0, v1, LX/0Can;->LIZJ:Z

    iput-boolean v0, p0, LX/0CcN;->LJIIJ:Z

    invoke-virtual {v1}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v1, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Can;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0Can;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 20

    sget-object v0, LX/0CTa;->LIZ:LX/0CTa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0CcN;->LIZIZ:LX/0Caj;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    iget-object v13, v3, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, v3, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0F6R;->LIZ:LX/0CcU;

    :goto_0
    invoke-virtual {v3}, LX/0CcN;->LJIIJ()Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v3, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    iget-boolean v8, v1, LX/0Can;->LJIIIIZZ:Z

    iget-boolean v9, v1, LX/0Can;->LJII:Z

    iget-boolean v10, v1, LX/0Can;->LJIIIZ:Z

    iget-object v11, v1, LX/0Can;->LJIIJJI:Lkotlin/Pair;

    invoke-virtual {v3}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/0CcN;->isSuccess()Z

    move-result v14

    if-eqz v2, :cond_2

    iget-object v15, v2, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    :goto_1
    iget-object v2, v3, LX/0CcN;->LJIIIIZZ:Ljava/util/List;

    iget-object v1, v3, LX/0CcN;->LJII:LX/0DeY;

    iget-object v3, v0, LX/0Caj;->LJII:LX/0Can;

    iget-object v3, v3, LX/0Can;->LJIIL:LX/0CcJ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v0, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v19}, LX/0CTa;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLkotlin/Pair;Ljava/util/Map;LX/0CWv;ZLjava/lang/Class;Ljava/util/List;LX/0DeY;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 13

    iget-object v0, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIIZILJ:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    sget-object v6, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v7, "ResponseX"

    const-string v8, "collectExtraReportMetrics"

    const-string v9, "error occurs when getting metrics from provider"

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_3
    return-object v5
.end method

.method public final LJ()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0CcN;->LIZIZ:LX/0Caj;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0CcN;->LIZ:LX/0CWv;

    iget-boolean v1, v2, LX/0CWu;->LJIIJ:Z

    if-nez v1, :cond_4

    iget-object v2, v2, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v1, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/0CcN;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0CTa;->LIZ:LX/0CTa;

    invoke-virtual {v0}, LX/0CcN;->LJIIJ()Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v1, :cond_3

    iget-object v10, v1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    :goto_0
    invoke-virtual {v0}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v0, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0CcN;->LIZIZ:LX/0Caj;

    iget-object v1, v1, LX/0Caj;->LJII:LX/0Can;

    iget-boolean v6, v1, LX/0Can;->LJIIIIZZ:Z

    iget-boolean v5, v1, LX/0Can;->LJII:Z

    iget-boolean v4, v1, LX/0Can;->LJIIIZ:Z

    iget-object v3, v1, LX/0Can;->LJIIJJI:Lkotlin/Pair;

    invoke-virtual {v0}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v20

    iget-object v8, v0, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v0}, LX/0CcN;->isSuccess()Z

    move-result v25

    iget-object v1, v0, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0F6R;->LIZJ:Ljava/lang/Class;

    :goto_1
    iget-object v2, v0, LX/0CcN;->LJIIIIZZ:Ljava/util/List;

    iget-object v9, v0, LX/0CcN;->LJII:LX/0DeY;

    iget-object v1, v0, LX/0CcN;->LIZIZ:LX/0Caj;

    iget-object v1, v1, LX/0Caj;->LJII:LX/0Can;

    iget-object v1, v1, LX/0Can;->LJIIL:LX/0CcJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v0, LX/0CcN;->LIZIZ:LX/0Caj;

    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    iget-object v1, v1, LX/0Can;->LJIIZILJ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0CTa;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, LX/0CcZ;

    move-object/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v25}, LX/0CcZ;-><init>(LX/0CWv;LX/0DeY;LX/0Ca7;Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Lkotlin/Pair;ZZZZ)V

    invoke-static {v7}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0CaP;->LIZJ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    invoke-virtual {p0}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Can;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, LX/0CaP;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0CaP;->LIZJ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0CcN;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Can;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CcN;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Can;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v2, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-static {v0, v3, v3}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-ne v2, v3, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Abw;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0CcN;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CcN;->LJII:LX/0DeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CcN;->LJII:LX/0DeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DeY;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0CcU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0CcU<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0CcN;->isSuccess()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0F6R;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, LX/0F6R;->LIZ:LX/0CcU;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v3, LX/0F6R;->LIZ:LX/0CcU;

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v1, v0}, LX/0CcU;->LIZIZ(LX/0CWv;)LX/0CcU;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F6R;->LIZ:LX/0CcU;

    invoke-virtual {v0}, LX/0CcU;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CcN;->LJII:LX/0DeY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DeY;->getResourceSize()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Class;)LX/0CcU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0CcU<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0CcN;->LJI:LX/0F6R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F6R;->LIZJ:Ljava/lang/Class;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v1

    instance-of v0, v1, LX/0CcU;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0CcN;->LIZIZ:LX/0Caj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v1, v0, p1, v2}, LX/0Caj;->LJIIL(LX/0CWv;Ljava/lang/Class;Ljava/lang/Boolean;)LX/0CcB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CcB;->LIZ:LX/0CcU;

    :goto_1
    instance-of v0, v1, LX/0CcU;

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final LJIIL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0CcN;->LJII:LX/0DeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DeY;->getVersion()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 6

    invoke-virtual {p0}, LX/0CcN;->isSuccess()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "cdn"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0CcG;->LJFF:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0CcG;->LJII:Z

    if-ne v0, v2, :cond_3

    :cond_1
    return v5

    :cond_2
    iget-object v1, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "gecko"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0CaV;->LJFF:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0CaV;->LJII:Z

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-object v0, v0, LX/0CaV;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-object v0, v0, LX/0CaV;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public final LJIILJJIL()[B
    .locals 1

    const-class v0, [B

    invoke-virtual {p0, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Ljava/io/File;
    .locals 1

    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Class;)LX/0CcU;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0CcU<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0CcN;->LJI:LX/0F6R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F6R;->LIZJ:Ljava/lang/Class;

    :goto_0
    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v1

    instance-of v0, v1, LX/0CcU;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v8, v0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-nez v8, :cond_2

    return-object v2

    :cond_2
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/0CcN;->LIZIZ:LX/0Caj;

    if-eqz v1, :cond_3

    new-instance v3, LX/0Caj;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0CcN;->LIZ:LX/0CWv;

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, LX/0Caj;-><init>(ZLX/0CWv;Ljava/lang/Class;ZLX/0CaM;)V

    new-instance v0, LX/0Cef;

    invoke-direct {v0, p0, v2, v6}, LX/0Cef;-><init>(LX/0CcN;LX/03KJ;Ljava/lang/Class;)V

    iput-object v0, v3, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v3}, LX/0Caj;->LJIILL(LX/0Caj;)Z

    :cond_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0CcU;

    return-object v0
.end method

.method public final LJIIZILJ()Landroid/webkit/WebResourceResponse;
    .locals 11

    const-class v0, Ljava/io/InputStream;

    invoke-virtual {p0, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/io/InputStream;

    if-eqz v7, :cond_2

    sget-object v3, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {p0}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0CcN;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v8, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v9

    iget-object v2, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v1, "cdn"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0Abw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Map;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-object v2, v0, LX/0Can;->LJIIJ:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
