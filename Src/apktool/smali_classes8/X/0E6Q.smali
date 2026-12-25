.class public final LX/0E6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iput-object p2, p0, LX/0E6Q;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLIZZ:LX/1VNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VNa;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->Yt()V

    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZ:LX/0CNX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CNX;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->St()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;

    move-result-object v6

    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object v0, p0, LX/0E6Q;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    iget-object v0, p0, LX/0E6Q;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZIJLIL:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v2, v0, v1}, LX/0CYh;->LIZ(LX/03cw;Landroid/content/Context;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
