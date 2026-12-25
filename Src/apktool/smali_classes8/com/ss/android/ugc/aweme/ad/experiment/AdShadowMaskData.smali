.class public final Lcom/ss/android/ugc/aweme/ad/experiment/AdShadowMaskData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableModifyMaskAlpha:Z
    .annotation runtime LX/03EW;
        value = "enable_modify_mask_alpha"
    .end annotation
.end field

.field public final normalBottomMaskAlpha:F
    .annotation runtime LX/03EW;
        value = "normal_bottom_mask_alpha_android"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ad/experiment/AdShadowMaskData;-><init>(ZF)V

    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdShadowMaskData;->enableModifyMaskAlpha:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdShadowMaskData;->normalBottomMaskAlpha:F

    return-void
.end method
