.class public final Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebugConfig"
.end annotation


# instance fields
.field public final clientId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clientId"
    .end annotation
.end field

.field public final clientSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clientSecret"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableForceProd:Z
    .annotation runtime LX/03EW;
        value = "enable_force_prod"
    .end annotation
.end field

.field public final enableVerifierDb:Z
    .annotation runtime LX/03EW;
        value = "enable_verifier_db"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final maxRecordCount:I
    .annotation runtime LX/03EW;
        value = "max_record_count"
    .end annotation
.end field

.field public final toastLevel:I
    .annotation runtime LX/03EW;
        value = "toast_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, "c_a0f8c6f5459d42a18fb6"

    const-string v2, "e579d7bcd2fe481c9fc03a268aaedfd9"

    const-string v5, "oc_8a173bae70bf1b98f6be393b830260f0"

    sget-object v0, LX/0DXe;->WARNING:LX/0DXe;

    invoke-virtual {v0}, LX/0DXe;->getValue()I

    move-result v7

    const/4 v3, 0x0

    const/16 v6, 0x32

    move-object v0, p0

    move v4, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->clientId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->clientSecret:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->enableVerifierDb:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->enable:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->groupId:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->maxRecordCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->toastLevel:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;->enableForceProd:Z

    return-void
.end method
