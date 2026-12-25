.class public final Lcom/bytedance/touchpoint/api/model/TouchPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public abVersions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_versions"
    .end annotation
.end field

.field public customEventParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_params"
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

.field public data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public enableRecord:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_record"
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public launchPlanId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "launch_plan_id"
    .end annotation
.end field

.field public previewSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_schema"
    .end annotation
.end field

.field public product:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public touchPointId:I
    .annotation runtime LX/03EW;
        value = "touchpoint_id"
    .end annotation
.end field

.field public touchPointName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "touchpoint_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->customEventParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->abVersions:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->previewSchema:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->product:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->endTime:Ljava/lang/Long;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->enableRecord:Ljava/lang/Boolean;

    iput-boolean p12, p0, Lcom/bytedance/touchpoint/api/model/TouchPoint;->LIZ:Z

    return-void
.end method
