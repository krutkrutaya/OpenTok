.class public final Lcom/bytedance/touchpoint/api/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public antiCheatStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "anti_cheat_status"
    .end annotation
.end field

.field public awardAmount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "award_amount"
    .end annotation
.end field

.field public awardAmountFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "award_amount_format"
    .end annotation
.end field

.field public claimable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "claimable"
    .end annotation
.end field

.field public final currentProgress:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "current_progress"
    .end annotation
.end field

.field public enableShowTopRewards:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_show_top_award_tips"
    .end annotation
.end field

.field public retainNewDay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "retain_new_day"
    .end annotation
.end field

.field public singleAwardFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_award_format"
    .end annotation
.end field

.field public singleAwardPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_award_position"
    .end annotation
.end field

.field public singleAwardProgress:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "single_award_progress"
    .end annotation
.end field

.field public touchPointId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_with_touchpoint_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v10, "top"

    move-object v1, p0

    move-object v6, v2

    move-object v7, v2

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v1 .. v12}, Lcom/bytedance/touchpoint/api/model/ProgressInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->currentProgress:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardProgress:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->antiCheatStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->touchPointId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->enableShowTopRewards:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->retainNewDay:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardPosition:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardFormat:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    return-void
.end method
