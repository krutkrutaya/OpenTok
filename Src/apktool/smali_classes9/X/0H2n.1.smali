.class public final LX/0H2n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H2n;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H2n;

    invoke-direct {v0}, LX/0H2n;-><init>()V

    sput-object v0, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v0, LX/0H2o;

    invoke-direct {v0}, LX/0H2o;-><init>()V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H2n;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Cgr;LX/03GF;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1B4U;

    invoke-direct {v0, p1}, LX/1B4U;-><init>(LX/03GF;)V

    invoke-virtual {p0, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0H2s;
    .locals 4

    invoke-static {}, LX/0Gho;->LIZ()Z

    move-result v0

    const-string/jumbo v3, "visibility_downgrade"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v1, v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    new-instance v0, LX/0H2s;

    invoke-direct {v0, p1, v1, p2}, LX/0H2s;-><init>(Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static LIZJ(Landroid/view/View;)Z
    .locals 10

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCreativeLifecycleOwner(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v1

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJIZL(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIZILJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_6

    return v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method

.method public static LIZLLL(LX/0H2n;LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;I)V
    .locals 16

    move/from16 v1, p9

    move-object/from16 v8, p8

    move-object/from16 v15, p7

    move-object/from16 v12, p6

    move/from16 v13, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    if-eqz v10, :cond_15

    const-string v0, "fe_tiktok_lynx_search_transfer"

    move-object/from16 v9, p2

    invoke-static {v9, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    sget-object v1, LX/0GQK;->LIZ:Ljava/lang/String;

    const-string v0, "page_skeleton_screen"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/1F66;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v3, "skeleton_path"

    const-string v6, "disable_auto_remove_loading"

    if-eqz v0, :cond_b

    new-instance v1, LX/07Ub;

    invoke-direct {v1, v9}, LX/07Ub;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "page_skeleton_light.svg"

    invoke-virtual {v1, v3, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/07Ub;

    invoke-direct {v1, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "use_forest"

    invoke-virtual {v1, v2, v0}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    move-object/from16 v11, p3

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0CCO;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v11, :cond_4

    const-string v0, "allSearchDataProcess"

    invoke-virtual {v11, v0}, Lcom/lynx/tasm/TemplateData;->LJIILJJIL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    :goto_3
    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    const-string/jumbo v6, "schema"

    const-string v5, "error"

    const-string/jumbo v7, "type"

    const-string v0, "normal_load_spark"

    move-object/from16 v1, p5

    if-eqz v4, :cond_10

    new-instance v4, LX/0GhG;

    invoke-direct {v4}, LX/0GhG;-><init>()V

    if-eqz v13, :cond_7

    const-string v0, "preload"

    :cond_7
    invoke-virtual {v4, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0GhG;->LJJIFFI(I)V

    sget-object v0, LX/0CCO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "load_count"

    invoke-virtual {v4, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "load"

    invoke-virtual {v4, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0GiJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    new-instance v5, LX/07Ub;

    invoke-direct {v5, v9}, LX/07Ub;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v6}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "page_skeleton_cartoon_light.svg"

    invoke-virtual {v5, v3, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "skeleton_with_animation"

    invoke-virtual {v5, v2, v0}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    const-string/jumbo v3, "skeleton_from_alpha"

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v5, v0, v1, v3}, LX/07Ub;->LIZ(DLjava/lang/String;)V

    const-string/jumbo v3, "skeleton_to_alpha"

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v5, v0, v1, v3}, LX/07Ub;->LIZ(DLjava/lang/String;)V

    const-string/jumbo v1, "skeleton_duration"

    const/16 v0, 0x320

    invoke-virtual {v5, v0, v1}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v0, v9

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SparkLoader template "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_f
    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "isPad"

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    new-instance v7, LX/1B6W;

    invoke-direct/range {v7 .. v15}, LX/1B6W;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;LX/0BIb;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxViewClient;ZLjava/util/Map;LX/0RcU;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v2, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    invoke-virtual {v10, v2}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v10}, LX/0BIb;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_10
    new-instance v4, LX/0GhG;

    invoke-direct {v4}, LX/0GhG;-><init>()V

    invoke-virtual {v4, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0GhG;->LJJIFFI(I)V

    const-string/jumbo v0, "reload"

    invoke-virtual {v4, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0Wf9;

    invoke-direct {v0, v12}, LX/0Wf9;-><init>(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkLoader template reload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v11, :cond_13

    const-string v1, "isReload"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v10, v3, v11, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "visible"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "visibilityChange"

    invoke-virtual {v10, v0, v1}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    return-void
.end method

.method public static LJ(Landroid/content/Context;LX/03GF;LX/0BIR;Lkotlin/jvm/functions/Function0;Lcom/lynx/tasm/LynxViewClient;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkLoader.loadBySparkLite start, kitview hashcode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    if-eqz p2, :cond_2

    :cond_1
    iget-object v2, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_2
    instance-of v0, v2, LX/0Cgr;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Cgr;

    if-eqz v2, :cond_4

    invoke-static {v2, p0}, LX/0H2r;->LJ(LX/0Cgr;Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/0H2r;->LIZLLL(LX/0Cgr;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    iput-object v0, v2, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    if-eqz p4, :cond_3

    invoke-virtual {v2, p4}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_3
    new-instance v1, LX/0H2v;

    invoke-direct {v1, p1}, LX/0H2v;-><init>(LX/03GF;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0H2n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0H2s;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-static {v2, p1}, LX/0H2n;->LIZ(LX/0Cgr;LX/03GF;)V

    :cond_4
    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/03GF;->load()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0PMt;LX/1B6s;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V
    .locals 8

    const-string/jumbo v7, "type"

    const-string/jumbo v6, "schema"

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0PMt;->LLJJIJI:Z

    iget-object v3, p1, LX/1B6s;->LIZIZ:LX/0BIb;

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {p2}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RdW;

    invoke-direct {v0, v2}, LX/0RdW;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0BIb;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_1
    invoke-static {p2, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p2, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string v0, "preload_hit"

    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0GhG;->LJJIFFI(I)V

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0FZJ;

    if-eqz p5, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "hitPreload"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p1, LX/1B6s;->LIZLLL:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/0PMt;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    new-instance v0, LX/1B6V;

    invoke-direct {v0, p4, v4, v3}, LX/1B6V;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/0iYt;

    invoke-direct {v0, v2}, LX/0iYt;-><init>(LX/0FZJ;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    :goto_0
    invoke-virtual {p3, v2}, LX/04gq;->LJJJ(LX/03GF;)V

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-virtual {p3, v0}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v4, v1}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "spark_replace_error"

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static LJIIJ(LX/0GUN;LX/1B6s;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0GUN;->LJIILLIIL:Z

    iget-object v4, p1, LX/1B6s;->LIZIZ:LX/0BIb;

    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, LX/0GUN;->LJIILL:LX/0BIb;

    sget-object v0, LX/0H2n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v4}, LX/0GUt;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v1, :cond_3

    new-instance v0, LX/0RdW;

    invoke-direct {v0, v4}, LX/0RdW;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_3
    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "preload_hit"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0GhG;->LJJIFFI(I)V

    const/4 v3, 0x0

    if-eqz p3, :cond_b

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0FZJ;

    :cond_4
    if-eqz p4, :cond_5

    const-string v1, "hitPreload"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3, p4}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_5
    iget-object v2, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a1f31

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "fromCache"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " fromCache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, v3}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v3

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJIIJJI(LX/0GUa;LX/0H2j;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V
    .locals 7

    const/4 v2, 0x1

    move-object p0, p0

    iput-boolean v2, p0, LX/0GUN;->LJIILLIIL:Z

    iget-object v4, p1, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromCache by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Brk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CCO;->LJJIIJ(LX/0BMC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GUa;->LJJIFFI:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/0GUa;->LJJIFFI:LX/03GF;

    sget-object v0, LX/0H2n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v4}, LX/0GUt;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    new-instance v0, LX/0RdW;

    invoke-direct {v0, v1}, LX/0RdW;-><init>(I)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2
    new-instance v3, LX/0GhG;

    invoke-direct {v3}, LX/0GhG;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "preload_hit"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0GhG;->LJJIFFI(I)V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string/jumbo v0, "schema"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/0GvR;->LIZ:LX/0GvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->onlyUpdateByCompletedData:I

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, LX/0GUN;->LJIIZILJ:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->onlySwitchThreadByCompletedData:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, LX/0GUN;->LJIIZILJ:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v3, LX/0GWw;

    move-object v6, p4

    move-object p1, p2

    invoke-direct/range {v3 .. v8}, LX/0GWw;-><init>(LX/0BMC;ZLcom/lynx/tasm/TemplateData;LX/0GUa;LX/04k4;)V

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendSwitchThreadStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    new-instance v0, LX/0GX4;

    invoke-direct {v0, v4, v3}, LX/0GX4;-><init>(LX/0BMC;LX/0GWw;)V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/0GWw;->run()V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Gho;->LIZ()Z

    move-result v0

    const-string v1, "async_create_view"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method


# virtual methods
.method public final LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RST;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/04k4;",
            "LX/0PMt;",
            "LX/0RcU;",
            "LX/03GF;",
            ")V"
        }
    .end annotation

    const-string v0, "SparkLoader loadBySparkLitePure"

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v4}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    if-eqz v1, :cond_f

    const-string/jumbo v0, "searchId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_0
    move-object/from16 v14, p8

    if-eqz v14, :cond_d

    const-string/jumbo v11, "reload"

    :goto_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v6

    const/4 v7, 0x0

    const-string/jumbo v9, "render_lynx"

    move-object v8, v3

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    move-object/from16 v21, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p1

    move-object/from16 v17, p5

    if-eqz p4, :cond_11

    invoke-static {v3}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v6

    const-string v0, "1"

    iput-object v0, v6, LX/0Gj4;->LJLILLLLZI:Ljava/lang/String;

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    const-string/jumbo v6, "schema"

    const-string/jumbo v7, "type"

    if-eqz v0, :cond_2

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string/jumbo v0, "spark_container_destroyed"

    invoke-virtual {v1, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    if-eqz v15, :cond_a

    iget-object v0, v15, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0RSf;->LJIJI:LX/03GF;

    :goto_2
    new-instance v8, LX/0GhG;

    invoke-direct {v8}, LX/0GhG;-><init>()V

    const-string/jumbo v0, "start_load_with_preLayout"

    invoke-virtual {v8, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    if-eqz v15, :cond_4

    iget-object v8, v15, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0RSf;->LJJI:Ljava/lang/String;

    :cond_4
    sget-object v10, LX/0H0L;->LIZ:LX/0H0L;

    if-eqz v15, :cond_9

    iget-object v0, v15, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_3
    new-instance v13, LX/0PBL;

    move-object v13, v13

    move-object v8, v14

    move-object/from16 v22, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v22}, LX/0PBL;-><init>(LX/03KJ;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Ljava/lang/String;LX/0RcU;LX/03GF;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    :goto_4
    iput-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v22, p0

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0RTT;->LIZJ:LX/0H2i;

    if-eqz v0, :cond_b

    sget-object v10, LX/0GWr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v10, v0

    if-eq v10, v2, :cond_10

    const/4 v0, 0x2

    if-ne v10, v0, :cond_b

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v9

    invoke-virtual/range {v22 .. v30}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v0, "load_failed_with_preLayout"

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    const-string v0, "callback onLoadFailed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, LX/0PMi;->LIZIZ:J

    sput-boolean v2, LX/0PMi;->LJIIJ:Z

    invoke-static {v0, v12}, LX/0H0L;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0RTT;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v10, v11, LX/0RTT;->LIZJ:LX/0H2i;

    :goto_5
    sget-object v0, LX/0H2i;->LOADING:LX/0H2i;

    if-ne v10, v0, :cond_6

    iput-object v13, v11, LX/0RTT;->LJ:LX/04k4;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "fetch cache of "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and result is "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0RTT;->LIZJ:LX/0H2i;

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0RNw;->LIZ:LX/0RNw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RNw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0RTT;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0RTT;->LJFF:LX/0RTU;

    :goto_7
    sget-object v0, LX/0RTU;->FINISHED:LX/0RTU;

    if-ne v5, v0, :cond_1

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0RTT;

    invoke-static {v0}, LX/0H0L;->LJIILJJIL(LX/0RTT;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0PMi;->LJIIJJI:Z

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0RTT;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move/from16 v29, v4

    invoke-virtual/range {v22 .. v29}, LX/0H2n;->LJIIIZ(LX/0RTT;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    if-eqz p4, :cond_e

    const-string v11, "preload"

    goto/16 :goto_1

    :cond_e
    const-string v11, "normal"

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x3

    sput-boolean v2, LX/0PMi;->LJIIJJI:Z

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0RTT;

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    invoke-virtual/range {v22 .. v29}, LX/0H2n;->LJIIIZ(LX/0RTT;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v0, "load_success_with_preLayout"

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "continue_render"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    new-instance v2, LX/1B6R;

    move-object v6, v2

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v1

    move-object/from16 v10, v21

    move-object v11, v3

    move-object/from16 v12, v17

    move-object v13, v15

    invoke-direct/range {v6 .. v14}, LX/1B6R;-><init>(LX/0RST;Ljava/lang/String;Ljava/util/Map;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/04k4;LX/0PMt;LX/03GF;)V

    sget-object v0, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0RLt;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1B6S;

    invoke-direct {v0, v2}, LX/1B6S;-><init>(LX/1B6R;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    invoke-virtual {v2}, LX/1B6R;->run()V

    return-void
.end method

.method public final LJII(LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    const-string/jumbo v3, "schema"

    const-string/jumbo v2, "type"

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string/jumbo v0, "spark_container_destroyed"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0RST;->getHybirdContainerView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0BIb;

    move-object/from16 v0, p3

    iput-boolean v1, v0, LX/0PMt;->LLJJIJI:Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    invoke-static {v12, v0, v1}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v7

    invoke-virtual {v5}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/12Xy;

    invoke-direct {v1, v12, v7, v3, v4}, LX/12Xy;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;LX/0BIR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x20

    move-object/from16 v11, p4

    move-object v9, p1

    move-object v4, p0

    invoke-static/range {v4 .. v13}, LX/0H2n;->LIZLLL(LX/0H2n;LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;LX/0RcU;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;I)V

    return-void

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string/jumbo v0, "spark_view_miss"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final LJIIIZ(LX/0RTT;LX/0PMt;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RTT;",
            "LX/0PMt;",
            "LX/0RST;",
            "LX/04k4;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PMi;->LJ:J

    move-object/from16 v5, p5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v11, p2

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/0RSf;->LJIJI:LX/03GF;

    :goto_0
    move-object/from16 v7, p1

    if-eqz v7, :cond_b

    iget-object v4, v7, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v6, v10, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_1
    instance-of v0, v6, LX/0Cgr;

    if-eqz v0, :cond_9

    check-cast v6, LX/0Cgr;

    if-eqz v6, :cond_a

    iget-object v3, v6, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreLoadSucceedForSparkLite templateBundle isValid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    iput-boolean v0, v7, LX/0RTT;->LJI:Z

    :cond_1
    move-object/from16 v8, p6

    move-object/from16 v13, p4

    move-object/from16 v0, p3

    if-eqz v4, :cond_10

    if-eqz v10, :cond_10

    if-eqz v6, :cond_10

    invoke-static {}, LX/0GyX;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;->fixGlobalPropsUpdate:Z

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v3}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_2
    sget-object v1, LX/0GqB;->LIZ:LX/0GqB;

    const-string v3, "rank"

    if-eqz v8, :cond_3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    const-class v2, LX/0FW3;

    new-instance v1, LX/0JUB;

    invoke-direct {v1}, LX/0JUB;-><init>()V

    iput-object v0, v1, LX/0JUB;->LLJJIJIL:LX/0RST;

    invoke-virtual {v10, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v10, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    new-instance v1, LX/0RdW;

    invoke-direct {v1, v2}, LX/0RdW;-><init>(I)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_5
    new-instance v3, LX/0Rdd;

    move-object v3, v3

    move-object v2, v4

    const/4 v1, 0x0

    move/from16 v12, p7

    move-object v15, v0

    invoke-direct/range {v3 .. v15}, LX/0Rdd;-><init>(LX/0BMC;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0Cgr;LX/0RTT;Ljava/util/Map;Ljava/lang/String;LX/0BIR;LX/0PMt;ZLX/04k4;LX/03GF;LX/0RST;)V

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "fe_tiktok_lynx_search_transfer"

    invoke-static {v9, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Rdh;->LIZ:LX/0Rdh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->enableTransferSwitchToMainBeforeRender:Z

    if-eqz v0, :cond_f

    :cond_6
    :goto_4
    new-instance v0, LX/0Rdk;

    invoke-direct {v0, v2, v3, v9}, LX/0Rdk;-><init>(LX/0BMC;LX/0Rdd;Ljava/lang/String;)V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    sget-object v0, LX/0Rdh;->LIZ:LX/0Rdh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->switchToMainBeforeRenderBlackList:Ljava/util/List;

    const-string v4, "ALL_GENERAL_SEARCH_CARDS"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->switchToMainBeforeRenderList:Ljava/util/List;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->doubleSwitchRenderList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    move-object v6, v2

    :cond_a
    move-object v3, v2

    goto/16 :goto_2

    :cond_b
    move-object v4, v2

    :cond_c
    move-object v10, v2

    :cond_d
    move-object v6, v2

    goto/16 :goto_1

    :cond_e
    move-object v14, v2

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, LX/0Rdd;->run()V

    return-void

    :cond_10
    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v14

    invoke-virtual/range {v15 .. v23}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    sget-object v1, LX/0H0L;->LIZ:LX/0H0L;

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/0H0L;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "load_failed_with_preLayout"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    const-string v0, "kitView check failed"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "schema"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0GhG;->LJJIFFI(I)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method
