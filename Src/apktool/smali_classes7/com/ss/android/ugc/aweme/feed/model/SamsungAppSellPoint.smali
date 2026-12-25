.class public final Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_size"
    .end annotation
.end field

.field public final numberOfReviews:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "number_of_reviews"
    .end annotation
.end field

.field public final rating:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rating"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->appSize:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->rating:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->numberOfReviews:Ljava/lang/String;

    return-void
.end method
