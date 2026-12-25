.class public final LX/0Eh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cny;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eh3;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v6, p1, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v1, LX/08mA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->useGecImageElement:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->elementCreateAsync:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v8, 0x1

    :goto_1
    if-nez v7, :cond_4

    if-nez v8, :cond_4

    return-void

    :cond_2
    const-string v4, "ec_element_create_async"

    invoke-virtual {v6, v4}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v4, "use_gec_image"

    invoke-virtual {v6, v4}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->networkRecoveryRetry:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v12, 0x1

    :goto_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->flattenDisable:Z

    xor-int/lit8 v10, v0, 0x1

    const-string v0, "enable_lynx_builder_opt"

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    new-instance v6, LX/0GEO;

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, LX/0GEO;-><init>(ZZLX/0Eh3;ZLjava/lang/String;Z)V

    invoke-virtual {p1, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-boolean v0, v9, LX/0Eh3;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->bitmapRgb565:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->enable:Z

    if-ne v0, v2, :cond_5

    sget-boolean v0, LX/07v1;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/07v1;->LIZIZ:LX/07v3;

    :goto_3
    new-instance v0, LX/0GEP;

    invoke-direct {v0, v1}, LX/0GEP;-><init>(LX/07v1;)V

    sput-object v0, LX/07v1;->LIZJ:LX/07v1;

    sput-boolean v2, LX/05X9;->LJII:Z

    sput-boolean v2, LX/05na;->LJIL:Z

    iput-boolean v3, v9, LX/0Eh3;->LIZ:Z

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/07v1;->LIZJ:LX/07v1;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
