.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "label_image_dark"
    .end annotation
.end field

.field public final labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "label_image_light"
    .end annotation
.end field

.field public final suffixDarkIcon:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "suffix_dark_icon"
    .end annotation
.end field

.field public final suffixLightIcon:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "suffix_light_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;-><init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;->suffixLightIcon:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/LabelIcon;->suffixDarkIcon:Lcom/ss/android/ugc/aweme/search/model/Image;

    return-void
.end method
