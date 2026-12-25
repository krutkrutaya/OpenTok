.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final sceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final throttleInterval:J
    .annotation runtime LX/03EW;
        value = "throttle_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;-><init>(ZJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->throttleInterval:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/ext/AdHybridGeckoPreloadModel;->sceneList:Ljava/util/List;

    return-void
.end method
