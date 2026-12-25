.class public final LX/0GXA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/03KJ;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0GXA;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p2, p0, LX/0GXA;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0GXA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "SearchResultFragmentNew@2882.checkAndRecordSearchHistory$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GXA;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0GXA;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0GXA;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getShouldRecordInHistory()I

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/0GXA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v8

    invoke-static {v8}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v6

    iget-object v2, p0, LX/0GXA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    :goto_1
    invoke-static {v1}, LX/0R3L;->LIZ(LX/0Glf;)LX/0CTb;

    invoke-static {v1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "drama_history"

    invoke-static {v1}, LX/0CTd;->LJIJJ(Ljava/lang/String;)LX/0CTb;

    move-result-object v4

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v3, v0, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0GXA;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "rec-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0CTb;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getHistoryIsolateStrategy()LX/1Bc9;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/1Bc9;->NO_ISOLATE:LX/1Bc9;

    :cond_2
    sget-object v1, LX/1Bc9;->EC_SINGLE_ISOLATE:LX/1Bc9;

    if-ne v2, v1, :cond_3

    invoke-static {v7}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;I)V

    const-string v0, "rec_cas"

    invoke-interface {v2, v1, v0}, LX/0CTb;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->bZ()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    invoke-static {v1}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0GXA;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method
