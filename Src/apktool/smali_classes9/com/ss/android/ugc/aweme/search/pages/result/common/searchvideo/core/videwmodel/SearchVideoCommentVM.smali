.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0fgZ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Gda;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1B90;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1B90<",
            "TT;>;>(",
            "LX/1B90<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v0, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    iget v0, v1, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;->LL:LX/0Gda;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, v1}, LX/0RkN;->LIZ(LX/08Sg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final La3(Landroid/view/View;ZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;->LL:LX/0Gda;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1B8a;

    invoke-direct {v2, v0, v1}, LX/1B8a;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;->Ka3(LX/1B90;Landroid/view/View;)V

    const-string/jumbo v0, "show_text"

    invoke-virtual {v2, v0, p3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "show_text_length"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_shorten"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0fgZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0fgZ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-object v1
.end method
