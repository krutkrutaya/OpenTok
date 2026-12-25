.class public final Lcom/ss/android/ugc/tiktok/location_api/service/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final locationAccuracy:I
    .annotation runtime LX/03EW;
        value = "location_accuracy"
    .end annotation
.end field

.field public popupSceneV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "popup_scene_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;",
            ">;"
        }
    .end annotation
.end field

.field public final regionSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/PopupSceneV2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->business:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->regionSource:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->locationAccuracy:I

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location_api/service/Config;->popupSceneV2:Ljava/util/List;

    return-void
.end method
