.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/Default;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customInjectKey:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_inject_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final localStorageKey:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "local_storage_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/Default;->localStorageKey:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/Default;->customInjectKey:Ljava/util/List;

    return-void
.end method
