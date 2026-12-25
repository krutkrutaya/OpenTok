.class public final Lcom/ss/android/ugc/aweme/setting/DeeplinkPersonalizationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final urlConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final urlRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_regex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/DeeplinkPersonalizationConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/DeeplinkPersonalizationConfig;->urlRegex:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/DeeplinkPersonalizationConfig;->urlConfig:Ljava/util/List;

    return-void
.end method
