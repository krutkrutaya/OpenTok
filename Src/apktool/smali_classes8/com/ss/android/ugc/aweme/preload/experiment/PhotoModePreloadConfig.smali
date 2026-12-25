.class public final Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createPhotoClientDelay:J
    .annotation runtime LX/03EW;
        value = "create_photo_client_delay"
    .end annotation
.end field

.field public final delayTimeMills:J
    .annotation runtime LX/03EW;
        value = "preload_delay_time_mills"
    .end annotation
.end field

.field public final detailGroupRangeSize:I
    .annotation runtime LX/03EW;
        value = "detail_group_range_size"
    .end annotation
.end field

.field public final detailHorizontalLoadCount:I
    .annotation runtime LX/03EW;
        value = "detail_horizontal_load_count"
    .end annotation
.end field

.field public final detailVerticalLoadHorizontalCount:I
    .annotation runtime LX/03EW;
        value = "detail_vertical_load_horizontal_count"
    .end annotation
.end field

.field public final detailVerticalTriggerDelta:I
    .annotation runtime LX/03EW;
        value = "detail_vertical_trigger_delta"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final horizontalLoadCount:I
    .annotation runtime LX/03EW;
        value = "horizontal_load_count"
    .end annotation
.end field

.field public final preloadPoolSize:I
    .annotation runtime LX/03EW;
        value = "preload_pool_size"
    .end annotation
.end field

.field public final preloadToBitmap:Z
    .annotation runtime LX/03EW;
        value = "preload_to_bitmap"
    .end annotation
.end field

.field public final taskTriggerType:I
    .annotation runtime LX/03EW;
        value = "preload_task_trigger_type"
    .end annotation
.end field

.field public final useSplitLoad:Z
    .annotation runtime LX/03EW;
        value = "use_split_load"
    .end annotation
.end field

.field public final verticalLoadHorizontalCount:I
    .annotation runtime LX/03EW;
        value = "vertical_load_horizontal_count"
    .end annotation
.end field

.field public final verticalTriggerDelta:I
    .annotation runtime LX/03EW;
        value = "vertical_trigger_delta"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/16 v6, 0x8

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const-wide/16 v12, 0x1388

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;-><init>(ZIIIIIIIJIJZIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIJIJZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalTriggerDelta:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalLoadHorizontalCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->horizontalLoadCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->detailVerticalTriggerDelta:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->detailGroupRangeSize:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->detailVerticalLoadHorizontalCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->detailHorizontalLoadCount:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->delayTimeMills:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->preloadPoolSize:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->createPhotoClientDelay:J

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->useSplitLoad:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->taskTriggerType:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->preloadToBitmap:Z

    return-void
.end method
