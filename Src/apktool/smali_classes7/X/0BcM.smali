.class public final LX/0BcM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    const-string v1, "fcp_spark_preload_strategy"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    new-instance v19, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    const/4 v2, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/16 v9, 0x7f

    move-object v3, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;-><init>(ZLjava/util/List;Ljava/util/List;DIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    const/16 v17, 0x1f

    move-object v12, v2

    move-wide v13, v4

    move v15, v11

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;-><init>(ZLjava/util/List;DILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v20, 0x453b8000    # 3000.0f

    const/16 v21, 0x3

    const/high16 v22, 0x40e00000    # 7.0f

    const v23, 0x3e99999a    # 0.3f

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;-><init>(FIFFLcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;)V

    :cond_0
    return-object v19
.end method
