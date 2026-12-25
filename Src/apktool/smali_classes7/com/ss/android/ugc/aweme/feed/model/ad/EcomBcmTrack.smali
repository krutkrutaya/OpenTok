.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final singleProduct:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;
    .annotation runtime LX/03EW;
        value = "single_product"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;->singleProduct:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    return-void
.end method
