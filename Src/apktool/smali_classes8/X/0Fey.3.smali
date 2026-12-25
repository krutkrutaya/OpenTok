.class public final LX/0Fey;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/keyword/SearchEditTextViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;)V
    .locals 1

    iput-object p1, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    invoke-static {v1}, LX/0CQp;->LIZIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_1
    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/0Fey;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    invoke-static {v2, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/keyword/SearchEditTextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :cond_3
    return-object v0
.end method
