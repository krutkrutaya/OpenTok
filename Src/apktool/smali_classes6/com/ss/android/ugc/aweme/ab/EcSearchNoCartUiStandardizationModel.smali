.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final v1Enable:Z
    .annotation runtime LX/03EW;
        value = "v1_enable"
    .end annotation
.end field

.field public final v2Enable:Z
    .annotation runtime LX/03EW;
        value = "v2_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;->v1Enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;->v2Enable:Z

    return-void
.end method
