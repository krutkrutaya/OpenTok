.class public Lcom/bytedance/hybrid/spark/page/SparkFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/05lT;
.implements LX/05lY;


# static fields
.field public static final LLLIL:Z

.field public static final LLLILZ:Z

.field public static final LLLILZJ:Z

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWskMC0hISFiOjHELIOS8yOi5iOS40LWsfOS4hIwM+KCg+LSs4"


# instance fields
.field public final LL:Z

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:LX/1DOn;

.field public LLJJJ:LX/03GF;

.field public LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public LLJJJJJIL:LX/04k4;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0C7y;

.field public LLJL:LX/1bnI;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:J

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Landroid/widget/FrameLayout;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public mDestroyTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v3, "enable"

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "optimize_spark_fragment_memory_leak"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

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

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIL:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "optimize_spark_fragment_load_timing"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLILZ:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "disable_spark_fragment_force_release"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v1, v2

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    :try_start_3
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "disable_spark_fragment_remove_spark_context"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_9
    move-object v1, v2

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_b
    sput-boolean v4, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLILZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLL:J

    new-instance v0, LX/1bnL;

    invoke-direct {v0, p0}, LX/1bnL;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1bnJ;

    invoke-direct {v0, p0}, LX/1bnJ;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLLL:LX/02zH;

    new-instance v0, LX/1bnK;

    invoke-direct {v0, p0}, LX/1bnK;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJZ:LX/02zH;

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIILIL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    return-void
.end method

