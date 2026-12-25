.class public final Lcom/ss/android/ugc/aweme/model/PhotoModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageContainerMaxRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "full_page_max_image_container_ratio"
    .end annotation
.end field

.field public photosRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "photos_ratio"
    .end annotation
.end field

.field public titleSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "title_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/PhotoModeConfig;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeConfig;->photosRatio:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeConfig;->titleSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeConfig;->imageContainerMaxRatio:Ljava/lang/Float;

    return-void
.end method
