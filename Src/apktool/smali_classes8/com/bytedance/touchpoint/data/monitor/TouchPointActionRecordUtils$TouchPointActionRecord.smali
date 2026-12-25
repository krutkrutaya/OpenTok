.class public final Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TouchPointActionRecord"
.end annotation


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final now:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final planId:I
    .annotation runtime LX/03EW;
        value = "launch_plan_id"
    .end annotation
.end field

.field public final touchPointId:I
    .annotation runtime LX/03EW;
        value = "touch_point_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;->touchPointId:I

    iput p2, p0, Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;->planId:I

    iput p3, p0, Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;->actionType:I

    iput-wide p4, p0, Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;->now:J

    iput-wide p6, p0, Lcom/bytedance/touchpoint/data/monitor/TouchPointActionRecordUtils$TouchPointActionRecord;->endTime:J

    return-void
.end method
