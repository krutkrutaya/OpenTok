.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "author_type"
    .end annotation
.end field

.field public final creatorShowcaseText:Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;
    .annotation runtime LX/03EW;
        value = "creator_showcase_text"
    .end annotation
.end field

.field public final creatorShowcaseType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "creator_showcase_type"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final productList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public final productVolume:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_volume"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final shopIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;
    .annotation runtime LX/03EW;
        value = "shop_icon"
    .end annotation
.end field

.field public final shopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_id"
    .end annotation
.end field

.field public final shopType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shop_type"
    .end annotation
.end field

.field public final showEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_entrance"
    .end annotation
.end field

.field public final soldCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sold_count"
    .end annotation
.end field

.field public final total:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->hasMore:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->total:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->showEntrance:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->schema:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->authorType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->creatorShowcaseText:Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->creatorShowcaseType:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->shopIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopIcon;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->soldCount:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productVolume:Ljava/lang/Integer;

    return-void
.end method
