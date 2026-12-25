.class public final Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/EcLynxPerfTrackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channels:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;
    .annotation runtime LX/03EW;
        value = "channels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/EcLynxPerfTrackConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/EcLynxPerfTrackConfig;->channels:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    return-void
.end method
