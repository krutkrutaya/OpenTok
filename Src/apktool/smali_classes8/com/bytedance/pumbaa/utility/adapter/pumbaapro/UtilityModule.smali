.class public final Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dr3;


# static fields
.field public static final Companion:LX/0DrB;


# instance fields
.field public final backgroundStatus:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final configSpecs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation
.end field

.field public final crossPageCaptureProvider:LX/0Ds9;

.field public final initializeUtility:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Application;",
            "LX/06YS;",
            "LX/07BV;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final runtimeFields:LX/0DsM;

.field public final stackCaptureProvider:LX/0DrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DrB;

    invoke-direct {v0}, LX/0DrB;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->Companion:LX/0DrB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v1, LX/0DrE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0DrE;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0DsA;

    invoke-direct {v2, v0}, LX/0DsA;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/0DsO;->LIZ:LX/0DsO;

    new-instance v4, LX/0DsS;

    sget-object v0, LX/0DsV;->LIZ:LX/0DsV;

    invoke-direct {v4, v0}, LX/0DsS;-><init>(LX/0DsV;)V

    new-instance v5, LX/0DsW;

    sget-object v0, LX/078Q;->LIZ:LX/078Q;

    invoke-direct {v5, v0}, LX/0DsW;-><init>(LX/078Q;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;-><init>(LX/0DrC;LX/0Ds9;LX/0DsM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(LX/0DrC;LX/0Ds9;LX/0DsM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DrC;",
            "LX/0Ds9;",
            "LX/0DsM;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Application;",
            "-",
            "LX/06YS;",
            "+",
            "LX/07BV;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->stackCaptureProvider:LX/0DrC;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->crossPageCaptureProvider:LX/0Ds9;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->runtimeFields:LX/0DsM;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->backgroundStatus:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->initializeUtility:Lkotlin/jvm/functions/Function2;

    const-string v0, "Utility"

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->name:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [LX/0DEy;

    new-instance v6, LX/0DEy;

    new-instance v20, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    move-object/from16 v5, v20

    const/16 v38, 0x0

    const-string v24, ""

    const/4 v8, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v35, 0x5

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v27, v25

    move/from16 v29, v8

    move/from16 v30, v8

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move/from16 v37, v8

    invoke-direct/range {v20 .. v37}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;-><init>(ZIZLjava/lang/String;DDZZDDJZ)V

    const-class v4, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    const-string v3, "Method ID propagation and sampling settings."

    const-string v2, "pns_methodID_config"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v6, v0, v8

    new-instance v4, LX/0DEy;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "Legacy Method ID propagation switch."

    const-string v2, "pns_methodID_transmit_config"

    invoke-direct {v4, v2, v6, v5, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v4, v0, v2

    new-instance v4, LX/0DEy;

    const-string v3, "pns_dfid_transmit_config"

    const-string v2, "Legacy DFID propagation switch."

    invoke-direct {v4, v3, v6, v5, v2}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v4, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v5, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    invoke-direct {v5, v8}, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;-><init>(Z)V

    const-class v4, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    const-string v3, "Automatic DFID propagation switch."

    const-string v2, "pns_auto_dfid_config"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v6, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v5, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    move-object v7, v5

    move v8, v8

    move-wide/from16 v9, v25

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;-><init>(ZDIIZ)V

    const-class v4, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    const-string v3, "Cross-thread page-stack propagation settings."

    const-string v2, "pns_cross_page_config"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v6, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v9, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-object v5, v9

    const/16 v22, 0x1

    move/from16 v10, v22

    move/from16 v11, v22

    move/from16 v12, v22

    move/from16 v13, v22

    move/from16 v14, v22

    move/from16 v15, v22

    move/from16 v16, v22

    move/from16 v17, v22

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v22

    move/from16 v23, v22

    invoke-direct/range {v9 .. v23}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;-><init>(ZZZZZZZZZZZZZZ)V

    const-class v4, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    const-string v3, "Pumbaa performance experiment switches."

    const-string v2, "pumbaa_performance_expr_switch"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v6, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v5, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    invoke-direct {v5, v8, v8}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;-><init>(ZZ)V

    const-class v4, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const-string v3, "System API and BPEA hook optimization switches."

    const-string v2, "pumbaa_system_api_perf_opt_v1"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v6, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v7, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;

    move-object v5, v7

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v7 .. v24}, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;-><init>(ZZZZZZZZZZZZIZZIZ)V

    const-class v4, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;

    const-string v3, "BPEA transmit hook switches owned by utility."

    const-string v2, "bpea_transmit_config"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v6, v0, v2

    new-instance v6, LX/0DEy;

    new-instance v32, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    move-object/from16 v5, v32

    const/16 v34, 0x5

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move/from16 v33, v8

    move/from16 v35, v8

    move-wide/from16 v36, v25

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v43, v8

    invoke-direct/range {v32 .. v43}, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;-><init>(ZIIDLjava/lang/String;ZZDI)V

    const-class v4, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    const-string v3, "BPEA cross-thread stack settings owned by utility."

    const-string v2, "pns_cross_stack_config"

    invoke-direct {v6, v2, v5, v4, v3}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v6, v0, v2

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->configSpecs:Ljava/util/Set;

    return-void
.end method

.method private final derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CfY;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0CfY;"
        }
    .end annotation

    iget-object v0, p1, LX/0CfY;->LIZIZ:LX/0Dsq;

    if-nez v0, :cond_0

    new-instance v2, LX/0CfY;

    new-instance v1, LX/0DyU;

    invoke-direct {v1, p3, p1}, LX/0DyU;-><init>(Lkotlin/jvm/functions/Function1;LX/0CfY;)V

    new-instance v0, LX/0Dsq;

    invoke-direct {v0, p1, p2, p3}, LX/0Dsq;-><init>(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v1, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "nested derived source is not supported"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final install(LX/0Dxx;)LX/078I;
    .locals 3

    new-instance v2, LX/06Xw;

    sget-object v1, LX/078A;->PUMBAA_PRO:LX/078A;

    new-instance v0, LX/0Dy2;

    invoke-direct {v0, p1}, LX/0Dy2;-><init>(LX/0Dxx;)V

    invoke-direct {v2, v1, v0}, LX/06Xw;-><init>(LX/078A;LX/0796;)V

    invoke-static {v2}, LX/06Xt;->LIZIZ(LX/06Xw;)LX/078I;

    move-result-object v0

    return-object v0
.end method

.method private final registerCommonFields(LX/0Dy0;)Ljava/lang/String;
    .locals 11

    iget-object v8, p1, LX/0Dy0;->LIZIZ:LX/0D4x;

    if-nez v8, :cond_0

    const-string/jumbo v0, "signal-center-unavailable"

    return-object v0

    :cond_0
    new-instance v9, LX/0CfY;

    new-instance v1, LX/0DyD;

    iget-object v0, p0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->stackCaptureProvider:LX/0DrC;

    invoke-direct {v1, v0}, LX/0DyD;-><init>(LX/0DrC;)V

    const/4 v7, 0x0

    invoke-direct {v9, v1, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v4, LX/0CfY;

    new-instance v1, LX/0DyH;

    iget-object v0, p0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->crossPageCaptureProvider:LX/0Ds9;

    invoke-direct {v1, v0}, LX/0DyH;-><init>(LX/0Ds9;)V

    invoke-direct {v4, v1, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const/4 v0, 0x7

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "_stack_info"

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v0, v10, v6

    new-instance v1, Lkotlin/Pair;

    const-string v3, "_cross_page_info"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    new-instance v2, LX/0CfY;

    new-instance v0, LX/0DyL;

    invoke-direct {v0, p0}, LX/0DyL;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    invoke-direct {v2, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "background_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    new-instance v2, LX/0CfY;

    new-instance v0, LX/0DyN;

    invoke-direct {v0, p0}, LX/0DyN;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    invoke-direct {v2, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "unidfid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    new-instance v2, LX/0CfY;

    new-instance v0, LX/0DyP;

    invoke-direct {v0, p0}, LX/0DyP;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    invoke-direct {v2, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    new-instance v2, LX/0CfY;

    new-instance v0, LX/0DyQ;

    invoke-direct {v0, p0}, LX/0DyQ;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    invoke-direct {v2, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "method_id_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    new-instance v2, LX/0CfY;

    new-instance v0, LX/0DyR;

    invoke-direct {v0, p0}, LX/0DyR;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    invoke-direct {v2, v0, v7}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pl_page_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v0, LX/0DyS;

    invoke-direct {v0}, LX/0DyS;-><init>()V

    invoke-direct {p0, v9, v5, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string/jumbo v0, "stack"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0DyY;

    invoke-direct {v0}, LX/0DyY;-><init>()V

    invoke-direct {p0, v9, v5, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string v0, "is_cross_stack"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Dya;

    invoke-direct {v0}, LX/0Dya;-><init>()V

    invoke-direct {p0, v9, v5, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string v0, "is_cross_stack_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Dye;

    invoke-direct {v0}, LX/0Dye;-><init>()V

    invoke-direct {p0, v9, v5, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string/jumbo v0, "stack_extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Dyh;

    invoke-direct {v0}, LX/0Dyh;-><init>()V

    invoke-direct {p0, v4, v3, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string v0, "cross_page_stack"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Dyi;

    invoke-direct {v0}, LX/0Dyi;-><init>()V

    invoke-direct {p0, v4, v3, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->derived(LX/0CfY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CfY;

    move-result-object v1

    const-string v0, "cross_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, LX/0D51;

    if-eqz v0, :cond_4

    move-object v5, v8

    check-cast v5, LX/0D51;

    if-eqz v5, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    invoke-interface {v8, v2}, LX/0D4x;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v8, v2, v1}, LX/0D4x;->LJI(Ljava/lang/String;LX/0CfX;)V

    goto :goto_2

    :cond_4
    move-object v5, v7

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5, v7}, LX/0D51;->LJ(Ljava/util/List;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registered="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",kept-existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getConfigSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->configSpecs:Ljava/util/Set;

    return-object v0
.end method

.method public getDependencies()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public onConfigChange(LX/0Dy0;)V
    .locals 6

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->install(LX/0Dxx;)LX/078I;

    move-result-object v4

    sget-object v5, LX/078Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/078Q;->LIZ:LX/078Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->getValue()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->setEnable(Z)V

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    sget-object v3, LX/07BV;->DISABLED:LX/07BV;

    goto :goto_0

    :cond_0
    sget-object v0, LX/078Q;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06YS;->MULTI_PROCESS:LX/06YS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/078Q;->LIZIZ(Landroid/app/Application;LX/06YS;)LX/07BV;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, LX/078Q;->LIZ()V

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZJ()V

    sget-object v3, LX/07BV;->ALREADY_INITIALIZED:LX/07BV;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string/jumbo v1, "utility config reload failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/07BV;->FAILED:LX/07BV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v5

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    const-string v1, "Utility"

    new-instance v0, LX/0QZe;

    invoke-direct {v0, v4, v3}, LX/0QZe;-><init>(LX/078I;LX/07BV;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public bridge synthetic onDeferredLoad(LX/0Dy0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDowngrade(I)V
    .locals 0

    return-void
.end method

.method public onInit(LX/0Dy0;)V
    .locals 6

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->install(LX/0Dxx;)LX/078I;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->initializeUtility:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/0Dy0;->LIZLLL:Landroid/app/Application;

    sget-object v0, LX/06YS;->SINGLE_PROCESS:LX/06YS;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07BV;

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->registerCommonFields(LX/0Dy0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    new-instance v1, LX/0Dyj;

    invoke-direct {v1, v5, v4, v3}, LX/0Dyj;-><init>(LX/078I;LX/07BV;Ljava/lang/String;)V

    const-string v0, "Utility"

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final utilityFieldValue(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " collection failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "pns-null"

    :cond_1
    return-object v0
.end method
