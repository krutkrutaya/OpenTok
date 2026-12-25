.class public abstract Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ASSEMB",
        "LY::Luq6/d;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "TASSEMB",
        "LY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFFI:LX/0lgD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->HIGH:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->LLLFFI:LX/0lgD;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->lu(LX/0liu;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    if-eqz v8, :cond_7

    iget v1, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->labelType:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->iu()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez v7, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->lu(LX/0liu;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/0AVO;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Z)LX/1M7p;

    move-result-object v5

    invoke-static {v6, v8}, LX/1Ird;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;)I

    move-result v4

    const v0, 0x7f06008a

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->au()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lit;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->text:Ljava/lang/String;

    invoke-direct {v1, v0, v7, v5}, LX/0lit;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0xc8;

    invoke-direct {v0, v4, v3}, LX/0xc8;-><init>(ILjava/lang/Integer;)V

    invoke-static {v6, v2, v1, v0}, LX/0lis;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lit;Lkotlin/jvm/functions/Function1;)LX/0liu;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v7, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->lu(LX/0liu;)V

    return-void
.end method

.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialRelationStandardTagAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method

.method public abstract iu()I
.end method

.method public final lu(LX/0liu;)V
    .locals 2

    new-instance v0, LX/0PyK;

    invoke-direct {v0, p1}, LX/0PyK;-><init>(LX/0liu;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->eu(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    return-void
.end method
