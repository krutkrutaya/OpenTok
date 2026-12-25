.class public final synthetic LX/0Cs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0C1o;

.field public final synthetic LLJJIJI:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0C1o;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cs3;->LL:LX/0C1o;

    iput-object p2, p0, LX/0Cs3;->LLJJIJI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Cs3;->LL:LX/0C1o;

    iget-object v1, v0, LX/0Cs3;->LLJJIJI:[Ljava/lang/Object;

    const-string v10, "SparkTracing@766b.invokeOnSubThread$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C0I;->LIZIZ:Z

    if-eqz v0, :cond_19

    :try_start_0
    sget-object v2, LX/0DD8;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v2, v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0CrR;->LJII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_0
    aget-object v6, v1, v9

    aget-object v5, v1, v3

    aget-object v4, v1, v2

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_19

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_19

    instance-of v1, v4, LX/0DOa;

    if-eqz v1, :cond_19

    new-array v2, v2, [Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v9

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_0

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0DOa;

    invoke-interface {v1, v6, v5, v4}, LX/0CrR;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    goto :goto_0

    :pswitch_1
    aget-object v12, v1, v9

    aget-object v5, v1, v3

    aget-object v14, v1, v2

    aget-object v15, v1, v6

    aget-object v4, v1, v7

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_19

    new-array v2, v3, [Ljava/lang/String;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v9

    invoke-static {v2}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_19

    instance-of v1, v15, LX/0CsB;

    if-eqz v1, :cond_19

    instance-of v1, v4, LX/0CsC;

    if-eqz v1, :cond_19

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0DMZ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0C0I;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v2, v15

    check-cast v2, LX/0CsB;

    sget-boolean v1, LX/0C0I;->LIZIZ:Z

    if-eqz v1, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_2

    invoke-interface {v1, v13, v2}, LX/0CrR;->LJIIJ(Ljava/lang/String;LX/0CsB;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object v11, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v11, :cond_0

    check-cast v12, Ljava/lang/String;

    check-cast v15, LX/0CsB;

    check-cast v4, LX/0CsC;

    move-object/from16 v16, v4

    invoke-interface/range {v11 .. v16}, LX/0CrR;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/0CsB;LX/0CsC;)V

    goto/16 :goto_0

    :pswitch_2
    aget-object v4, v1, v9

    aget-object v8, v1, v3

    aget-object v5, v1, v2

    aget-object v6, v1, v6

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_19

    new-array v2, v3, [Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v9

    invoke-static {v2}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    instance-of v1, v8, Ljava/util/Map;

    if-eqz v1, :cond_19

    instance-of v1, v5, LX/0CsB;

    if-eqz v1, :cond_19

    instance-of v1, v6, LX/0CsC;

    if-eqz v1, :cond_19

    move-object v7, v8

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/0C0I;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_6

    check-cast v8, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    instance-of v1, v1, LX/0Dma;

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DMZ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    move-object v2, v5

    check-cast v2, LX/0CsB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/0C0I;->LIZIZ:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3, v2}, LX/0CrR;->LJIIJ(Ljava/lang/String;LX/0CsB;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_0

    check-cast v4, Ljava/lang/String;

    check-cast v5, LX/0CsB;

    check-cast v6, LX/0CsC;

    invoke-interface {v1, v4, v7, v5, v6}, LX/0CrR;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;LX/0CsB;LX/0CsC;)V

    goto/16 :goto_0

    :pswitch_3
    array-length v4, v1

    if-ne v4, v2, :cond_19

    aget-object v4, v1, v9

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v3

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v9

    invoke-static {v1}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v2}, LX/0CrR;->LJ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    array-length v4, v1

    if-ne v4, v2, :cond_19

    aget-object v4, v1, v9

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v3

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v9

    invoke-static {v1}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v2}, LX/0CrR;->LJIIL(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    array-length v4, v1

    if-ne v4, v7, :cond_19

    aget-object v14, v1, v9

    instance-of v4, v14, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_19

    aget-object v5, v1, v3

    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    aget-object v4, v1, v2

    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    aget-object v2, v1, v6

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-array v1, v3, [Ljava/lang/String;

    aput-object v14, v1, v9

    invoke-static {v1}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v11, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v11, :cond_0

    invoke-interface/range {v11 .. v16}, LX/0CrR;->LJIILIIL(JLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    array-length v2, v1

    if-ne v2, v3, :cond_19

    aget-object v2, v1, v9

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0CrR;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    array-length v2, v1

    if-ne v2, v3, :cond_19

    aget-object v2, v1, v9

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {v1}, LX/0CrR;->snapshot()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    array-length v4, v1

    if-ne v4, v2, :cond_19

    aget-object v4, v1, v9

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v3

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_8

    move-object v1, v0

    goto :goto_4

    :cond_8
    invoke-interface {v1, v4}, LX/0CrR;->LJIIIIZZ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    array-length v4, v1

    if-ne v4, v2, :cond_19

    aget-object v4, v1, v9

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v3, v1, v3

    instance-of v1, v3, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v3, LX/0C4e;

    if-eqz v3, :cond_19

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_9

    invoke-interface {v1, v4}, LX/0CrR;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-static {v4}, LX/0C0I;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-interface {v3, v2}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    array-length v4, v1

    if-ne v4, v7, :cond_19

    aget-object v7, v1, v9

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_19

    aget-object v8, v1, v3

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_19

    aget-object v3, v1, v2

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    aget-object v4, v1, v6

    instance-of v1, v4, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v4, LX/0C4e;

    if-eqz v4, :cond_19

    sget-object v3, LX/0C0I;->LJI:Landroid/util/LruCache;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F12;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0F12;->LIZJ:Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_c

    move-object v1, v0

    goto :goto_5

    :cond_c
    invoke-interface {v1, v7, v8, v5}, LX/0CrR;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-interface {v4, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    array-length v4, v1

    if-ne v4, v6, :cond_19

    aget-object v5, v1, v9

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    aget-object v4, v1, v3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v2

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_d

    move-object v1, v0

    goto :goto_6

    :cond_d
    invoke-interface {v1, v5, v4}, LX/0CrR;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DCz;

    move-result-object v1

    :goto_6
    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    array-length v4, v1

    if-ne v4, v6, :cond_19

    aget-object v14, v1, v9

    instance-of v4, v14, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_19

    aget-object v6, v1, v3

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_19

    aget-object v4, v1, v2

    instance-of v1, v4, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v4, LX/0C4e;

    if-eqz v4, :cond_19

    new-array v1, v3, [Ljava/lang/String;

    aput-object v14, v1, v9

    invoke-static {v1}, LX/0C0I;->LJIILL([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4, v0}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    const-string v1, "_size"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_f

    move-object v2, v0

    goto :goto_7

    :cond_f
    invoke-interface {v1, v14, v5, v3}, LX/0CrR;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    sget-object v1, LX/0Cm9;->ARRAY_SIZE_READ_BACK_AS_INT:LX/0Cm9;

    invoke-virtual {v1}, LX/0Cm9;->isFixed()Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_10

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_10
    add-int/2addr v3, v9

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_12

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v3, v1

    :cond_12
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0Cm9;->BLANK_OR_MISSING_ID_CREATES_CONTEXT:LX/0Cm9;

    invoke-virtual {v1}, LX/0Cm9;->isFixed()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_18

    invoke-interface {v1, v14, v15}, LX/0CrR;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DCz;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0CsB;->IMPORTANT:LX/0CsB;

    sget-object v1, LX/0CsC;->MEMORY_AND_DISK:LX/0CsC;

    invoke-static {v14, v5, v3, v2, v1}, LX/0C0I;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/0CsB;LX/0CsC;)V

    :cond_13
    :goto_9
    invoke-interface {v4, v11}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0CsB;->IMPORTANT:LX/0CsB;

    sget-object v1, LX/0CsC;->MEMORY_AND_DISK:LX/0CsC;

    invoke-static {v14, v5, v3, v2, v1}, LX/0C0I;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/0CsB;LX/0CsC;)V

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-eqz v1, :cond_15

    invoke-interface {v1, v14, v15}, LX/0CrR;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DCz;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_15
    new-instance v11, LX/0DCz;

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1c

    move v13, v12

    invoke-direct/range {v11 .. v18}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    goto :goto_9

    :pswitch_d
    array-length v4, v1

    if-ne v4, v7, :cond_19

    aget-object v5, v1, v9

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    aget-object v4, v1, v3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v3, v1, v2

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_19

    aget-object v2, v1, v6

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    invoke-static {v5, v4, v3}, LX/0C0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    array-length v4, v1

    if-ne v4, v6, :cond_19

    aget-object v5, v1, v9

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_19

    aget-object v4, v1, v3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v2

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    invoke-static {v4, v5}, LX/0C0I;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    array-length v4, v1

    if-ne v4, v6, :cond_19

    aget-object v5, v1, v9

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    aget-object v4, v1, v3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v2

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_16

    move-object v1, v0

    goto :goto_a

    :cond_16
    invoke-interface {v1, v5, v4}, LX/0CrR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    array-length v4, v1

    if-ne v4, v6, :cond_19

    aget-object v5, v1, v9

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    aget-object v4, v1, v3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    aget-object v2, v1, v2

    instance-of v1, v2, LX/0C4e;

    if-eqz v1, :cond_19

    check-cast v2, LX/0C4e;

    if-eqz v2, :cond_19

    sget-object v1, LX/0C0I;->LJ:LX/0CrR;

    if-nez v1, :cond_17

    move-object v1, v0

    goto :goto_b

    :cond_17
    invoke-interface {v1, v5, v4}, LX/0CrR;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-interface {v2, v1}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v4, v0}, LX/0C4e;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_c
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
