.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebugConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableIssueReportSmartcheck:Z
    .annotation runtime LX/03EW;
        value = "enable_issue_report_smartcheck"
    .end annotation
.end field

.field public final enableLarkNotification:Z
    .annotation runtime LX/03EW;
        value = "enable_lark_notification"
    .end annotation
.end field

.field public final enablePopupNotification:Z
    .annotation runtime LX/03EW;
        value = "enable_popup_notification"
    .end annotation
.end field

.field public final larkGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lark_group_id"
    .end annotation
.end field

.field public final maxRecordCount:I
    .annotation runtime LX/03EW;
        value = "max_record_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v5, "oc_8a173bae70bf1b98f6be393b830260f0"

    const/16 v6, 0x32

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;-><init>(ZZZZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->enablePopupNotification:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->enableIssueReportSmartcheck:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->enableLarkNotification:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->larkGroupId:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;->maxRecordCount:I

    return-void
.end method
