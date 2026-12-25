.class public final LX/0BLn;
.super LX/06XF;
.source "SourceFile"


# static fields
.field public static final LL:LX/0BLn;

.field public static LLJJIJI:Z

.field public static LLJJIJIIJIL:Z

.field public static LLJJIJIL:I

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public static LLJJJJJIL:Z

.field public static LLJJJJLIIL:LX/1DUr;

.field public static LLJJL:Z

.field public static LLJJLIIIJLLLLLLLZ:Z

.field public static LLJL:Z

.field public static LLJLIL:Ljava/lang/String;

.field public static final LLJLILLLLZIIL:LX/07UB;

.field public static final LLJLL:LX/0BLp;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0BLn;

    invoke-direct {v0}, LX/0BLn;-><init>()V

    sput-object v0, LX/0BLn;->LL:LX/0BLn;

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/PopupViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/0BLn;->LLJLILLLLZIIL:LX/07UB;

    new-instance v0, LX/0BLp;

    invoke-direct {v0}, LX/0BLp;-><init>()V

    sput-object v0, LX/0BLn;->LLJLL:LX/0BLp;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06XF;-><init>()V

    return-void
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIIJJI(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIILIIL(Ljava/lang/String;Z)V
    .locals 8

    sget-object v7, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0858;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    new-instance v0, LX/1DR7;

    invoke-direct {v0}, LX/1DR7;-><init>()V

    invoke-static {v1, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    invoke-virtual {v2, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "retry_dialog"

    invoke-static {p0, v5, v0, v1, v6}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "inc_activity_start"

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "inc_activity_deep_link_start"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_3

    const-string v1, "inc_activity_deep_link_end"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJIILJJIL()V
    .locals 23

    sget-object v7, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v7, :cond_18

    sget-object v10, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v16, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0BLn;->LLJJL:Z

    const/4 v4, 0x4

    if-nez v0, :cond_1

    sget-boolean v0, LX/0BLn;->LLJL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0858;->LJIIZILJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_15

    iget-object v13, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    :goto_0
    sget-boolean v0, LX/0BLn;->LLJJIJI:Z

    const-string v11, "others"

    const-string v9, "position"

    const-string v12, "result"

    const-string v1, "pop_name"

    const-string v8, "pop_filtered_reason"

    const-string v15, "feed"

    const/4 v6, 0x1

    if-nez v0, :cond_12

    sget-boolean v0, LX/0BLn;->LLJJIJIIJIL:Z

    if-nez v0, :cond_12

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Wr;->LJ()V

    :cond_0
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06Wr;

    if-eqz v2, :cond_2

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v2, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "not_in_feed"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Wr;->LIZJ()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v14, "popup_occupied"

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_3

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    move-object v11, v15

    :cond_3
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Wr;->LJI()Z

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "insert_card"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_6

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    move-object v11, v15

    :cond_6
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06Wr;->LIZLLL()Z

    move-result v0

    if-ne v0, v6, :cond_8

    return-void

    :cond_8
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Wr;->LJIIIZ()Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "toast_occupied"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_9

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    move-object v11, v15

    :cond_9
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    sget v0, LX/0BLn;->LLJJIJIL:I

    if-lez v0, :cond_c

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_b

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    move-object v11, v15

    :cond_b
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    sget-object v0, LX/0BMr;->LL:LX/0BMr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06Wr;

    if-eqz v2, :cond_1

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->validPages:Ljava/util/List;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/06Wr;->LJIIIIZZ(ILjava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "onelink_retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06Wr;->LJII()Z

    move-result v0

    if-ne v0, v6, :cond_10

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "gameplay"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_5
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveFeedDialogAiDecisionService;->LIZ:LX/0uAJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v17, Lcom/bytedance/touchpoint/api/service/IIncentiveFeedDialogAiDecisionService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/4 v3, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/service/IIncentiveFeedDialogAiDecisionService;

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    invoke-interface {v2, v0, v1, v11}, Lcom/bytedance/touchpoint/api/service/IIncentiveFeedDialogAiDecisionService;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_16

    sget-object v2, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BLn;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/0BLn;->LLJLIL:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v2, v0, v6}, LX/0BLn;->LJIILLIIL(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Ljava/lang/String;Z)V

    return-void

    :cond_11
    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    sget-boolean v0, LX/0BLn;->LLJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "have_popped"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_13

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v6, :cond_13

    move-object v11, v15

    :cond_13
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    sput-boolean v6, LX/0BLn;->LLJJJIL:Z

    return-void

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v10, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v6

    check-cast v6, LX/06Wr;

    if-nez v6, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0BLn;->LJIJ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    new-instance v2, LX/1DUO;

    invoke-direct {v2, v5}, LX/1DUO;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&touchpointId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/09uU;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&launchPlanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2}, LX/06Wr;->LJIIJ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    :cond_18
    return-void
.end method

.method public static final LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->LIZ()Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    move-result-object v2

    new-instance v4, LX/1DUx;

    invoke-direct {v4, v2}, LX/1DUx;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1DUx;->LJ:Z

    new-instance v0, LX/1DUK;

    invoke-direct {v0, v2, p1}, LX/1DUK;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/1DUx;->LIZJ:LX/1DUw;

    new-instance v2, LX/1DUr;

    new-instance v1, LX/1DUv;

    invoke-direct {v1, v4}, LX/1DUv;-><init>(LX/1DUx;)V

    const-string v0, "SpecActPopupManager"

    invoke-direct {v2, v0, p0, v1}, LX/1DUr;-><init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;)V

    iput-boolean v3, v2, LX/1DUr;->LLJJJIL:Z

    iput-boolean v3, v2, LX/1DUr;->LLJJJJLIIL:Z

    sput-object v2, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_2

    const-string v3, ", source: strategy"

    :goto_0
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->Companion:LX/09hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09hF;->LIZ()Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click popup in feed, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->showDebugToast(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/1DUc;

    invoke-direct {v0, p1, p0}, LX/1DUc;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public static LJIIZILJ(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 3

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->Companion:LX/09hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09hF;->LIZ()Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show popup in feed, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->showDebugToast(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/1DUb;

    invoke-direct {v0, p0}, LX/1DUb;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x118b7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    :try_start_0
    invoke-static {}, LX/0BLn;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Iwx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->LIZ()Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    move-result-object v3

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1Xlr;->FEED:LX/1Xlr;

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/1DUL;

    invoke-direct {v0, v3, p0, p1, v4}, LX/1DUL;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v2, v4, v1, v3, v0}, LX/1aDs;->LIZLLL(LX/1Xlr;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DynamicDialog;LX/1aE2;)V

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_1
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0BLn;->LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v1, :cond_7

    new-instance v0, LX/0VQG;

    invoke-direct {v0, p1}, LX/0VQG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_8

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->coverImage:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->coverImage:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1DUR;

    invoke-direct {v0, p0, p1}, LX/1DUR;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2, p0, v1, v0}, LX/06Uy;->LIZJ(Landroid/net/Uri;Landroid/app/Activity;Landroid/graphics/Bitmap$Config;LX/1DUR;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :goto_1
    return-void

    :cond_6
    invoke-static {p0, v1, p1}, LX/0BLn;->LJIJI(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :catch_1
    :cond_8
    return-void
.end method

.method public static LJIJI(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->buttons:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

    :goto_0
    const/4 v3, 0x1

    sput-boolean v3, LX/0BLn;->LLJJIJI:Z

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v6, Landroid/graphics/Rect;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v2, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/12Vc;

    invoke-direct {v0, p0, p1, v6}, LX/12Vc;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/12Vv;->LJIIIZ:LX/12Vh;

    :cond_0
    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->description:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    iput-boolean v3, v1, LX/12Vv;->LJIIIIZZ:Z

    new-instance v0, LX/1DUP;

    invoke-direct {v0, v4, p0}, LX/1DUP;-><init>(Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1DUN;

    invoke-direct {v0}, LX/1DUN;-><init>()V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1DUM;

    invoke-direct {v0, p2}, LX/1DUM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    sget-object v0, LX/0BLn;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/0BLn;->LLJJL:Z

    sget-boolean v0, LX/0BLn;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0BLn;->LJIILJJIL()V

    :cond_0
    :goto_0
    sput-boolean v3, LX/0BLn;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_1
    sget-object v2, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->showAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sput-boolean v1, LX/0BLn;->LLJL:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final init()V
    .locals 5

    sget-boolean v0, LX/0BLn;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0BLn;->LLJJJ:Z

    sget-object v4, LX/0BLn;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v4}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v2, LX/0Czc;->LL:LX/0Czc;

    new-instance v1, LX/0Czf;

    invoke-direct {v1}, LX/0Czf;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    invoke-virtual {v4}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v2, LX/0Czj;->LL:LX/0Czj;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v1

    new-instance v0, LX/0Czl;

    invoke-direct {v0}, LX/0Czl;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    return-void
.end method
