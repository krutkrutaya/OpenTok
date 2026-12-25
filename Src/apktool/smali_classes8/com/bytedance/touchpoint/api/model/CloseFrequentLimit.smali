.class public final Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public daysNoShow:I
    .annotation runtime LX/03EW;
        value = "days_no_show"
    .end annotation
.end field

.field public daysWindow:I
    .annotation runtime LX/03EW;
        value = "days_window"
    .end annotation
.end field

.field public hoursNoShow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hours_no_show"
    .end annotation
.end field

.field public maxClose:I
    .annotation runtime LX/03EW;
        value = "max_close"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysWindow:I

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->maxClose:I

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->daysNoShow:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/CloseFrequentLimit;->hoursNoShow:Ljava/lang/Integer;

    return-void
.end method
