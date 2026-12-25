.class public final Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowSceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final rate:F
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;-><init>(ZLjava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfSceneConfig;",
            ">;F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;->allowSceneList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;->rate:F

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/performance/EcPerfCollectConfigModel;-><init>(ZLjava/util/List;F)V

    return-void
.end method