.method private final XY()LX/0JPJ;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->OY()V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/0JPJ;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPJ;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BzH;->LJI()LX/0JPJ;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->SY()LX/1DMj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1DMj;->z1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1DMg;

    invoke-direct {v0, v2}, LX/1DMg;-><init>(LX/1DMj;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final MY()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/03GF;->getGlobalProps()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v8, "screenWidth"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const-string/jumbo v4, "screenHeight"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final NY(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->OY()V

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v1, :cond_28

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v1, :cond_28

    move-object/from16 v1, p1

    if-eqz v1, :cond_23

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v2, :cond_0

    iput-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v2

    :goto_0
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_22

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    const/4 v7, -0x1

    move-object/from16 v4, p2

    if-eqz v2, :cond_1

    sget-object v2, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v1, :cond_1

    new-array v5, v8, [LX/0E4G;

    sget-object v2, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v2, v5, v6

    iget-wide v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2, v1, v4, v7}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_1
    iget-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    if-eqz v2, :cond_20

    if-eqz v1, :cond_21

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const-string v3, "SparkFragment"

    const-string v2, "onCreateView"

    invoke-static {v3, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v1, :cond_1f

    const-class v2, LX/04k4;

    invoke-virtual {v1, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k4;

    :goto_3
    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v1, :cond_1e

    const-class v2, LX/0C7y;

    invoke-virtual {v1, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    :goto_4
    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    iget-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    if-nez v2, :cond_1d

    sget-object v3, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0CyA;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v15, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v15

    :cond_3
    iget-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    if-nez v2, :cond_27

    iget-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJLIIL:Z

    if-nez v2, :cond_27

    if-eqz v1, :cond_27

    if-eqz v3, :cond_27

    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/04R9;->LJIILL()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_27

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getHideLoading()Z

    move-result v5

    if-ne v5, v8, :cond_6

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_6
    iput-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    iput-object v6, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIII:Landroid/view/View;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    sget-object v5, LX/0C78;->LIZ:Ljava/util/Set;

    const-string/jumbo v10, "spark_fragment_async"

    new-instance v5, LX/1DMP;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v14 .. v20}, LX/1DMP;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)V

    const/4 v8, 0x0

    const/4 v14, 0x0

    sget-object v11, LX/0MRu;->FETCH_ASYNC:LX/0MRu;

    move-object v7, v3

    move-object v9, v4

    move-object v12, v1

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/0C78;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function2;)LX/0MRG;

    move-result-object v12

    sget-object v11, LX/0C78;->LJFF:LX/0C2k;

    new-instance v15, LX/1E7W;

    invoke-direct {v15, v5}, LX/1E7W;-><init>(LX/1DMP;)V

    const/16 v16, 0xc

    move-object v13, v10

    invoke-static/range {v11 .. v16}, LX/0C2k;->LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, LX/0CaM;->execute()V

    iget-object v5, v5, LX/0Brg;->LIZ:LX/0C33;

    iget-object v5, v5, LX/0C33;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_25

    return-void

    :cond_6
    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->XY()LX/0JPJ;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v13, v7, LX/0JPK;

    if-eqz v13, :cond_7

    move-object v9, v7

    check-cast v9, LX/0JPK;

    iget-object v5, v9, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v9, v1}, LX/0JPK;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_7
    invoke-interface {v7, v4}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    if-eqz v13, :cond_8

    move-object v5, v7

    check-cast v5, LX/0JPK;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    sget-object v5, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04OP;->LIZIZ:LX/0Clx;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0Clx;->LIZLLL:LX/06DV;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v5, :cond_1c

    iget-object v14, v5, LX/06DJ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v5, LX/06DJ;->LIZ:Ljava/lang/String;

    iget-boolean v5, v5, LX/06DJ;->LJI:Z

    :goto_7
    const-string v11, "SparkFragment_getSkeletonResourcePath"

    if-nez v5, :cond_16

    new-instance v5, LX/02xh;

    invoke-direct {v5, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v15

    :cond_a
    invoke-static {v12, v5, v11}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    const-string/jumbo v6, "template.js"

    const/4 v5, 0x0

    invoke-static {v8, v6, v15, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/0BIR;->resourcePath:Ljava/lang/String;

    if-eqz v13, :cond_11

    move-object v10, v7

    check-cast v10, LX/0JPK;

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v8, v5}, LX/0JPK;->LIZIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v13, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_12

    check-cast v7, LX/0JPK;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonWithAnimation()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_b
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonFromAlpha()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_c
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonToAlpha()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_d
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonDuration()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_e
    move-object v7, v7

    invoke-virtual/range {v7 .. v12}, LX/0JPK;->LJIILJJIL(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;

    move-result-object v6

    :goto_f
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()LX/0Exj;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_10
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_b
    if-eqz v6, :cond_5

    goto :goto_10

    :cond_c
    const/4 v12, 0x0

    goto :goto_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_d

    :cond_e
    const/4 v10, 0x0

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_11
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v8, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_12
    invoke-interface {v7}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v6

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_16
    new-instance v10, LX/02xh;

    sget-object v8, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v8, :cond_17

    sget-boolean v5, LX/038B;->LJ:Z

    if-nez v5, :cond_19

    :cond_17
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    sput-object v5, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v17

    :try_start_1
    const-string v5, "android.app.ActivityThread"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v8, "currentActivityThread"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-array v5, v6, [Ljava/lang/Class;

    invoke-virtual {v9, v8, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "mInitialApplication"

    invoke-virtual {v9, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Landroid/app/Application;

    if-eqz v5, :cond_18

    check-cast v6, Landroid/app/Application;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Application context obtained through ActivityThread: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_18
    :try_start_4
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v16

    goto :goto_13

    :catch_1
    move-exception v16

    :goto_13
    const/4 v9, 0x0

    goto :goto_14

    :catch_2
    move-exception v16

    :goto_14
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Error: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_15
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    sput-object v5, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v9}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_16
    sget-object v8, LX/038B;->LIZJ:Ljava/io/File;

    :cond_19
    invoke-direct {v10, v8, v14}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    move-object v5, v15

    :cond_1b
    invoke-static {v12, v5, v11}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_1c
    move-object v14, v15

    move-object v12, v15

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    if-eqz v1, :cond_21

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v1, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v2

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_24
    :goto_17
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_25
    if-eqz v6, :cond_26

    invoke-static {v6, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_26
    iput-object v14, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    iput-object v14, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIII:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    :cond_27
    const/16 v20, 0x0

    move-object/from16 v19, v3

    move/from16 v21, v20

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->QY(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_28
    return-void
.end method

.method public final OY()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIILIL:Z

    return-void

    :cond_1
    sget-object v3, LX/04Sp;->W:LX/04Sp;

    const-string v2, "SparkFragment"

    const-string v1, "Spark.tryPrepareBlock returned without ready state, keep deferred flag"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04Sl;->LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public final QY(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    const-string v3, "SparkFragment"

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    if-eqz p4, :cond_15

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_15

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {p1, p2, v1, p3, p4}, LX/0BtP;->LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v6

    check-cast v6, LX/0BIa;

    invoke-static {p4}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v5

    if-eqz v6, :cond_15

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v4, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Fw9;

    iget-boolean v0, v0, LX/0Fw9;->LJJII:Z

    if-ne v0, v4, :cond_0

    invoke-interface {v6}, LX/0BIW;->LJ()LX/0FJA;

    move-result-object v2

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v2, v0, :cond_15

    :cond_0
    const-string v0, "Find matched preload view"

    invoke-static {v3, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v5, :cond_14

    iget-boolean v0, v5, LX/0F85;->LJFF:Z

    if-ne v0, v4, :cond_14

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_f

    instance-of v0, v6, LX/03GF;

    if-eqz v0, :cond_e

    check-cast v6, LX/03GF;

    :goto_1
    iput-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v6, LX/0BIa;

    if-eqz v0, :cond_d

    check-cast v6, LX/0BIW;

    :goto_2
    if-eqz p2, :cond_1

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, p2, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v2, p2, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6, p2}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_2
    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/0BIW;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    const/4 p6, 0x1

    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_b

    const/4 p5, 0x0

    const/4 p6, 0x0

    :goto_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_a

    sget-object v2, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/0CyA;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0, p1, p2, p3, v2}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "Find matched reuse view"

    invoke-static {v3, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_8

    instance-of v0, v5, LX/03GF;

    if-eqz v0, :cond_7

    check-cast v5, LX/03GF;

    :goto_7
    iput-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v5, LX/0BIa;

    if-eqz v0, :cond_6

    check-cast v5, LX/0BIW;

    :goto_8
    if-eqz p2, :cond_3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, p2, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v2, p2, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5, p2}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_4
    :goto_9
    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFF:Z

    const/4 p6, 0x1

    :cond_5
    :goto_a
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v2, :cond_16

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_17

    const-string v0, "Create a new SparkView"

    invoke-static {v3, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_19

    goto :goto_e

    :cond_6
    move-object v5, v1

    goto :goto_8

    :cond_7
    move-object v5, v1

    goto :goto_7

    :cond_8
    instance-of v0, v5, LX/0BIb;

    if-eqz v0, :cond_9

    check-cast v5, LX/0BIb;

    :goto_b
    iput-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2, p2, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    goto :goto_9

    :cond_9
    move-object v5, v1

    goto :goto_b

    :cond_a
    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIL:Z

    goto :goto_a

    :cond_b
    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFF:Z

    goto/16 :goto_6

    :cond_c
    move-object v0, v1

    goto/16 :goto_3

    :cond_d
    move-object v6, v1

    goto/16 :goto_2

    :cond_e
    move-object v6, v1

    goto/16 :goto_1

    :cond_f
    instance-of v0, v6, LX/0BIb;

    if-eqz v0, :cond_12

    check-cast v6, LX/0BIb;

    :goto_c
    iput-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2, p2, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_11
    move-object v0, v1

    goto :goto_d

    :cond_12
    move-object v6, v1

    goto :goto_c

    :cond_13
    const/4 p5, 0x1

    goto/16 :goto_5

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_6

    :goto_e
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    if-eqz p2, :cond_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v0, LX/1DOz;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DOz;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/1DOz;->LIZ(Landroid/view/View;)V

    :cond_17
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v3, :cond_1d

    if-eqz p2, :cond_1d

    const-class v0, LX/1DOz;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DOz;

    if-eqz v2, :cond_1d

    invoke-interface {v3}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1DOz;->LIZ(Landroid/view/View;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v3, v2

    :cond_18
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLIL:I

    :cond_19
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v3

    :goto_10
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_28

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0, p1}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v2

    if-eqz p2, :cond_1a

    invoke-virtual {p2, p1}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    :cond_1b
    if-eq v2, v0, :cond_28

    if-eqz p2, :cond_27

    invoke-virtual {p2, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v3, :cond_26

    new-instance v5, LX/13jz;

    invoke-direct {v5, p1, v0}, LX/13jz;-><init>(Landroid/content/Context;I)V

    :goto_11
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    if-eqz v0, :cond_20

    new-instance v0, LX/1DOn;

    invoke-direct {v0, p1}, LX/1DOn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz p2, :cond_1c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, LX/1DOn;->K(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v0

    :goto_12
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1DOn;->getKitView()LX/03GF;

    move-result-object v0

    :goto_13
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    :cond_1d
    :goto_14
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_2f

    goto :goto_16

    :cond_1e
    move-object v0, v1

    goto :goto_13

    :cond_1f
    move-object v0, v1

    goto :goto_12

    :cond_20
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_25

    sget-object v6, LX/0CuG;->LIZ:LX/0CuG;

    if-nez p2, :cond_24

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :goto_15
    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0CuG;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v0, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    new-instance v2, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-direct {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_23
    invoke-static {v2, v3, v5, v1}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    goto :goto_14

    :cond_24
    move-object v3, p2

    iget-object v2, p2, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-nez v2, :cond_21

    goto :goto_15

    :cond_25
    new-instance v2, LX/0BIb;

    const/16 v0, 0x3e

    invoke-direct {v2, v5, v1, v0}, LX/0BIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz p2, :cond_1d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p2}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_14

    :cond_26
    new-instance v5, LX/0d1L;

    invoke-direct {v5, p1, v0}, LX/0d1L;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_11

    :cond_27
    if-eqz v3, :cond_29

    new-instance v5, Landroid/content/MutableContextWrapper;

    invoke-direct {v5, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto/16 :goto_11

    :cond_28
    if-eqz v3, :cond_29

    new-instance v5, Landroid/content/MutableContextWrapper;

    invoke-direct {v5, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto/16 :goto_11

    :cond_29
    move-object v5, p1

    goto/16 :goto_11

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_10

    :goto_16
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v0, LX/0BMC;

    if-eqz v0, :cond_2d

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string/jumbo v2, "spark_lynx_is_lite"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_17
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_2c
    move-object v2, v1

    goto :goto_17

    :goto_18
    if-eqz v2, :cond_2f

    sget-object v0, LX/0FTq;->LIZ:Ljava/util/Set;

    invoke-static {v2}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    sget-object v2, LX/0FTq;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1DzA;

    invoke-direct {v0, v5, v7}, LX/1DzA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v2, v0}, LX/0C0I;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0C4e;)V

    goto :goto_1c

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1a
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_1b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2f

    sget-object v0, LX/0FTq;->LIZ:Ljava/util/Set;

    invoke-static {v2}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    sget-object v2, LX/0FTq;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1DzA;

    invoke-direct {v0, v5, v6}, LX/1DzA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2, v0}, LX/0C0I;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0C4e;)V

    :cond_2f
    :goto_1c
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v6, LX/0BMC;

    if-eqz v0, :cond_35

    check-cast v6, LX/0BMC;

    if-eqz p2, :cond_30

    const-class v5, LX/0FW3;

    new-instance v3, LX/1DML;

    invoke-direct {v3, p0}, LX/1DML;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->XY()LX/0JPJ;

    move-result-object v2

    if-nez v2, :cond_34

    move-object v0, v1

    :goto_1d
    invoke-virtual {p2, v5, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_30
    new-instance v3, LX/1CtD;

    invoke-virtual {v6}, LX/0BMC;->getOptimization()I

    move-result v0

    invoke-direct {v3, v1, v0, v6}, LX/1CtD;-><init>(LX/0BIb;ILX/0BMC;)V

    :goto_1e
    if-eqz p2, :cond_33

    const-class v0, LX/04k4;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    :goto_1f
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz p2, :cond_32

    const-class v0, LX/0C7y;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    :goto_20
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p2}, LX/04k4;->LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_31
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    if-eqz v0, :cond_39

    :goto_21
    invoke-virtual {v0, p2}, LX/04k4;->LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_39

    goto :goto_21

    :cond_32
    move-object v0, v1

    goto :goto_20

    :cond_33
    move-object v0, v1

    goto :goto_1f

    :cond_34
    new-instance v0, LX/1DMK;

    invoke-direct {v0, v3, v2}, LX/1DMK;-><init>(LX/1DML;LX/0JPJ;)V

    goto :goto_1d

    :cond_35
    new-instance v3, LX/1CtD;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, LX/0BIb;->getOptimization()I

    move-result v0

    :goto_22
    invoke-direct {v3, v2, v0, v1}, LX/1CtD;-><init>(LX/0BIb;ILX/0BMC;)V

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    goto :goto_22

    :cond_37
    move-object v2, v1

    goto/16 :goto_1b

    :cond_38
    move-object v0, v1

    goto/16 :goto_1a

    :cond_39
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-class v0, LX/04k4;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04k4;

    :goto_24
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-class v0, LX/0C7y;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    :goto_25
    if-eqz v5, :cond_3a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_26
    invoke-virtual {v5, v0}, LX/04k4;->LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3a
    if-eqz v2, :cond_40

    :goto_27
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_28
    invoke-virtual {v2, v0}, LX/04k4;->LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v2, v2, LX/0C7y;->LL:LX/0C7y;

    if-eqz v2, :cond_40

    goto :goto_27

    :cond_3b
    move-object v0, v1

    goto :goto_28

    :cond_3c
    move-object v0, v1

    goto :goto_26

    :cond_3d
    move-object v2, v1

    goto :goto_25

    :cond_3e
    move-object v5, v1

    goto :goto_24

    :cond_3f
    move-object v0, v1

    goto :goto_23

    :cond_40
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v0, :cond_41

    invoke-virtual {v0, p2, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    :cond_41
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    :cond_42
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    if-eqz v2, :cond_43

    :goto_29
    invoke-virtual {v2, p2, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    iget-object v2, v2, LX/0C7y;->LL:LX/0C7y;

    if-eqz v2, :cond_43

    goto :goto_29

    :cond_43
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_2a
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_4a

    const-class v0, LX/04k4;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04k4;

    :goto_2b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_49

    const-class v0, LX/0C7y;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    :goto_2c
    if-eqz v5, :cond_45

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_2d
    invoke-virtual {v5, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_44
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    :cond_45
    if-eqz v2, :cond_4c

    :goto_2e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_2f
    invoke-virtual {v2, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_46
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    iget-object v2, v2, LX/0C7y;->LL:LX/0C7y;

    if-eqz v2, :cond_4c

    goto :goto_2e

    :cond_47
    move-object v0, v1

    goto :goto_2f

    :cond_48
    move-object v0, v1

    goto :goto_2d

    :cond_49
    move-object v2, v1

    goto :goto_2c

    :cond_4a
    move-object v5, v1

    goto :goto_2b

    :cond_4b
    move-object v0, v1

    goto :goto_2a

    :cond_4c
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v6

    if-eqz v6, :cond_4e

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    const-string v2, "0"

    if-eqz p5, :cond_50

    move-object v1, v3

    :goto_30
    const-string v0, "isPreload"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p6, :cond_4d

    move-object v3, v2

    :cond_4d
    const-string v0, "isReUse"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sparkViewMounted"

    invoke-interface {v6, v0, v5}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4e
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    if-eqz v0, :cond_4f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p2, :cond_4f

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CONTAINER_INIT_END:LX/0E4G;

    aput-object v0, v1, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    const-class v0, LX/0DFH;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    if-eqz v1, :cond_4f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    :cond_4f
    return-void

    :cond_50
    move-object v1, v2

    goto :goto_30
.end method

.method public RY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getForceReleaseContextWhenDestroyedForSparkFragment()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final SY()LX/1DMj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getViewResizeAdaptation()LX/1DMj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final VY()LX/0FJA;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BMC;->LLJLLIL:LX/0FJA;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    return-object v0
.end method

.method public final ZY()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final bZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->load()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    return-void
.end method

.method public close()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dZ(IZ)V
    .locals 4

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    if-eqz p2, :cond_2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-double v0, p1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "visible"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keyboardStatusChange"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, LX/1Zh3;->x1(IZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->SY()LX/1DMj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/1DMj;->x1(IZ)V

    :cond_6
    return-void
.end method

.method public final finish()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFZ:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gZ(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_3
    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLILZJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_5

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_d

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    check-cast v1, LX/0BIa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, LX/0Ces;->LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/0CVj;->LIZ(LX/0BIR;)V

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    if-eqz v1, :cond_10

    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v0, v3

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/0BIb;->LJJI(Z)Z

    goto :goto_3

    :cond_f
    move-object v4, v3

    goto/16 :goto_0

    :cond_10
    sget-boolean v0, LX/0CwF;->LJ:Z

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    :cond_12
    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJL:LX/1bnI;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_13

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJI:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJZIJLIL:Landroid/view/View;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLL:Landroid/view/View;

    :cond_13
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFFI:Z

    return-void

    :cond_14
    move-object v1, v3

    goto :goto_5
.end method

.method public final getKitView()LX/03GF;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->SY()LX/1DMj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1DMj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLIL:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLIL:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getGlobalProps()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v8, "screenWidth"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    const-string/jumbo v6, "screenHeight"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_31

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v6, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz p3, :cond_0

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->NY(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    if-eqz v0, :cond_1

    new-array v6, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_SPARK_END:LX/0E4G;

    aput-object v0, v6, v4

    invoke-static {v1, v6}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_1
    if-eqz v1, :cond_2f

    const-class v0, LX/1bnI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bnI;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJL:LX/1bnI;

    if-eqz v1, :cond_2e

    const-class v0, LX/1dxE;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1dxE;

    if-eqz v7, :cond_2e

    invoke-interface {v7}, LX/1dxE;->LIZJ()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJZIJLIL:Landroid/view/View;

    invoke-interface {v7}, LX/1dxE;->LIZIZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLL:Landroid/view/View;

    invoke-interface {v7}, LX/1dxE;->getStatusView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLF:Landroid/view/View;

    :goto_4
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJL:LX/1bnI;

    if-nez v6, :cond_19

    if-nez v7, :cond_19

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LL:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    :goto_5
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJI:Landroid/view/View;

    :cond_2
    :goto_6
    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLILZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->MY()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    :cond_4
    :goto_8
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->autoLoad:Z

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFF:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoContinueLoad()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-nez v4, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIL:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    :cond_7
    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIL:Z

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJI:Landroid/view/View;

    instance-of v0, v6, Landroid/view/View;

    if-nez v0, :cond_8

    move-object v6, v5

    :cond_8
    if-eqz v6, :cond_33

    goto/16 :goto_1a

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_e

    check-cast v1, LX/0BMC;

    :goto_b
    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0BMC;->LLJLLIL:LX/0FJA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    move-object v1, v5

    goto :goto_b

    :cond_f
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LY(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getNeedWrapperView()Z

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->SY()LX/1DMj;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1DMj;->z1()Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LY(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    move-object v1, v5

    goto/16 :goto_5

    :cond_16
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getNeedWrapperView()Z

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_18

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    goto/16 :goto_5

    :cond_19
    if-nez v6, :cond_1a

    new-instance v6, LX/0nIY;

    invoke-direct {v6}, LX/0nIY;-><init>()V

    :cond_1a
    iput-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJL:LX/1bnI;

    if-eqz v1, :cond_2d

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_2b

    if-eqz v1, :cond_2b

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0d1L;

    invoke-direct {v0, v2, v1}, LX/0d1L;-><init>(Landroid/content/Context;I)V

    :goto_13
    if-eq v0, v2, :cond_1b

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_1b
    invoke-interface {v6, p1, p2}, LX/1bnI;->LIZLLL(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJI:Landroid/view/View;

    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/1bnI;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLII:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_22

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0CyA;->LJII(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LY(Landroid/view/View;)V

    :cond_1c
    :goto_15
    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_21

    invoke-interface {v6}, LX/1bnI;->LIZIZ()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1d
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJZIJLIL:Landroid/view/View;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0CyA;->LJII(Landroid/view/View;)V

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/1bnI;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1f
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLL:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0CyA;->LJII(Landroid/view/View;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_20
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_17

    :cond_21
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_16

    :cond_22
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    if-ne v1, v3, :cond_26

    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v7

    :goto_19
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_24

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-nez v1, :cond_23

    move-object v2, v5

    :cond_23
    if-eqz v2, :cond_24

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v7, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_24
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LY(Landroid/view/View;)V

    goto :goto_15

    :cond_25
    move-object v7, v5

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    goto :goto_18

    :cond_27
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_29

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-nez v1, :cond_28

    move-object v2, v5

    :cond_28
    if-eqz v2, :cond_29

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_29
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto/16 :goto_14

    :cond_2b
    move-object v0, v2

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_2d
    move-object v0, v5

    goto/16 :goto_11

    :cond_2e
    move-object v7, v5

    goto/16 :goto_4

    :cond_2f
    move-object v0, v5

    goto/16 :goto_3

    :cond_30
    move-object v0, v5

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_32
    move-object v0, v5

    goto/16 :goto_0

    :goto_1a
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v6, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v6, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_34

    check-cast v1, LX/02nn;

    :goto_1b
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_34
    move-object v1, v5

    goto :goto_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    instance-of v0, v6, Landroid/view/View;

    if-nez v0, :cond_35

    move-object v6, v5

    :cond_35
    sget-object v0, LX/04yc;->LIZIZ:LX/04ym;

    invoke-virtual {v0}, LX/04ym;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0Fkf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    instance-of v0, v4, Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_36

    move-object v4, v5

    :cond_36
    if-eqz v4, :cond_39

    if-eqz v6, :cond_39

    sget-object v1, LX/0FlB;->LIZIZ:LX/0FlB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, v1, LX/0FlB;->LIZ:LX/09w7;

    if-nez v0, :cond_38

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0FlB;->LIZ:LX/09w7;

    if-nez v0, :cond_37

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, v1, LX/0FlB;->LIZ:LX/09w7;

    monitor-exit v1

    goto :goto_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_37
    monitor-exit v1

    :cond_38
    :goto_1d
    iget-object v2, v0, LX/09w7;->LIZIZ:LX/03MC;

    new-instance v1, LX/0mCL;

    invoke-direct {v1, v4, v6, v5}, LX/0mCL;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_39
    return-object v6
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->mDestroyTime:J

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_2
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFZ:Z

    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final onFragmentHide()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    return-void
.end method

.method public final onFragmentShow()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1192c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLILZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->MY()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->autoLoad:Z

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoContinueLoad()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJJJIL:LX/04k4;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJLIIIJLLLLLLLZ:LX/0C7y;

    if-eqz v1, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLLIIL:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJ:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0BMC;->LLJLLIL:LX/0FJA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJL:Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void
.end method

.method public final refresh()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkFragment"

    const-string v0, "refresh"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->bZ()V

    return-void
.end method
