.class public final Lcom/bytedance/touchpoint/api/model/DisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adsInfo:Lcom/bytedance/touchpoint/api/model/AdsInfo;
    .annotation runtime LX/03EW;
        value = "ads_config"
    .end annotation
.end field

.field public startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;
    .annotation runtime LX/03EW;
        value = "start_event_config"
    .end annotation
.end field

.field public timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;
    .annotation runtime LX/03EW;
        value = "timer_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/touchpoint/api/model/DisplayInfo;-><init>(Lcom/bytedance/touchpoint/api/model/TimeInfo;Lcom/bytedance/touchpoint/api/model/AdsInfo;Lcom/bytedance/touchpoint/api/model/StartEventConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TimeInfo;Lcom/bytedance/touchpoint/api/model/AdsInfo;Lcom/bytedance/touchpoint/api/model/StartEventConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->adsInfo:Lcom/bytedance/touchpoint/api/model/AdsInfo;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;

    return-void
.end method
