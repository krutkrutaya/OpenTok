.class public final Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isEcom:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ecom"
    .end annotation
.end field

.field public productCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_cnt"
    .end annotation
.end field

.field public reviewsTabAnchor:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .annotation runtime LX/03EW;
        value = "reviews_tab_anchor"
    .end annotation
.end field

.field public shouldRedirectOneStepOrder:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_redirect_one_step_order"
    .end annotation
.end field

.field public spuList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spu_list"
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
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->isEcom:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->productCnt:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->spuList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->reviewsTabAnchor:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->shouldRedirectOneStepOrder:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isEcom()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->isEcom:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setEcom(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->isEcom:Ljava/lang/Boolean;

    return-void
.end method

.method public final setProductCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->productCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setReviewsTabAnchor(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->reviewsTabAnchor:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-void
.end method

.method public final setShouldRedirectOneStepOrder(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->shouldRedirectOneStepOrder:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSpuList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;->spuList:Ljava/util/List;

    return-void
.end method
