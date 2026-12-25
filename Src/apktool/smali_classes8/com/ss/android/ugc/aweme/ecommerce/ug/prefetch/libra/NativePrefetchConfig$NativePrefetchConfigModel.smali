.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativePrefetchConfigModel"
.end annotation


# instance fields
.field public channelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableWithoutParamsCheck:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_without_params_check"
    .end annotation
.end field

.field public networkTimeout:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;->channelList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;->networkTimeout:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;->enableWithoutParamsCheck:Ljava/lang/Boolean;

    return-void
.end method
