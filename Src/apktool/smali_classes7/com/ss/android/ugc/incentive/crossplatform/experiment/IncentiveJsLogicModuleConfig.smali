.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAll:Z
    .annotation runtime LX/03EW;
        value = "enable_libra"
    .end annotation
.end field

.field public final logicModuleInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "logic_module_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final predecodeEnable:Z
    .annotation runtime LX/03EW;
        value = "predecode_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v2}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;-><init>(ZZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enableAll:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->predecodeEnable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->logicModuleInfos:Ljava/util/Map;

    return-void
.end method
