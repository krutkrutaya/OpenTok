.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableAnimator:Z
    .annotation runtime LX/03EW;
        value = "disable_animator"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enablePreCreateCell:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_create_power_cell_item"
    .end annotation
.end field

.field public final enableTabSelectedDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_tab_selected_delay"
    .end annotation
.end field

.field public final eventBusRegisterDelayMills:J
    .annotation runtime LX/03EW;
        value = "event_bus_register_delay_mills"
    .end annotation
.end field

.field public final maxPreloadItemSize:I
    .annotation runtime LX/03EW;
        value = "max_preload_item_size"
    .end annotation
.end field

.field public final tabChangeDelayTimeMills:J
    .annotation runtime LX/03EW;
        value = "tab_change_delay_time_mills"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x1f4

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;-><init>(ZZZIJZJ)V

    return-void
.end method

.method public constructor <init>(ZZZIJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->disableAnimator:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enablePreCreateCell:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->maxPreloadItemSize:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->tabChangeDelayTimeMills:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enableTabSelectedDelay:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->eventBusRegisterDelayMills:J

    return-void
.end method
