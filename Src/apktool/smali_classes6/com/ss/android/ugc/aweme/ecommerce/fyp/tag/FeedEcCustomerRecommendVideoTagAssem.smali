.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLL:Lcom/bytedance/tux/tag/TuxTag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getEcommerce()Lcom/ss/android/ugc/aweme/feed/model/ECommerce;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ECommerce;->ttecContentTag:Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;->recommendationTagConsumerStr:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0e0c

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a9291

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0B28;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagSize(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f06006f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagBackgroundColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/tag/FeedEcCustomerRecommendVideoTagAssem;->LLJLLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagTextColor(I)V

    :cond_6
    return-void
.end method
