.class public final Lwebcast/api/room/StrategyV2Request;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public featureIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_ids"
    .end annotation
.end field

.field public gpsEnabled:Z
    .annotation runtime LX/03EW;
        value = "gps_enabled"
    .end annotation
.end field

.field public packageInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "package_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public scenes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation
.end field

.field public strategyInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/StrategyV2Request;->scenes:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/StrategyV2Request;->featureIds:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/StrategyV2Request;->strategyInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/StrategyV2Request;->packageInfos:Ljava/util/List;

    return-void
.end method
