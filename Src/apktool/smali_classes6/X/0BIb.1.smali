.class public LX/0BIb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/05lT;
.implements LX/0BIa;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final LLLLLJLJLL:Z

.field public static final LLLLLL:Z


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:LX/0JUH;

.field public LLJJJIL:LX/03GF;

.field public LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0Cgm;

.field public LLJL:LX/0Cgm;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/04k4;

.field public LLJLLIL:LX/0FYZ;

.field public LLJLLL:LX/0C7y;

.field public LLJZ:LX/0JPJ;

.field public LLJZIJLIL:LX/0JZv;

.field public LLL:Landroid/view/View;

.field public LLLF:LX/0JTP;

.field public LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:Landroid/widget/FrameLayout;

.field public final LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroid/view/View;

.field public final LLLIIIL:Landroid/widget/FrameLayout;

.field public LLLIIL:LX/0JSm;

.field public LLLIILIL:LX/0FJA;

.field public LLLIL:J

.field public LLLILZ:Z

.field public LLLILZJ:J

.field public LLLILZLLLI:J

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:I

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:Z

.field public final LLLL:Z

.field public final LLLLII:Z

.field public final LLLLIIIILLL:Z

.field public final LLLLIIL:Z

.field public final LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Landroid/view/ViewTreeObserver;

.field public LLLLIL:Z

.field public final LLLLILI:LX/0JUK;

.field public final LLLLJ:LX/1Zh3;

.field public LLLLJI:I

.field public LLLLL:LX/0CtE;

.field public LLLLLIL:LX/03GF;

.field public volatile LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLLLLJIL:Z

.field public forceDowngradeWebView:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "enable"

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "reduce_reload_global_props_update"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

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

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_fallback_url_bug"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v3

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

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    sput-boolean v2, LX/0BIb;->LLLLLL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0x3c

    invoke-direct {p0, p1, p2, v0}, LX/0BIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_0
    move-object v1, p1

    move-object v0, p0

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0BIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V
    .locals 7

    const-string v5, "enable"

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-wide p4, p0, LX/0BIb;->LL:J

    iput p6, p0, LX/0BIb;->LLJJIJI:I

    iput-boolean p7, p0, LX/0BIb;->LLJJIJIIJIL:Z

    new-instance v0, LX/0JUH;

    invoke-direct {v0}, LX/0JUH;-><init>()V

    iput-object v0, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0BIb;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0BIb;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    iput-object v0, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BIb;->LLLIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0BIb;->LLLILZLLLI:J

    const-string v4, ""

    iput-object v4, p0, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "spark_reload_abparams"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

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

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0BIb;->LLLJL:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string/jumbo v0, "update_runtime_info_after_reload"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v3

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

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0BIb;->LLLL:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_2
    const-string v0, "spark_clear_container_when_reused"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v1, v3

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

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, p0, LX/0BIb;->LLLLII:Z

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_3
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "self_adaptive_height_on_page_update"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_9
    move-object v1, v3

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v3

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_b
    iput-boolean v6, p0, LX/0BIb;->LLLLIIIILLL:Z

    :try_start_4
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "self_adaptive_height_on_view_pre_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    move-object v1, v3

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    iput-boolean v0, p0, LX/0BIb;->LLLLIIL:Z

    goto :goto_11

    :cond_e
    const/4 v0, 0x1

    goto :goto_10

    :goto_11
    :try_start_5
    const-string v0, "spark_hide_loading_js"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    :goto_12
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_f
    move-object v1, v3

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v3

    :cond_10
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object v4, v1

    :cond_11
    iput-object v4, p0, LX/0BIb;->LLLLIILL:Ljava/lang/String;

    new-instance v0, LX/0JUK;

    invoke-direct {v0, p0}, LX/0JUK;-><init>(LX/0BIb;)V

    iput-object v0, p0, LX/0BIb;->LLLLILI:LX/0JUK;

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/1Zh3;

    new-instance v0, LX/1Di3;

    invoke-direct {v0, p0}, LX/1Di3;-><init>(LX/0BIb;)V

    invoke-direct {v3, v0}, LX/1Zh3;-><init>(LX/0PGq;)V

    :cond_12
    iput-object v3, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    iput v2, p0, LX/0BIb;->LLLLJI:I

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1efc

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :goto_14
    const v0, 0x7f0a7d52

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1d40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJII()V

    return-void

    :cond_13
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1efd

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_14
.end method

.method public static LJJ(LX/0BIb;)V
    .locals 3

    invoke-virtual {p0}, LX/0BIb;->LJIJJLI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0CyA;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, LX/0Ces;->LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0BIb;->getKeepAlive()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BIb;->LJJII(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/0CVj;->LIZ(LX/0BIR;)V

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-string v0, "reuse"

    invoke-virtual {v1, v0}, LX/0BIR;->LIZJ(Ljava/lang/String;)Z

    :cond_7
    iget-object v2, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string v0, "SparkView need reuse, add it to cache pool"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJIIJZLJL(LX/0BIb;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)LX/0Exj;
    .locals 3

    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    new-instance v2, LX/0Exj;

    :try_start_0
    sget-object v1, LX/04RL;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f080053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v0}, LX/0Exj;-><init>(I)V

    return-object v2

    :cond_1
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0Exj;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EgA;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v2, v0}, LX/0Exj;-><init>(I)V

    return-object v2

    :cond_2
    invoke-static {}, LX/1DAU;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_3
    new-instance v2, LX/0Exj;

    invoke-static {}, LX/1DAU;->LIZ()I

    move-result v0

    invoke-direct {v2, v0}, LX/0Exj;-><init>(I)V

    return-object v2
.end method

