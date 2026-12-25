.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final url_path_match_regex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_path_match_regex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "incentive_campaign|ug/incentive|pa_fe"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;->enable:Z

    iput-object p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;->url_path_match_regex:Ljava/lang/String;

    return-void
.end method
