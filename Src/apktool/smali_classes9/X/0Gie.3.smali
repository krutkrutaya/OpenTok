.class public final LX/0Gie;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/0Gia;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "LX/0Gia;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0GU8;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/viewmodel/KeyboardModel;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

.field public LLJJJJJIL:LX/0GTN;

.field public final LLJJJJLIIL:LX/0Gir;

.field public final LLJJL:LX/02LM;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final LLJLL:LX/0GjX;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->LLJLLIL:Z

    iput-boolean v0, p0, LX/0Gie;->LLJLLL:Z

    iput-object p1, p0, LX/0Gie;->LLJJL:LX/02LM;

    iput-object p2, p0, LX/0Gie;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0GjX;

    invoke-direct {v0, p2, p0}, LX/0GjX;-><init>(Landroid/view/ViewGroup;LX/0Gia;)V

    iput-object v0, p0, LX/0Gie;->LLJLL:LX/0GjX;

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    iput-object v0, p0, LX/0Gie;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-static {p2, p1}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/KeyboardModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/KeyboardModel;

    iput-object v0, p0, LX/0Gie;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/viewmodel/KeyboardModel;

    :cond_0
    new-instance v0, LX/0Gir;

    invoke-direct {v0, p0}, LX/0Gir;-><init>(LX/0Gie;)V

    iput-object v0, p0, LX/0Gie;->LLJJJJLIIL:LX/0Gir;

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->LLJLLL:Z

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final LLJLL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final LLJLLIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;
    .locals 4

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gie;->LLJL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->matchQuery()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LLJZIJLIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->LLJLLIL:Z

    iput-object p1, p0, LX/0Gie;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LLL(Z)V
    .locals 2

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Gie;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;-><init>()V

    iput-object v1, p0, LX/0Gie;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0Gie;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0Gie;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0Gie;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0Gie;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLLF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LX/0Gie;->LLJJL:LX/02LM;

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setWordPosition(I)V

    new-instance v3, LX/0GX6;

    invoke-direct {v3}, LX/0GX6;-><init>()V

    iget-object v0, p0, LX/0Gie;->LLJL:Ljava/lang/String;

    iput-object v0, v3, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object p3, v3, LX/0GX6;->LJII:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    iput-object v0, v3, LX/0GX6;->LJJLI:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Gie;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0Gie;->LLJJL:LX/02LM;

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v2

    invoke-static {v2}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Glf;->isFromShopVideo()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, v3, LX/0GX6;->LJI:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0Dkl;->LJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0GX6;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v6, LX/1B02;

    invoke-direct {v6, p0}, LX/1B02;-><init>(LX/0Gie;)V

    goto :goto_3

    :cond_4
    const-string/jumbo v5, "sug"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0Gie;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Gie;->LLJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/0GX6;->LJI:Ljava/lang/String;

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v9

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v9, 0x0

    :goto_4
    iget-object v1, p0, LX/0Gie;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0Gie;->LLJJL:LX/02LM;

    sget-object v7, LX/1AjI;->SUG:LX/1AjI;

    move-object/from16 v10, p5

    move-object v8, p4

    invoke-static/range {v1 .. v10}, LX/1BU7;->LIZIZ(Landroid/view/View;Landroid/content/Context;LX/0GX6;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    :cond_0
    return v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isRichSug()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getDramaRichInfo()Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;->hasCompleteElements()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZ:LX/1BXv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BXv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff;->LIZJ()V

    :cond_2
    const/16 v0, 0x9

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    invoke-static {}, LX/0R9R;->LIZ()I

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v10, p1

    move/from16 v9, p2

    const v0, 0x11885

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v11, p0

    invoke-virtual {v11, v9}, LX/00I3;->getItemViewType(I)I

    instance-of v0, v10, LX/0PRA;

    const v8, 0x7f110c1d

    const/4 v7, 0x1

    const v6, 0x7f110c1c

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    check-cast v2, LX/0PRA;

    iget-object v0, v11, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v13, v11, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v11, LX/0Gie;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/1bJX;

    invoke-direct {v0, v11}, LX/1bJX;-><init>(LX/0Gie;)V

    if-nez v12, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    instance-of v0, v10, LX/1BFK;

    if-eqz v0, :cond_5

    move-object v13, v10

    check-cast v13, LX/1BFK;

    iget-object v0, v11, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v1, v11, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v11, LX/0Gie;->LLJLIL:Ljava/lang/String;

    iput-object v12, v13, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput v9, v13, LX/1BFK;->LLJJJJJIL:I

    iput-object v1, v13, LX/1BFK;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v13, LX/1BFK;->LLJJL:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v5

    :cond_2
    iget-object v0, v13, LX/1BFK;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    iput-object v14, v1, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    iget-object v1, v13, LX/1BFK;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    if-eqz v12, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getTakoDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    instance-of v0, v10, LX/1BXm;

    if-eqz v0, :cond_6

    check-cast v10, LX/1BXm;

    iget-object v0, v11, LX/0Gie;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v12, v11, LX/0Gie;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v11, LX/0Gie;->LLJLIL:Ljava/lang/String;

    new-instance v1, LX/1bJY;

    invoke-direct {v1, v11}, LX/1bJY;-><init>(LX/0Gie;)V

    if-nez v2, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    if-eqz v16, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    iput-object v2, v10, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getDramaRichInfo()Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    move-result-object v3

    :cond_9
    iput-object v3, v10, LX/1BXm;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    invoke-static {v2}, LX/1BXn;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)LX/0RAJ;

    move-result-object v0

    iput-object v0, v10, LX/1BXm;->LLJLLL:LX/0RAJ;

    iput-object v12, v10, LX/1BXm;->LLL:Ljava/lang/String;

    iput v9, v10, LX/1BXm;->LLJZ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ:I

    if-ltz v0, :cond_a

    move v9, v0

    :cond_a
    iput v9, v10, LX/1BXm;->LLJZIJLIL:I

    iput-object v5, v10, LX/1BXm;->LLLF:Ljava/lang/String;

    iput-object v1, v10, LX/1BXm;->LLLFF:LX/1BXu;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/1BXm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/1BXm;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, v10, LX/1BXm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    iget-object v0, v10, LX/1BXm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v1, v10, LX/1BXm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_d

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_2
    iget v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-virtual {v10, v2, v4}, LX/1BXm;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Z)V

    iget-boolean v0, v10, LX/1BXm;->LLLII:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/1BXm;->LLLI:LX/1BXl;

    if-nez v0, :cond_f

    new-instance v0, LX/1BXl;

    invoke-direct {v0, v10}, LX/1BXl;-><init>(LX/1BXm;)V

    iput-object v0, v10, LX/1BXm;->LLLI:LX/1BXl;

    :cond_f
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v10, LX/1BXm;->LLLI:LX/1BXl;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v7, v10, LX/1BXm;->LLLII:Z

    goto :goto_1

    :cond_10
    iget-object v1, v10, LX/1BXm;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/1BXm;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v1, v10, LX/1BXm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/1BXm;->LLJLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v1, v10, LX/1BXm;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_d

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_13
    iput-object v0, v2, LX/0PRA;->LLLIIIIL:LX/1BXu;

    iput-object v1, v2, LX/0PRA;->LLLFFI:Ljava/lang/String;

    iget v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ:I

    if-gez v0, :cond_14

    move v0, v9

    :cond_14
    iput v0, v2, LX/0PRA;->LLLI:I

    iput-object v12, v2, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v12}, LX/1BXn;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)LX/0RAJ;

    move-result-object v0

    iput-object v0, v2, LX/0PRA;->LLLFZ:LX/0RAJ;

    iput v9, v2, LX/0PRA;->LLLF:I

    iput-object v13, v2, LX/0PRA;->LLLII:Ljava/lang/String;

    iget-object v0, v2, LX/0PRA;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/0PRA;->LLLFF:Ljava/lang/String;

    iput-object v3, v2, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_27

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-static {v0}, LX/0Ez0;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    move-result-object v13

    iput-object v13, v2, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-nez v13, :cond_22

    iget-object v13, v2, LX/0PRA;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_16

    iget-object v0, v2, LX/0PRA;->LLLILZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v0, v2, LX/0PRA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, v2, LX/0PRA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_18

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    :goto_3
    iget-object v13, v2, LX/0PRA;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_19

    iget-object v0, v2, LX/0PRA;->LLLILZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    iget-object v13, v2, LX/0PRA;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_1a

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_4
    invoke-static {v12}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v0, v2, LX/0PRA;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0eew;

    invoke-direct {v0, v14, v13}, LX/0eew;-><init>(Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;LX/07cC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    :goto_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0PRA;->LLJJLIIIJLLLLLLLZ:LX/08pU;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/00fM;->V(LX/08pU;I)V

    :cond_1d
    new-instance v13, LX/0Gfa;

    iget-object v1, v2, LX/0PRA;->LLJJL:LX/08pl;

    iget-object v0, v2, LX/0PRA;->LLJJLIIIJLLLLLLLZ:LX/08pU;

    invoke-direct {v13, v1, v1, v0}, LX/0Gfa;-><init>(LX/08pl;LX/08pl;LX/08pU;)V

    iput-boolean v4, v13, LX/0Get;->LJIIIIZZ:Z

    iput-object v13, v2, LX/0PRA;->LLJLILLLLZIIL:LX/0Gfa;

    iget-object v0, v2, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3, v7}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v13, v2, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v13, :cond_1f

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-virtual {v13}, LX/08pl;->getLiveTagView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v15, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v13}, LX/08pl;->getLiveTagView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    :goto_6
    invoke-virtual {v2, v12}, LX/0PRA;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    iget-boolean v0, v2, LX/0PRA;->LLLIIII:Z

    if-nez v0, :cond_0

    iput-boolean v7, v2, LX/0PRA;->LLLIIII:Z

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0eZV;

    invoke-direct {v0, v2}, LX/0eZV;-><init>(LX/0PRA;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_20
    iget-object v0, v2, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_5

    :cond_21
    iget-object v0, v2, LX/0PRA;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_6

    :cond_22
    iget-object v14, v2, LX/0PRA;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_23

    iget-object v0, v2, LX/0PRA;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    iget-object v0, v2, LX/0PRA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_24

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v0, v2, LX/0PRA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_25

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_25
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->coverImageUrl:Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v0, v5

    :cond_26
    iget-object v13, v2, LX/0PRA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v13, :cond_18

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    goto/16 :goto_3

    :cond_27
    iget-object v13, v2, LX/0PRA;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_28

    iget-object v0, v2, LX/0PRA;->LLLIZZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    iget-object v13, v2, LX/0PRA;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_29

    iget-object v0, v2, LX/0PRA;->LLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    iget-object v13, v2, LX/0PRA;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_2a

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v0, v2, LX/0PRA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2b
    iget-object v0, v2, LX/0PRA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-static {}, LX/0R9Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Gjg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1AjP;

    invoke-direct {v0, p0}, LX/1AjP;-><init>(LX/0Gie;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const-string/jumbo v7, "viewholder"

    const/4 v4, 0x1

    const/16 v0, 0x9

    const/4 v6, 0x0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0Gie;->LLJLL:LX/0GjX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, LX/0GjX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0GjX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string/jumbo v5, "sugUnifiedViewHolder"

    invoke-static {v6, v7, v0, v1, v5}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_9

    goto/16 :goto_6

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/0Gie;->LLJLL:LX/0GjX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, LX/0GjX;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v1, LX/0GjX;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string/jumbo v5, "sugTakoViewHolder"

    invoke-static {v6, v7, v0, v1, v5}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0xb

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0Gie;->LLJLL:LX/0GjX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, LX/0GjX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, v1, LX/0GjX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-virtual {v0}, LX/0GjV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string/jumbo v5, "sugDramaViewHolder"

    invoke-static {v6, v7, v0, v1, v5}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    iget-object v1, p0, LX/0Gie;->LLJLL:LX/0GjX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, LX/0GjX;->LIZJ:LX/0Gja;

    invoke-virtual {v0}, LX/0GjV;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, v1, LX/0GjX;->LIZJ:LX/0Gja;

    invoke-virtual {v0}, LX/0GjV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string/jumbo v5, "sugReportViewHolder"

    invoke-static {v6, v7, v0, v1, v5}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    new-instance v2, LX/0CsN;

    iget-object v0, p0, LX/0Gie;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0Gie;->LLJJL:LX/02LM;

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "sug"

    invoke-virtual {v2, v0}, LX/0CsN;->LJI(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v4, :cond_a

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_a
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0PR8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PR8;

    invoke-interface {p1}, LX/0PR8;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0PR8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PR8;

    invoke-interface {p1}, LX/0PR8;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method
