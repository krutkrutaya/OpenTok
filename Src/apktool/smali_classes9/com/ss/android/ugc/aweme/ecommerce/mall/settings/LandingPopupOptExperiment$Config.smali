.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enableAwaitFinishOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_await_finish_opt"
    .end annotation
.end field

.field public final enableLandingTrackOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_landing_track_opt"
    .end annotation
.end field

.field public final enableLifecycleTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_lifecycle_track"
    .end annotation
.end field

.field public final enableMallTrackOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_mall_track_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableLifecycleTrack:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableMallTrackOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableAwaitFinishOpt:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableLandingTrackOpt:Z

    return-void
.end method
