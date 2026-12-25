.class public final Lcom/ss/android/ugc/aweme/ecommerce/ecc/EccDslManagerConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dslFetchThrottle:J
    .annotation runtime LX/03EW;
        value = "dsl_fetch_throttle"
    .end annotation
.end field

.field public final dslManageEnable:Z
    .annotation runtime LX/03EW;
        value = "dsl_manager_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x15180

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ecc/EccDslManagerConfigModel;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ecc/EccDslManagerConfigModel;->dslFetchThrottle:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ecc/EccDslManagerConfigModel;->dslManageEnable:Z

    return-void
.end method
