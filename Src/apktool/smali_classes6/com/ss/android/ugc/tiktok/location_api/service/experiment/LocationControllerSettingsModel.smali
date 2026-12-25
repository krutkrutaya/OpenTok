.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickOutsideDelayedMills:J
    .annotation runtime LX/03EW;
        value = "click_outside_delayed_mills"
    .end annotation
.end field

.field public final forcePopupAllowed:Z
    .annotation runtime LX/03EW;
        value = "force_popup_allowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x1f4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;->clickOutsideDelayedMills:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationControllerSettingsModel;->forcePopupAllowed:Z

    return-void
.end method