.method public static LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V
    .locals 9

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-boolean v3, p0, LX/0BIb;->LLLL:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, LX/0BIb;->LLLIL:J

    iget-object v7, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_3

    new-array v6, v2, [LX/0E4G;

    sget-object v5, LX/0E4G;->START_LOAD:LX/0E4G;

    aput-object v5, v6, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_3
    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v5, :cond_7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "containerInitTime"

    invoke-virtual {v5, v6, v3}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "queryItems"

    invoke-virtual {v5, v3}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0Ctd;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v0, LX/0Ctd;->LIZIZ:LX/0Cye;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Cye;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "networkLevel"

    invoke-virtual {v5, v0, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, LX/1Zh3;->LJI(Ljava/util/Map;Z)V

    :cond_a
    invoke-virtual {p0, v1}, LX/0BIb;->j(Ljava/util/Map;)V

    return-void

    :cond_b
    iget-wide v0, p0, LX/0BIb;->LLLIL:J

    goto/16 :goto_0
.end method

.method private final set_sparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    invoke-virtual {v1, v0, p1}, LX/0JUH;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zh3;->A1()V

    :cond_3
    iget-object v2, p0, LX/0BIb;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0JUX;

    invoke-direct {v1, p1}, LX/0JUX;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0BIb;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0BIR;)V
    .locals 4

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->k(Landroid/content/Context;)V

    :cond_0
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03GF;->m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_1
    iget-object v1, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v3, v1, v0}, LX/0BIb;->LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BIb;->LLLILZLLLI:J

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v3, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0ho3;

    invoke-direct {v0, p0}, LX/0ho3;-><init>(LX/0BIb;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_1

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0ho2;

    invoke-direct {v0, p0}, LX/0ho2;-><init>(LX/0BIb;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0FJA;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    return-object v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJI()V
    .locals 8

    const-string v7, "SparkView"

    iget-object v1, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Zh3;->LJIJI(LX/03GF;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v0, LX/04BQ;->LJIIJJI:Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget-object v5, LX/04BQ;->LJIIL:Ljava/lang/Object;

    if-eqz v5, :cond_3

    sget-object v3, LX/04BQ;->LJIILJJIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1kkIdJe4jVOhJBrCSmSD964RAnKCBoEDjthXVNzQQjFKp6AzDAPamU="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :catchall_1
    :cond_3
    :goto_2
    const-string v1, "loadUrl"

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const/4 v0, 0x7

    invoke-static {p0, v4, v4, v6, v0}, LX/0BIb;->LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    iput-object v0, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    invoke-virtual {p0}, LX/0BIb;->LJJIJ()Z

    invoke-virtual {p0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k4;

    :goto_3
    invoke-virtual {p0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v0}, LX/04k4;->LJLJJLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_4
    if-eqz v1, :cond_7

    :goto_5
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJJLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k4;

    :goto_6
    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v0}, LX/04k4;->LJLJJLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_8
    if-eqz v1, :cond_b

    :goto_8
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLJJLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_9
    move-object v1, v4

    goto :goto_7

    :cond_a
    move-object v2, v4

    goto :goto_6

    :cond_b
    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_d

    const-class v0, LX/0JZs;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZs;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0JZs;->release()V

    :cond_c
    const-class v2, LX/0JZs;

    new-instance v1, LX/0JZs;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0JZs;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/04GI;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_d

    new-instance v0, LX/0JZu;

    invoke-direct {v0, v3}, LX/0JZu;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1, v0}, LX/04GI;->LJIIIIZZ(LX/0FVx;)V

    :cond_d
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03GF;->load()V

    :cond_e
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    :cond_f
    const-string v0, "start"

    invoke-virtual {p0, v0, v4}, LX/0BIb;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0BIb;->LLLILZ:Z

    return v0
.end method

.method public final LJIIIIZZ(LX/0BIR;)V
    .locals 3

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    :goto_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-virtual {p0, v2, v1}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-static {p0, v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a303d

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a1a7d

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/0CVj;->LIZ(LX/0BIR;)V

    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0BIb;->LLJLLIL:LX/0FYZ;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-boolean v0, p0, LX/0BIb;->LLLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 4

    iget-object v3, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0MRG;)V
    .locals 2

    instance-of v0, p1, LX/0MRG;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0MRG;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0BIb;->LLLLLJIL:Z

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    :cond_0
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_1
    return-void
.end method

.method public final LJIILL()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v2, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0hnG;

    invoke-direct {v0, p0}, LX/0hnG;-><init>(LX/0BIb;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 6

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v5, "SparkView"

    const-string v0, "============canGoBack============"

    invoke-static {v5, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v4, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "current view canGoback"

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v2

    :cond_2
    iget v0, p0, LX/0BIb;->LLLJ:I

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v2

    :cond_3
    return v3
.end method

.method public final LJIJ()Z
    .locals 6

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v5, "SparkView"

    const-string v0, "============canGoForward============"

    invoke-static {v5, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v4, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/03GD;->canGoForward()Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "current view canGoForward"

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0BIb;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v2

    :cond_3
    return v3
.end method

.method public final LJIJI(I)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchWebViewTab targetIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v3, "SparkView"

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-ltz p1, :cond_4

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_2

    check-cast v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-ne v5, p1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v6}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    invoke-virtual {p0, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Showing WebView at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    :goto_1
    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hiding WebView at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchWebViewTab failed: Invalid index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0JTc;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JTc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v2, v3}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getCurrentSubTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0JTc;->LIZIZ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIJJLI()Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_6

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-le v2, v1, :cond_4

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0BIb;->setOptimization(I)V

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-string v0, "reuse"

    invoke-virtual {v1, v0}, LX/0BIR;->LIZJ(Ljava/lang/String;)Z

    :cond_1
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    sget-boolean v0, LX/04NY;->LJJIIZI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0BIb;->LLLLLJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/13WN;

    invoke-direct {v2, v1}, LX/13WN;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0ABx;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/03GD;->onPause()V

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_5

    return-object v0

    :cond_5
    iput-object v0, p0, LX/0BIb;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)LX/03GF;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0JUV;

    invoke-direct {v7, p0, p3, p4}, LX/0JUV;-><init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)V

    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v6

    :goto_0
    sget-object v0, LX/04Dw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Bva;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Bva;->getViewType()LX/0BmV;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_3

    if-eqz v1, :cond_6

    invoke-interface {v1, p1, p2, v8, v7}, LX/0Bva;->LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v4

    invoke-virtual {p2}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_3
    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v2, v5}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p2, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/0FlY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0FlY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0MzG;

    invoke-direct {v0, v3, v4}, LX/0MzG;-><init>(Landroid/app/Activity;LX/03GF;)V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No KitViewProvider for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v3, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v1, p2, LX/0BIR;->hybridKitError:LX/13q8;

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "HybridKit"

    invoke-virtual {v2, v3, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LJJI(Z)Z
    .locals 5

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0JZs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JZs;->release()V

    :cond_0
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/0JZs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, LX/0BIb;->LJIJJLI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0BIb;->LJIIIZ()V

    return v4

    :cond_2
    if-nez v1, :cond_3

    return v4

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0BIb;->getKeepAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0BIb;->setOptimization(I)V

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0BIR;->useReuse:Z

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/0BIb;->LJIIIZ()V

    iget-object v2, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string v0, "SparkView need reuse, add it to cache pool"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v4

    :cond_5
    sget-object v2, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0CyA;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, LX/0Ces;->LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    invoke-virtual {p0, p1}, LX/0BIb;->LJJII(Z)V

    const/4 v4, 0x1

    return v4

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJII(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0BIb;->LLLILZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BIb;->LJIJJLI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, LX/0CwF;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BIb;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0EfP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    iput-object v4, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0EfP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0BIb;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0E4U;->LIZ()V

    :cond_7
    sget-object v1, LX/0EfP;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0BIb;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v1, LX/0EfP;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    const-string v0, "fix_spark_webkit_double_destroy"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-boolean v0, LX/0CwF;->LJII:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0BIb;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    invoke-interface {v1, p1}, LX/03GF;->LLLILZLLLI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_c
    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eq v1, v0, :cond_d

    :cond_e
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZLLLI(Z)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, LX/0BIb;->LLLLIL:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iput-boolean v5, p0, LX/0BIb;->LLLLIL:Z

    :cond_10
    invoke-virtual {p0, v4}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    invoke-direct {p0, v4}, LX/0BIb;->set_sparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, p0, LX/0BIb;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    if-eqz v0, :cond_11

    iput-object v4, p0, LX/0BIb;->LLJLLIL:LX/0FYZ;

    :cond_11
    iget-object v0, p0, LX/0BIb;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, LX/0BIb;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-boolean v3, p0, LX/0BIb;->LLLILZ:Z

    return-void

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIII(Lcom/bytedance/hybrid/spark/SparkContext;Z)LX/0Bah;
    .locals 11

    iget-object v3, p1, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    invoke-virtual {p0}, LX/0BIb;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_b

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_0
    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0BIR;->LJJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    const-string v0, "queryItems"

    invoke-virtual {v3, v0, v2}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ab_params"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abParams"

    invoke-virtual {v3, v0, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EDf;->LIZ(Landroid/content/Context;)D

    move-result-wide v9

    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v7

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "safe_area_height_double"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const-string v0, "enable"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v5, "safeAreaHeight"

    const-string v8, "status_bar_height"

    const-string v6, "statusBarHeight"

    if-nez v0, :cond_9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0}, LX/0EDf;->LIZIZ(Landroid/app/Activity;Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    const-string v1, "spark_version"

    const-string v0, "1.7.2"

    invoke-virtual {v3, v1, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "originUrl"

    invoke-virtual {v3, v0, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/0BIb;->LLLLJI:I

    const/4 v2, 0x2

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_7

    const-string v1, "Landscape"

    :goto_3
    const-string v0, "screenOrientation"

    invoke-virtual {v3, v0, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0BIb;->LLLLJI:I

    if-eq v0, v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v3, v0, v1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-class v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object v0, v1

    goto :goto_5

    :cond_7
    const-string v1, "Portrait"

    goto :goto_3

    :cond_8
    if-nez p2, :cond_4

    invoke-virtual {v0, v3, v2}, LX/1Zh3;->LJI(Ljava/util/Map;Z)V

    goto :goto_4

    :cond_9
    invoke-static {v9, v10}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0Cer;->LJIILJJIL(ILandroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_d
    return-object v3
.end method

.method public final LJJIIJ()Z
    .locals 6

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v4, "SparkView"

    const-string v0, "============goBack============"

    invoke-static {v4, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v3, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    const-string v1, "current view goback"

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v5

    :cond_2
    iget v1, p0, LX/0BIb;->LLLJ:I

    if-lez v1, :cond_3

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget v0, p0, LX/0BIb;->LLLJ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/0BIb;->LLLJ:I

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try change tab from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v4, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget v0, p0, LX/0BIb;->LLLJ:I

    invoke-virtual {p0, v0}, LX/0BIb;->LJIJI(I)V

    invoke-virtual {p0}, LX/0BIb;->LJIJJ()V

    return v5

    :cond_3
    return v2
.end method

.method public final LJJIIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 9

    iput-object p1, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-direct {p0, p2}, LX/0BIb;->set_sparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()LX/0Exj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0BIb;->LJJIIJZLJL(LX/0BIb;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)LX/0Exj;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(LX/0Exj;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()LX/0Exj;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_e

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04NY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0Exj;

    invoke-direct {v0, v7}, LX/0Exj;-><init>(I)V

    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(LX/0Exj;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()LX/0Exj;

    move-result-object v0

    :goto_2
    const/4 v4, -0x1

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_4
    if-nez p1, :cond_8

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, LX/0BIb;->LLLFZ:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getHideError()Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0BIb;->LLLI:Z

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getDisableHardwareAccelerate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_a

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()LX/0Exj;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v1, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    if-eqz p2, :cond_b

    invoke-virtual {p2, v2}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0JWC;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_b

    :goto_8
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()LX/0Exj;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v1, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0BIb;->LLLFFI:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getHideLoading()Z

    move-result v0

    goto/16 :goto_5

    :cond_a
    move-object v0, v2

    goto :goto_9

    :cond_b
    const/high16 v4, -0x1000000

    goto :goto_8

    :cond_c
    move-object v0, v2

    goto :goto_7

    :cond_d
    invoke-static {p0, p1}, LX/0BIb;->LJJIIJZLJL(LX/0BIb;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)LX/0Exj;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto/16 :goto_2

    :goto_a
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_10
    const-string v1, "SparkView"

    const-string v0, "hardware accelerate disabled"

    invoke-static {v1, v0, p2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_11
    invoke-virtual {p0}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v3

    if-eqz p3, :cond_24

    if-eqz p2, :cond_23

    const-class v0, LX/0JTc;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JTc;

    :goto_c
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_d
    const-string v4, ""

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v5, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1e

    :cond_12
    if-eqz v8, :cond_13

    invoke-interface {v8, v4}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setCurrentTitle(Ljava/lang/String;)V

    :cond_14
    :goto_e
    if-eqz p2, :cond_1d

    const-class v0, LX/04k4;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    :goto_f
    iput-object v0, p0, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz p2, :cond_15

    const-class v0, LX/0C7y;

    invoke-virtual {p2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    :cond_15
    iput-object v2, p0, LX/0BIb;->LLJLLL:LX/0C7y;

    iget-object v2, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v2, :cond_24

    iget-object v1, p0, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v1, :cond_18

    if-eqz p2, :cond_16

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v4

    :cond_17
    invoke-virtual {v1, v2, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_19
    iget-object v0, p0, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_1a
    iget-object v1, p0, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v1, :cond_24

    :goto_10
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v4

    :cond_1c
    invoke-virtual {v1, v2, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    invoke-virtual {v1, v2}, LX/04gq;->LJJJ(LX/03GF;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_24

    goto :goto_10

    :cond_1d
    move-object v0, v2

    goto :goto_f

    :cond_1e
    if-eqz v8, :cond_1f

    invoke-interface {v8, v5}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setCurrentTitle(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    move-object v1, v2

    :cond_21
    move-object v5, v2

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_23
    move-object v8, v2

    goto/16 :goto_c

    :cond_24
    invoke-virtual {p0, v3}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    return-void
.end method

.method public final LJJIIZI()Z
    .locals 3

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, LX/0BIb;->LLLJ:I

    const/4 v1, 0x1

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJ()Z
    .locals 3

    const-string v0, "fix_spark_saf_memory_leak"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/05qp;

    if-eqz v0, :cond_1

    return v2

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_2
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method

.method public final LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    sget-boolean v0, LX/0CwF;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->isPrepared:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    const-string v1, "SparkView"

    const-string v0, "DUPLICATE SPARK PREPARE, SKIPPED"

    invoke-static {v1, v0, p1}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    invoke-virtual {v0}, LX/0JUH;->LIZLLL()V

    :cond_1
    const/4 v3, 0x1

    new-array v1, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_PREPARE_INNER_START:LX/0E4G;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {p0, p1}, LX/0BIb;->LJJIJIIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v2, p0, LX/0BIb;->forceDowngradeWebView:Z

    new-array v1, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_PREPARE_INNER_END:LX/0E4G;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 18

    const-string v2, "SparkView"

    sget-object v0, LX/04LV;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move-object/from16 v12, p1

    iget-boolean v0, v12, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iput-boolean v8, v12, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v12}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v8, v3}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v0, v1}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v12, v7}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, LX/0BIb;->setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v7, v13, LX/0BIb;->LLLILZ:Z

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LJFF:LX/0C6u;

    instance-of v0, v1, LX/0C6w;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CMA;->getCompatReuseKitInitParamIssue()Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v0, v13, LX/0BIb;->LLJJJIL:LX/03GF;

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    iput-object v0, v13, LX/0BIb;->LLJJLIIIJLLLLLLLZ:LX/0Cgm;

    :cond_3
    :goto_0
    iget-object v1, v13, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, LX/0JSm;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JSm;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0JSm;->LJJIJ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0BIb;->LLLIIIIL:Landroid/view/View;

    :goto_1
    iput-object v1, v13, LX/0BIb;->LLLIIL:LX/0JSm;

    iget-object v0, v13, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v13, LX/0BIb;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    iget-object v0, v13, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v13, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, v13, LX/0BIb;->LLJJLIIIJLLLLLLLZ:LX/0Cgm;

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    iget-object v0, v13, LX/0BIb;->LLJL:LX/0Cgm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    new-array v5, v8, [Lkotlin/Pair;

    const-string v4, "spark_version"

    const-string v1, "1.7.2"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :goto_3
    iget-object v0, v13, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    invoke-virtual {v13}, LX/0BIb;->LJJIJ()Z

    move-result v10

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-nez v10, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_b

    const/4 v6, -0x1

    :goto_4
    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    move-result v0

    if-eqz v10, :cond_9

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_8
    new-array v1, v8, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v0, v1, v7

    invoke-static {v12, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v6}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_9
    const-class v0, LX/0DFH;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v13, LX/0BIb;->LLLIL:J

    new-array v9, v8, [LX/0E4G;

    sget-object v6, LX/0E4G;->START_LOAD:LX/0E4G;

    aput-object v6, v9, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    iget-object v1, v12, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, LX/0BiT;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    const-class v1, LX/0JW4;

    new-instance v0, LX/0JW5;

    invoke-direct {v0, v13}, LX/0JW5;-><init>(LX/0BIb;)V

    invoke-virtual {v12, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0C7y;

    new-instance v0, LX/0JW8;

    invoke-direct {v0}, LX/0JW8;-><init>()V

    invoke-virtual {v12, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0JU6;

    invoke-direct {v0, v13}, LX/0JU6;-><init>(LX/0BIb;)V

    invoke-virtual {v12, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v12}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "prepareInner start, url:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_5

    :cond_b
    const/4 v6, 0x3

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v13, v3}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/03GF;

    if-eqz v0, :cond_d

    invoke-static {v6, v13}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    :cond_d
    const-class v0, LX/04k4;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    iput-object v0, v13, LX/0BIb;->LLJLL:LX/04k4;

    const-class v0, LX/0FYZ;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYZ;

    iput-object v0, v13, LX/0BIb;->LLJLLIL:LX/0FYZ;

    const-class v0, LX/0C7y;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    iput-object v0, v13, LX/0BIb;->LLJLLL:LX/0C7y;

    invoke-virtual {v13}, LX/0BIb;->getStatusViewProvider()LX/0JPJ;

    move-result-object v0

    iput-object v0, v13, LX/0BIb;->LLJZ:LX/0JPJ;

    if-nez v10, :cond_18

    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_18

    invoke-virtual {v12, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_6
    invoke-virtual {v12, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getClickTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-class v0, LX/0DFH;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getClickTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    new-array v4, v8, [LX/0E4G;

    sget-object v0, LX/0E4G;->CLICK_TIME:LX/0E4G;

    aput-object v0, v4, v7

    invoke-static {v12, v4, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_e
    iget-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    iput-object v4, v13, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v13}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v4

    const-string v0, "spark_container_type"

    invoke-virtual {v4, v0, v5}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v10, LX/0JWC;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v4, 0x2

    const-string v9, "ms"

    if-eq v0, v8, :cond_1c

    if-eq v0, v4, :cond_1d

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    iput-object v0, v13, LX/0BIb;->LLLIILIL:LX/0FJA;

    new-instance v5, LX/13q8;

    invoke-direct {v5}, LX/13q8;-><init>()V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/13q8;->LIZ:Ljava/lang/Integer;

    const-string v0, "SparkView init failed, not support engine"

    iput-object v0, v5, LX/13q8;->LIZIZ:Ljava/lang/String;

    iget-object v4, v13, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v4, :cond_10

    sget-object v0, LX/1DMi;->LIZ:LX/1DMh;

    invoke-virtual {v4, v0, v1, v5}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_10
    iget-object v0, v13, LX/0BIb;->LLJLLIL:LX/0FYZ;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, LX/0FYZ;->LIZ(LX/13q8;)V

    :cond_11
    iget-object v4, v13, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v4, :cond_19

    :goto_a
    sget-object v0, LX/1DMi;->LIZ:LX/1DMh;

    invoke-virtual {v4, v0, v1, v5}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    iget-object v4, v4, LX/0C7y;->LL:LX/0C7y;

    if-eqz v4, :cond_19

    goto :goto_a

    :cond_12
    iget-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    iput-object v4, v13, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object v0, v3

    goto :goto_b

    :cond_15
    iput-object v1, v13, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    goto :goto_9

    :cond_16
    move-object v0, v3

    goto/16 :goto_8

    :cond_17
    move-object v5, v3

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v12, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0BzH;->LJFF()LX/1DOu;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/1DOu;->LIZJ:Z

    if-ne v0, v8, :cond_1a

    const-class v0, LX/0JTP;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTP;

    iput-object v0, v13, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v7}, LX/0JTP;->LIZ(Z)V

    :cond_1a
    iget-object v0, v13, LX/0BIb;->LLJZ:LX/0JPJ;

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v0, v12}, LX/0BIb;->LJJJJI(LX/0JPJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-interface {v0, v13}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    iget-object v1, v13, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1b

    iget-object v0, v13, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v13, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v13, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    iget-object v5, v12, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkView init failed, not support engine. schema = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-direct {v4, v0, v1}, LX/1E1m;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v5, v4}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridKit Init do nothing type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void

    :cond_1c
    sget-object v1, LX/04Dw;->LIZ:LX/04Dy;

    invoke-static {}, LX/04Dy;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v12}, LX/04Dy;->LJFF(LX/0BIR;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HybridKit Init Lynx Finish by Spark, cost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_c

    :cond_1d
    sget-object v1, LX/04Dw;->LIZ:LX/04Dy;

    sget-object v0, LX/0JVu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v12}, LX/04Dy;->LJII(LX/0BIR;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HybridKit Init Web Finish by Spark, cost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_1e
    :goto_c
    invoke-virtual {v13, v12, v7}, LX/0BIb;->LJJIII(Lcom/bytedance/hybrid/spark/SparkContext;Z)LX/0Bah;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareInner  GlobalProps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5r;

    new-instance v0, LX/0F3E;

    invoke-direct {v0}, LX/0F3E;-><init>()V

    invoke-virtual {v12, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v0, LX/0C5v;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5v;

    const-class v0, LX/0JTc;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTc;

    const-class v0, LX/0JTP;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTP;

    iput-object v0, v13, LX/0BIb;->LLLF:LX/0JTP;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-class v0, Ltn4/h0;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v8, :cond_1f

    if-eq v0, v4, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hybridParams transform do nothing type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/bytedance/hybrid/spark/SparkContext;->isPrepared:Z

    return-void

    :cond_1f
    iget-object v4, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v4, LX/0Cgo;

    if-eqz v0, :cond_23

    check-cast v4, LX/0Cgo;

    :goto_d
    iget-object v0, v13, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v4}, LX/1Zh3;->LIZJ(LX/0Cgo;)V

    :cond_20
    invoke-virtual {v13}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v1, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_22

    check-cast v1, LX/0Cgo;

    :goto_e
    new-instance v0, LX/0JWY;

    invoke-direct {v0, v13, v7, v1}, LX/0JWY;-><init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Cgo;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_21
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JWZ;

    invoke-direct {v0, v12, v13}, LX/0JWZ;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    invoke-virtual {v4, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :cond_23
    new-instance v4, LX/0Cgo;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0Cgo;-><init>(Landroid/net/Uri;)V

    goto :goto_d

    :cond_24
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    iget-object v4, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v4, LX/0E1f;

    if-eqz v0, :cond_2a

    check-cast v4, LX/0E1f;

    :goto_f
    iput-object v4, v15, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0E1f;->LJFF:LX/0JUT;

    new-instance v11, LX/1E8J;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1E8J;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;LX/0BmV;LX/03KJ;LX/0Bah;LX/0JTc;)V

    iput-object v11, v0, LX/0JUT;->LIZIZ:LX/1E8J;

    iget-object v1, v4, LX/0E1f;->LJFF:LX/0JUT;

    new-instance v0, LX/1DzB;

    invoke-direct {v0, v13, v7, v12}, LX/1DzB;-><init>(LX/0BIb;LX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v0, v1, LX/0JUT;->LIZ:LX/1DzB;

    :goto_10
    iput-object v4, v13, LX/0BIb;->LLJL:LX/0Cgm;

    iput-object v4, v12, LX/0BIR;->hybridParams:LX/0Cgm;

    iput-object v3, v12, LX/0BIR;->runtimeInfo:LX/0Bah;

    iget-object v3, v13, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-nez v3, :cond_25

    new-instance v3, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-direct {v3, v14}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_25
    invoke-virtual {v3, v14}, LX/0CbC;->setEngineType(LX/0BmV;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v10, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hybridParams set value do nothing type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_26
    :goto_11
    if-eqz v6, :cond_27

    invoke-interface {v6, v4}, LX/0C5r;->LJJIJLIJ(LX/0Cgm;)V

    :cond_27
    if-eqz v5, :cond_2b

    :goto_12
    invoke-virtual {v5, v4}, LX/0C5v;->LJJIJLIJ(LX/0Cgm;)V

    iget-object v5, v5, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v5, :cond_2b

    instance-of v0, v5, LX/0C5v;

    if-eqz v0, :cond_2b

    check-cast v5, LX/0C5v;

    if-eqz v5, :cond_2b

    goto :goto_12

    :cond_28
    instance-of v0, v4, LX/0E1f;

    if-eqz v0, :cond_26

    move-object v0, v4

    check-cast v0, LX/0E1f;

    if-eqz v0, :cond_26

    iput-object v3, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    goto :goto_11

    :cond_29
    instance-of v0, v4, LX/0Cgo;

    if-eqz v0, :cond_26

    move-object v0, v4

    check-cast v0, LX/0Cgo;

    if-eqz v0, :cond_26

    iput-object v3, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    goto :goto_11

    :cond_2a
    new-instance v4, LX/0E1f;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0E1f;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_f

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareInner  HybridKit.createKitView hybridKitType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    sget-object v1, LX/0E4G;->CREATE_VIEW_START:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v12, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v7

    new-instance v1, LX/0JXD;

    move-object v2, v13

    move-object v3, v3

    move-object v4, v12

    move-object v5, v12

    move-object v6, v14

    invoke-direct/range {v1 .. v8}, LX/0JXD;-><init>(LX/0BIb;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BmV;J)V

    iget-boolean v0, v12, Lcom/bytedance/hybrid/spark/SparkContext;->enableSequentialPrepare:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    if-ne v14, v0, :cond_2c

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_2c
    invoke-virtual {v1}, LX/0JXD;->run()V

    return-void
.end method

.method public final LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, LX/0BIb;->LJJIIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-virtual {p0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_4

    iget-object v4, p1, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    sget-object v2, LX/0EfP;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0BiT;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    const-string v0, "spark_consume_pre_result"

    invoke-static {v0, p1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0}, LX/0BIb;->LJJIII(Lcom/bytedance/hybrid/spark/SparkContext;Z)LX/0Bah;

    move-result-object v0

    iput-object v0, p1, LX/0BIR;->runtimeInfo:LX/0Bah;

    iget-object v1, p1, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/0BIb;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, LX/03GD;

    invoke-virtual {v1}, LX/03GD;->onResume()V

    :cond_2
    iget-object v1, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_6

    sget-boolean v0, LX/04NY;->LJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v1

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-ne v1, v0, :cond_6

    new-instance v0, LX/0XnW;

    invoke-direct {v0, p0}, LX/0XnW;-><init>(LX/0BIb;)V

    invoke-virtual {v2, v0}, LX/0BKB;->runOnTasmThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    const-string v0, "hybridViewCacheUsed"

    invoke-virtual {p0, v0, v3}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIJL(LX/0BmV;)V
    .locals 15

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "enable_spark_debug_label"

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "enable_resource_info_in_spark_debug_label"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move-object v8, p0

    iget-object v0, v8, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideDebugLabel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/13q6;

    invoke-direct {v0, v8, v4, v3}, LX/13q6;-><init>(LX/0BIb;ZLjava/lang/Boolean;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    sget-object v3, LX/0JWC;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq v0, v7, :cond_11

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_e

    const-string/jumbo v12, "unknown"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v4, 0x29

    const/16 v3, 0x28

    const-string v11, ""

    if-eq v0, v7, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v8}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "Preload - "

    :cond_1
    :goto_3
    iget-object v1, v8, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    :goto_4
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "default"

    :cond_3
    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_5

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, v1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- ttwebview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_7

    sget-object v0, LX/06EW;->LJ:LX/06En;

    invoke-virtual {v0, v2}, LX/06En;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- unhook"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0FTw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FTw;

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0FTw;->LJI:LX/1Dwe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- SSR:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Dwe;->HYDRATION_SUCCESS:LX/1Dwe;

    if-ne v5, v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0FTw;->LJII:LX/1Dsb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Spark - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/13rN;

    invoke-direct/range {v7 .. v14}, LX/13rN;-><init>(LX/0BIb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;)V

    invoke-static {v7}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    move-object v1, v2

    goto/16 :goto_5

    :cond_a
    move-object v0, v2

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "ReUse - "

    goto/16 :goto_3

    :cond_c
    move-object v13, v11

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_e
    const-string v12, "lynx_js_runtime"

    goto/16 :goto_1

    :cond_f
    iget v0, v8, LX/0BIb;->LLLJ:I

    if-nez v0, :cond_10

    const-string/jumbo v12, "webview"

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "webview#tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0BIb;->LLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_11
    const-string v12, "lynxview"

    goto/16 :goto_1

    :cond_12
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0BIb;->set_sparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0}, LX/0BIb;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_0
    const-class v0, LX/0JTP;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTP;

    iput-object v0, p0, LX/0BIb;->LLLF:LX/0JTP;

    iget-object v1, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Cgm;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_1
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/0JSm;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSm;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0JSm;->LJJIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0BIb;->LLLIIIIL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0BIb;->LLLIIIIL:Landroid/view/View;

    iget-object v0, p0, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/0BIb;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0CyA;->LJII(Landroid/view/View;)V

    iget-object v1, p0, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0BIb;->LLLIIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_1
    iput-object v3, p0, LX/0BIb;->LLLIIL:LX/0JSm;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto :goto_0
.end method

.method public final LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V
    .locals 13

    iget-object v1, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Zh3;->LJIJI(LX/03GF;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reload start, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "originUrl"

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v0, v2, v5, v2}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0, p1}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v1, v0, v4}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    :cond_4
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    :goto_1
    const/4 v9, 0x3

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_3
    if-eqz p3, :cond_6

    iget-object v8, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_6

    const-class v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;->warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    :cond_6
    iget-object v1, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/03GF;->m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_7
    iget-boolean v0, p0, LX/0BIb;->LLLL:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1, v5}, LX/0BIb;->LJJIII(Lcom/bytedance/hybrid/spark/SparkContext;Z)LX/0Bah;

    move-result-object v0

    iput-object v0, v1, LX/0BIR;->runtimeInfo:LX/0Bah;

    :cond_8
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_9
    :goto_4
    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-static {v1, v0}, LX/0EE5;->LIZJ(LX/03GF;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Ljava/util/Map;

    move-result-object v7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    if-eqz v0, :cond_d

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0, v2, v1, v5, v5}, LX/0BIb;->LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V

    :goto_5
    invoke-virtual {p0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04k4;

    :goto_6
    invoke-virtual {p0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_7
    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0}, LX/04k4;->LJLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_a
    if-eqz v1, :cond_19

    :goto_8
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_b
    move-object v1, v2

    goto :goto_7

    :cond_c
    move-object v3, v2

    goto :goto_6

    :cond_d
    invoke-static {p0, v2, v7, v5, v5}, LX/0BIb;->LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v7

    :cond_10
    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, LX/0BIR;->LJJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_11
    iget-boolean v0, p0, LX/0BIb;->LLLJL:Z

    const/4 v11, 0x2

    const-string v8, "queryItems"

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "abParams"

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v12, :cond_12

    const-string v0, "ab_params"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    new-array v9, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v11

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_13
    new-array v1, v11, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_2

    :cond_15
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_16

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_9
    iput-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_3

    :cond_16
    move-object v0, v2

    goto :goto_9

    :cond_17
    move-object v0, v2

    goto/16 :goto_1

    :cond_18
    move-object v0, v2

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04k4;

    :goto_a
    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_b
    if-eqz v3, :cond_1a

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0}, LX/04k4;->LJLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1a
    if-eqz v1, :cond_1d

    :goto_c
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/04k4;->LJLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_1d

    goto :goto_c

    :cond_1b
    move-object v1, v2

    goto :goto_b

    :cond_1c
    move-object v3, v2

    goto :goto_a

    :cond_1d
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :goto_d
    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    check-cast v1, LX/0FZJ;

    if-eqz p2, :cond_1e

    iget-object v0, v1, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1e

    iput-object p2, v0, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1e
    invoke-virtual {v1, p1}, LX/0FZJ;->load(Ljava/lang/String;)V

    :cond_1f
    :goto_e
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_20

    const-class v0, LX/0FTw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTw;

    if-eqz v1, :cond_20

    new-instance v0, LX/0OZL;

    invoke-direct {v0, p0}, LX/0OZL;-><init>(LX/0BIb;)V

    invoke-virtual {v1, v0}, LX/0FTw;->LJIIIIZZ(LX/0OZK;)V

    :cond_20
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    :cond_21
    const-string v0, "start"

    invoke-virtual {p0, v0, v2}, LX/0BIb;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    const-string v0, "https"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, LX/03GF;->load(Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    invoke-static {p1}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object p1, v0

    :cond_25
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, LX/03GF;->load(Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    move-object v0, v2

    goto :goto_d
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BmV;->UNKNOWN:LX/0BmV;

    :cond_1
    sget-object v1, LX/0JWC;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const-string/jumbo v6, "unknown"

    :goto_0
    sget-object v1, LX/0BmV;->LYNX:LX/0BmV;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_11

    iget-object v1, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v8, 0x1

    :goto_2
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_engine_type"

    invoke-virtual {v3, v1, v6}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_status"

    invoke-virtual {v3, v1, p1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_fail_reason"

    invoke-virtual {v3, v1, p2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_fallback"

    invoke-virtual {v3, v1, v4}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_has_error_view"

    invoke-virtual {v3, v1, v4}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v7, "webview_has_warm_up"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-virtual {v3}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v3

    const-string v1, "spark_webview_has_warm_up"

    invoke-virtual {v3, v1, v4}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_8

    new-instance v1, LX/0Feg;

    invoke-direct {v1, v3}, LX/0Feg;-><init>(LX/0BIR;)V

    invoke-static {v1}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    :cond_8
    sget-object v1, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v1}, LX/0Caf;->not()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/0C2r;

    const-string v1, "hybrid_monitor_container_load_url"

    invoke-direct {v4, v1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0BIR;->bid:Ljava/lang/String;

    :goto_6
    iput-object v1, v4, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v1, v4, LX/0C2r;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0C2t;->Both:LX/0C2t;

    iput-object v1, v4, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fail_reason"

    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fallback"

    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_error_view"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engine_type"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v3, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v0

    goto :goto_6

    :cond_d
    move-object v5, v0

    goto :goto_5

    :cond_e
    move-object v4, v0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v1, v0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_12
    const-string/jumbo v6, "web"

    goto/16 :goto_0

    :cond_13
    const-string v6, "lynx"

    goto/16 :goto_0
.end method

.method public final LJJJI(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 2

    iget-object v0, p0, LX/0BIb;->LLJZ:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/0BIb;->LJJJJI(LX/0JPJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0BIb;->LLJZ:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    iget-object v1, p0, LX/0BIb;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0BIb;->LLJZ:LX/0JPJ;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, LX/0BIb;->LJJJJI(LX/0JPJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getDisableAutoRemoveLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0JTP;->LIZ(Z)V

    :cond_2
    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_0
    iget-object v15, v2, LX/0BIb;->LLJZ:LX/0JPJ;

    const/16 v1, 0x8

    if-eqz v15, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v15, v5}, LX/0BIb;->LJJJJI(LX/0JPJ;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v2, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v2, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Clx;->LIZLLL:LX/06DV;

    :goto_0
    const-string v9, ""

    const/4 v12, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/06DJ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    iget-boolean v3, v0, LX/06DJ;->LJI:Z

    :goto_1
    const/4 v0, 0x0

    const-string v7, "SparkView_getSkeletonResourcePath"

    if-nez v3, :cond_11

    new-instance v3, LX/02xh;

    invoke-direct {v3, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v9

    :cond_2
    invoke-static {v8, v3, v7}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v3, "template.js"

    invoke-static {v4, v3, v9, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, LX/0BIR;->resourcePath:Ljava/lang/String;

    instance-of v7, v15, LX/0JPK;

    if-eqz v7, :cond_c

    move-object v8, v15

    check-cast v8, LX/0JPK;

    iget-object v6, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, LX/0JPK;->LIZIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :goto_5
    iget-boolean v3, v2, LX/0BIb;->LLLFZ:Z

    if-nez v3, :cond_3

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v15, LX/0JPK;

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonWithAnimation()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_6
    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonFromAlpha()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_7
    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonToAlpha()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_8
    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonDuration()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_9
    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v20}, LX/0JPK;->LJIILJJIL(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LX/0BIb;->LLJLIL:Landroid/view/View;

    iget-object v3, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LX/0BIR;->bid:Ljava/lang/String;

    const-string v4, "container_skeleton"

    const-string/jumbo v5, "use"

    const/4 v6, 0x0

    const/16 v11, 0xc8

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v11}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    sget-object v4, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v3, v2, LX/0BIb;->LLJLIL:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0CyA;->LJII(Landroid/view/View;)V

    iget-object v4, v2, LX/0BIb;->LLJLIL:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v3, v2, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v2, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, LX/0BIb;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v3, v2, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JZv;->LJI(Landroid/content/Context;)V

    iget-object v0, v2, LX/0BIb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    :cond_4
    invoke-interface {v3}, LX/0JZv;->getView()LX/05hh;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v2, LX/0BIb;->LLL:Landroid/view/View;

    :cond_5
    return-void

    :cond_6
    const/16 v20, 0x0

    goto :goto_9

    :cond_7
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-interface {v15}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LX/0BIb;->LLJLIL:Landroid/view/View;

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSkeletonPath()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    new-instance v6, LX/02xh;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v4, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v4, :cond_12

    sget-boolean v3, LX/038B;->LJ:Z

    if-nez v3, :cond_14

    :cond_12
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    sput-object v3, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    :try_start_1
    const-string v3, "android.app.ActivityThread"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v4, "currentActivityThread"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v13, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "mInitialApplication"

    invoke-virtual {v13, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/app/Application;

    if-eqz v3, :cond_13

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Application context obtained through ActivityThread: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_13
    :try_start_3
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v13

    goto :goto_d

    :catch_1
    move-exception v13

    :goto_d
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Error: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_e
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    sput-object v3, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v11}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_f
    sget-object v4, LX/038B;->LIZJ:Ljava/io/File;

    :cond_14
    invoke-direct {v6, v4, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v9

    :cond_16
    invoke-static {v8, v3, v7}, LX/0AbY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_17
    move-object v10, v9

    move-object v8, v9

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_18
    move-object v0, v11

    goto/16 :goto_0

    :cond_19
    :goto_10
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
.end method

.method public final LJJJJI(LX/0JPJ;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    instance-of v2, p1, LX/0JPK;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, LX/0JPK;

    iget-object v0, v1, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, LX/0JPK;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    if-eqz v2, :cond_2

    check-cast p1, LX/0JPK;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0JPK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final getBackUrl()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, "SparkView"

    const-string v0, "============getBackUrl============"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v5, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    const-string v1, "current view canGoback"

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v5}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    iget v0, p0, LX/0BIb;->LLLJ:I

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, p0, LX/0BIb;->LLLJ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getCurrentPageCount()I
    .locals 2

    iget v1, p0, LX/0BIb;->LLLJ:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, p0, LX/0BIb;->LLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentPageOrder()I
    .locals 2

    iget v1, p0, LX/0BIb;->LLLJ:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, p0, LX/0BIb;->LLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentWebIndex()I
    .locals 1

    iget v0, p0, LX/0BIb;->LLLJ:I

    return v0
.end method

.method public final getDebugInfoTagFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/0BIb;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1f31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0BIb;->LLJJIJIL:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getForwardUrl()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, "SparkView"

    const-string v0, "============getForwardUrl============"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v5, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/03GD;->canGoForward()Z

    move-result v0

    const-string v1, "current view canGoForward"

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v5}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0BIb;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, p0, LX/0BIb;->LLLJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getHybridKitType()LX/0BmV;
    .locals 3

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BmV;->UNKNOWN:LX/0BmV;

    :cond_1
    iget-boolean v0, p0, LX/0BIb;->forceDowngradeWebView:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "spark_is_fallback"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/0BmV;->WEB:LX/0BmV;

    :cond_3
    return-object v1
.end method

.method public getHybridViewContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, LX/0BIb;->LLJJIJIIJIL:Z

    return v0
.end method

.method public getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    return-object v0
.end method

.method public final getLoadingProvider()LX/0JZv;
    .locals 3

    iget-object v2, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/0JZv;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZv;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BzH;->LJIIIIZZ()LX/0JZv;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public getOptimization()I
    .locals 1

    iget v0, p0, LX/0BIb;->LLJJIJI:I

    return v0
.end method

.method public final getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public getPerformanceViewHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkDeployDebugInfo$spark_release()LX/1dwp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSparkDeployDebugInfoView$spark_release()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLLLIL:LX/03GF;

    return-object v0
.end method

.method public final getSparkDeployPage$spark_release()LX/0CtE;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLLL:LX/0CtE;

    return-object v0
.end method

.method public final getSparkSchemaParam()Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-object v0
.end method

.method public final getStatusViewProvider()LX/0JPJ;
    .locals 3

    iget-object v2, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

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

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, LX/0BIb;->LL:J

    return-wide v0
.end method

.method public final getViewDelegate$spark_release()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    return-object v0
.end method

.method public final getViewportGeometry$spark_release()LX/0JUH;
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    return-object v0
.end method

.method public final getWebHistorySize()I
    .locals 1

    iget-object v0, p0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BIb;->LLLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BIb;->LLLLIL:Z

    :cond_0
    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Zh3;->LJIJ()V

    :cond_1
    iget-boolean v0, p0, LX/0BIb;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BIb;->LLLLIILLL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/0BIb;->LLLLIILLL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0BIb;->LLLLILI:LX/0JUK;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Zh3;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    if-eqz p1, :cond_4

    iget v5, p1, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    iget v0, p0, LX/0BIb;->LLLLJI:I

    if-eq v5, v0, :cond_0

    const/4 v4, 0x2

    new-array v3, v4, [Lkotlin/Pair;

    if-eq v5, v6, :cond_3

    if-ne v5, v4, :cond_3

    const-string v2, "Landscape"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenOrientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-ne v5, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "orientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    iput v5, p0, LX/0BIb;->LLLLJI:I

    return-void

    :cond_3
    const-string v2, "Portrait"

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    invoke-virtual {v0}, LX/0JUH;->LIZLLL()V

    :cond_0
    iget-boolean v0, p0, LX/0BIb;->LLLLIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BIb;->LLLLIL:Z

    :cond_1
    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Zh3;->LJIJJLI()V

    :cond_2
    iget-object v2, p0, LX/0BIb;->LLLLIILLL:Landroid/view/ViewTreeObserver;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0BIb;->LLLLILI:LX/0JUK;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iput-object v7, p0, LX/0BIb;->LLLLIILLL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0BIb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    :cond_4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0BIb;->LLLIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v1, LX/0JWC;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v6, "cancel"

    :goto_0
    iget-object v1, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    new-instance v4, LX/0C2r;

    const-string v0, "hybrid_monitor_container_exit"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0BIR;->bid:Ljava/lang/String;

    :cond_5
    iput-object v7, v4, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v4, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stay_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v1, v4, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v7

    goto :goto_1

    :cond_8
    const-string v6, "failure"

    goto :goto_0

    :cond_9
    const-string v6, "success"

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    invoke-virtual {v1, v0}, LX/0JUH;->LJI(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    iget-object v0, v2, LX/0JUH;->LIZ:Landroid/view/View;

    if-ne v0, v1, :cond_2

    invoke-virtual {v2, v1}, LX/0JUH;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/0JUH;->LJFF(Landroid/view/View;)LX/0JUI;

    move-result-object v0

    iput-object v0, v2, LX/0JUH;->LIZLLL:LX/0JUI;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JUH;->LJIIIIZZ:Z

    new-instance v1, LX/0JUI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0JUI;-><init>(II)V

    iput-object v1, v2, LX/0JUH;->LJ:LX/0JUI;

    :cond_2
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "enable_spark_debug_label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    :cond_0
    const-string v0, "enable_resource_info_in_spark_debug_label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/1Zh3;->y1(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final refresh()V
    .locals 2

    iget-object v1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03GF;->reload()V

    :cond_0
    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    const-string v0, "start"

    invoke-virtual {p0, v0, v1}, LX/0BIb;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0BIb;->LJI()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BIb;->LJJII(Z)V

    return-void
.end method

.method public final setDebugInfoTagFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0BIb;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BIb;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setKitViewDelegate(LX/03GF;)V
    .locals 6

    iget-object v0, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, p1, :cond_b

    const/4 v2, 0x1

    :goto_0
    iput-object p1, p0, LX/0BIb;->LLJJJIL:LX/03GF;

    iget-object v1, p0, LX/0BIb;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0JW9;

    invoke-direct {v0, p1}, LX/0JW9;-><init>(LX/03GF;)V

    invoke-static {v1, v0, v4}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0BIb;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_a

    iget-object v3, p0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    iget-object v0, p0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v1, v0}, LX/0JUH;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0BIb;->LLJJJ:LX/0JUH;

    invoke-virtual {v0}, LX/0JUH;->LIZLLL()V

    :cond_3
    invoke-virtual {v3, v4}, LX/1Zh3;->LJJIII(Z)V

    invoke-virtual {v3}, LX/1Zh3;->LIZLLL()V

    const/4 v4, 0x0

    iput-object v4, v3, LX/1Zh3;->LJII:LX/1Zh8;

    iget-object v0, v3, LX/1Zh3;->LJJ:LX/1Zh6;

    invoke-virtual {v0}, LX/1Zh6;->LIZIZ()V

    iget-boolean v0, v3, LX/1Zh3;->LJIIIZ:Z

    if-nez v0, :cond_4

    iput-object v4, v3, LX/1Zh3;->LJI:LX/0PGo;

    iput-object v4, v3, LX/1Zh3;->LJIIL:Ljava/util/Map;

    iput-object v4, v3, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_4
    iput-boolean v5, v3, LX/1Zh3;->LJIIIZ:Z

    iput-object v4, v3, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    iput-boolean v5, v3, LX/1Zh3;->LJIILJJIL:Z

    iput-boolean v5, v3, LX/1Zh3;->LJIILL:Z

    invoke-virtual {v3}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v1

    iput-boolean v5, v3, LX/1Zh3;->LJIILLIIL:Z

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BMC;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0Ezp;->LJIIIZ:Z

    :cond_5
    invoke-virtual {v3}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    if-eq v2, v0, :cond_7

    iget-object v0, v3, LX/1Zh3;->LJIL:LX/1Zh5;

    invoke-virtual {v0}, LX/1Zh5;->LIZ()V

    iget-object v1, v3, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_6

    iget-object v0, v3, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object v2, v3, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    iget-boolean v0, v3, LX/1Zh3;->LJJI:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    if-eq v2, v0, :cond_7

    iget-object v0, v3, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-boolean v0, v3, LX/1Zh3;->LJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/1Zh3;->LJIL()V

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1, v4}, LX/03GF;->setViewResizeAdaptation(LX/1DMj;)V

    :cond_9
    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_a

    check-cast p1, LX/0BMC;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/0BMC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, p1}, LX/1Zh3;->LJIJJ(LX/03GF;)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public setOptimization(I)V
    .locals 0

    iput p1, p0, LX/0BIb;->LLJJIJI:I

    return-void
.end method

.method public final setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0BIb;->set_sparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object p1, p0, LX/0BIb;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final setSparkDeployDebugInfo$spark_release(LX/1dwp;)V
    .locals 0

    return-void
.end method

.method public final setSparkDeployDebugInfoView$spark_release(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/0BIb;->LLLLLIL:LX/03GF;

    return-void
.end method

.method public final setSparkDeployPage$spark_release(LX/0CtE;)V
    .locals 0

    iput-object p1, p0, LX/0BIb;->LLLLL:LX/0CtE;

    return-void
.end method

.method public setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0BIb;->LL:J

    return-void
.end method
