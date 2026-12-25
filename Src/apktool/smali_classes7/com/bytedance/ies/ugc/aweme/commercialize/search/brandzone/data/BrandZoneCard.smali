.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dynamicAwemeMaps:Ljava/util/LinkedHashMap;
    .annotation runtime LX/03EW;
        value = "dynamic_aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public mainVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "main_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public officialAccount:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;
    .annotation runtime LX/03EW;
        value = "official_account"
    .end annotation
.end field

.field public rawAdData:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .annotation runtime LX/03EW;
        value = "raw_ad_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDynamicAwemeMaps()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->dynamicAwemeMaps:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getMainVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->mainVideos:Ljava/util/List;

    return-object v0
.end method

.method public final getOfficialAccount()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->officialAccount:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    return-object v0
.end method

.method public final getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->rawAdData:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final setDynamicAwemeMaps(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->dynamicAwemeMaps:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final setMainVideos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->mainVideos:Ljava/util/List;

    return-void
.end method

.method public final setOfficialAccount(Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->officialAccount:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/OfficialAccount;

    return-void
.end method

.method public final setRawAdData(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->rawAdData:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method
