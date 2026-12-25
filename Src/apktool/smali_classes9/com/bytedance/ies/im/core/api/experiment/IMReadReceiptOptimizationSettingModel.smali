.class public final Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batRequestCommonPageSize:I
    .annotation runtime LX/03EW;
        value = "batch_request_common_page_size"
    .end annotation
.end field

.field public final batchRequestFirstPageSize:I
    .annotation runtime LX/03EW;
        value = "batch_request_first_page_size"
    .end annotation
.end field

.field public final enableBatchRequestPaging:Z
    .annotation runtime LX/03EW;
        value = "enable_batch_request_paging"
    .end annotation
.end field

.field public final enableDirectPushReadFromContent:Z
    .annotation runtime LX/03EW;
        value = "enable_direct_push_read_from_content"
    .end annotation
.end field

.field public final enableReadReceiptPolling:Z
    .annotation runtime LX/03EW;
        value = "enable_read_receipt_polling"
    .end annotation
.end field

.field public final readReceiptPollingMaxCount:I
    .annotation runtime LX/03EW;
        value = "read_receipt_polling_max_count"
    .end annotation
.end field

.field public final readReceiptPollingTimeInterval:I
    .annotation runtime LX/03EW;
        value = "read_receipt_polling_time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x14

    const/4 v4, 0x1

    const/16 v6, 0xa

    move-object v0, p0

    move v5, v3

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;-><init>(ZIIZIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableReadReceiptPolling:Z

    iput p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->readReceiptPollingTimeInterval:I

    iput p3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->readReceiptPollingMaxCount:I

    iput-boolean p4, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableBatchRequestPaging:Z

    iput p5, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batchRequestFirstPageSize:I

    iput p6, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->batRequestCommonPageSize:I

    iput-boolean p7, p0, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableDirectPushReadFromContent:Z

    return-void
.end method
