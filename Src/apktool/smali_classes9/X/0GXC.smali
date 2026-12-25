.class public final LX/0GXC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final LIZ:LX/0GQL;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 1

    iput-object p1, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GQL;

    invoke-direct {v0}, LX/0GQL;-><init>()V

    iput-object v0, p0, LX/0GXC;->LIZ:LX/0GQL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 8

    iget-object v1, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->AZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Ra3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->I20(Z)V

    :cond_0
    iget-object v2, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    const/4 v6, -0x1

    if-ne v0, v6, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7S;

    const-string/jumbo v2, "shop"

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0GT3;->TAG_CHANGE:LX/0GT3;

    invoke-interface {v3, v1, v0}, LX/0F7S;->uH1(ZLX/0GT3;)V

    :cond_3
    iget-object v1, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->o20(I)V

    iget-object v5, p0, LX/0GXC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    if-ne v0, v6, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    move-object v1, v7

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLL:Landroid/widget/ImageView;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZ(LX/0GPO;Landroid/widget/EditText;Landroid/widget/ImageView;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0GXC;->LIZ:LX/0GQL;

    sget-object v7, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v7}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_b

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0GQL;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move-object v4, v2

    :cond_1
    iget-object v5, p0, LX/0GXC;->LIZ:LX/0GQL;

    invoke-virtual {v7}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0GQL;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    :goto_1
    move-object v5, v2

    :cond_3
    iget-object v6, p0, LX/0GXC;->LIZ:LX/0GQL;

    invoke-virtual {v7}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0GQL;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_4
    :goto_2
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "ec_search_action"

    invoke-interface {v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const-string/jumbo v0, "search_id"

    invoke-interface {v1, v0, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const-string/jumbo v0, "search_entrance"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0GQL;->LJ:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0GQL;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_b
    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0GQL;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    const-string v4, "ec_search_action"

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string/jumbo v3, "search_id"

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string/jumbo v2, "search_entrance"

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0GXC;->LIZ:LX/0GQL;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_2

    iput-object v7, v8, LX/0GQL;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0GXC;->LIZ:LX/0GQL;

    invoke-static {v6, v9, v0}, LX/0GQf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0GQL;)V

    iget-object v0, p0, LX/0GXC;->LIZ:LX/0GQL;

    invoke-static {v6, v1, v0}, LX/0GQf;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0GQL;)V

    const/4 v1, 0x1

    const-string v0, ""

    if-eqz v5, :cond_3

    invoke-interface {v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_2

    iput-object v7, v8, LX/0GQL;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_2

    iput-object v7, v8, LX/0GQL;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v7, v9

    goto :goto_0
.end method
