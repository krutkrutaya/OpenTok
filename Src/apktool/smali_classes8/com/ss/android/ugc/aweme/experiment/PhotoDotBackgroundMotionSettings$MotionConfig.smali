.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MotionConfig"
.end annotation


# instance fields
.field public final damping:F
    .annotation runtime LX/03EW;
        value = "damping"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public final stiffness:F
    .annotation runtime LX/03EW;
        value = "stiffness"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;-><init>(JFF)V

    return-void
.end method

.method public constructor <init>(JFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->durationMs:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->stiffness:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->damping:F

    return-void
.end method
