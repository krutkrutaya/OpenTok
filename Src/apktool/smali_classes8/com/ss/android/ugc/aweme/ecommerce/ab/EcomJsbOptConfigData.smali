.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channels:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;
    .annotation runtime LX/03EW;
        value = "channels"
    .end annotation
.end field

.field public final defaultMap:Z
    .annotation runtime LX/03EW;
        value = "default_map"
    .end annotation
.end field

.field public final defaultThread:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_thread"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableSparkGlobalThreadFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_spark_global_thread_fallback"
    .end annotation
.end field

.field public final mainThreadChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "main_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final piperDataJsb:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "piper_data_jsb"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final threadTypes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "thread_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;-><init>(ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->defaultMap:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->defaultThread:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->enableSparkGlobalThreadFallback:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->threadTypes:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->piperDataJsb:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->channels:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->mainThreadChannels:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object v6, p5

    move-object v4, p3

    move v3, p2

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    move v5, p4

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v9, p8

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;-><init>(ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;Ljava/util/List;)V

    return-void
.end method
