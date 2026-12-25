.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageFpsOptData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final providerSize:I
    .annotation runtime LX/03EW;
        value = "provider_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageFpsOptData;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageFpsOptData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageFpsOptData;->providerSize:I

    return-void
.end method
