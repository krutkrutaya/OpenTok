.class public final LX/0CcZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CWv;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/0DeY;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:LX/0Ca7;

.field public final synthetic LLJZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CWv;LX/0DeY;LX/0Ca7;Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Lkotlin/Pair;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0CcZ;->LL:LX/0CWv;

    iput-object p5, p0, LX/0CcZ;->LLJJIJI:Ljava/lang/Integer;

    iput-object p7, p0, LX/0CcZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0CcZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0CcZ;->LLJJJ:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CcZ;->LLJJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0CcZ;->LLJJJJ:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0CcZ;->LLJJJJJIL:Z

    iput-object p14, p0, LX/0CcZ;->LLJJJJLIIL:Lkotlin/Pair;

    iput-object p13, p0, LX/0CcZ;->LLJJL:Ljava/util/Map;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CcZ;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, LX/0CcZ;->LLJL:Ljava/lang/Class;

    iput-object p12, p0, LX/0CcZ;->LLJLIL:Ljava/util/List;

    iput-object p2, p0, LX/0CcZ;->LLJLILLLLZIIL:LX/0DeY;

    iput-object p9, p0, LX/0CcZ;->LLJLL:Ljava/lang/String;

    iput-object p10, p0, LX/0CcZ;->LLJLLIL:Ljava/lang/String;

    iput-object p3, p0, LX/0CcZ;->LLJLLL:LX/0Ca7;

    iput-object p11, p0, LX/0CcZ;->LLJZ:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    sget-object v1, LX/0CTa;->LIZJ:Ljava/util/Set;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CcZ;->LL:LX/0CWv;

    iget-object v0, v0, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v11, v2, LX/0CcZ;->LL:LX/0CWv;

    iget-boolean v0, v11, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const-string v6, "bd_hybrid_monitor_res_loader_perf_preload"

    :goto_0
    sget-object v16, LX/0CTa;->LIZ:LX/0CTa;

    iget-object v0, v2, LX/0CcZ;->LLJJIJI:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0CcZ;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/0CcZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v2, LX/0CcZ;->LLJJJ:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0CcZ;->LLJJJIL:Z

    iget-boolean v12, v2, LX/0CcZ;->LLJJJJ:Z

    iget-boolean v10, v2, LX/0CcZ;->LLJJJJJIL:Z

    iget-object v9, v2, LX/0CcZ;->LLJJJJLIIL:Lkotlin/Pair;

    iget-object v8, v2, LX/0CcZ;->LLJJL:Ljava/util/Map;

    iget-boolean v7, v2, LX/0CcZ;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, v2, LX/0CcZ;->LLJL:Ljava/lang/Class;

    iget-object v4, v2, LX/0CcZ;->LLJLIL:Ljava/util/List;

    iget-object v3, v2, LX/0CcZ;->LLJLILLLLZIIL:LX/0DeY;

    iget-object v1, v2, LX/0CcZ;->LLJLL:Ljava/lang/String;

    iget-object v0, v2, LX/0CcZ;->LLJLLIL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v33}, LX/0CTa;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLkotlin/Pair;Ljava/util/Map;LX/0CWv;ZLjava/lang/Class;Ljava/util/List;LX/0DeY;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v1, v2, LX/0CcZ;->LLJLLL:LX/0Ca7;

    iget-object v5, v2, LX/0CcZ;->LLJZ:Ljava/util/LinkedHashMap;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_3

    sget-object v0, LX/0CTa;->LIZLLL:LX/0CTe;

    invoke-static {v1, v0}, LX/0Ceq;->LIZ(LX/0Ca7;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    if-eqz v17, :cond_1

    const-string v6, "bd_hybrid_monitor_res_loader_perf_template"

    goto/16 :goto_0

    :cond_1
    iget-object v1, v11, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-ne v1, v0, :cond_2

    const-string v6, "bd_hybrid_monitor_res_loader_perf_image"

    goto/16 :goto_0

    :cond_2
    const-string v6, "bd_hybrid_monitor_res_loader_perf"

    goto/16 :goto_0

    :cond_3
    const/4 v11, 0x0

    if-eqz v5, :cond_5

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v0, v2, LX/0CcZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_d

    iget-object v9, v2, LX/0CcZ;->LL:LX/0CWv;

    iget-boolean v0, v9, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_7

    const-string v5, "bd_hybrid_monitor_res_loader_error_preload"

    goto :goto_5

    :cond_7
    if-eqz v17, :cond_8

    const-string v5, "bd_hybrid_monitor_res_loader_error_template"

    goto :goto_5

    :cond_8
    iget-object v1, v9, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-ne v1, v0, :cond_9

    const-string v5, "bd_hybrid_monitor_res_loader_error_image"

    goto :goto_5

    :cond_9
    const-string v5, "bd_hybrid_monitor_res_loader_error"

    :goto_5
    :try_start_1
    sget-object v0, LX/0CTa;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, LX/05PE;

    iget-object v1, v9, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v0, v9, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_a
    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    sget-object v0, LX/0CTa;->LIZ:LX/0CTa;

    iget-object v5, v2, LX/0CcZ;->LL:LX/0CWv;

    :try_start_4
    sget-object v0, LX/0CTa;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v2, LX/05PE;

    iget-object v1, v5, LX/0CWu;->LJIJ:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v0, v5, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :cond_e
    :goto_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    move-object v1, v11

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_b
    :try_start_6
    invoke-direct {v2, v6, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v1

    :goto_c
    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
