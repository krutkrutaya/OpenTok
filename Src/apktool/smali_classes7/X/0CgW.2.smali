.class public final LX/0CgW;
.super LX/07Zv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0CgW;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-direct {p0}, LX/07Zv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 3

    iget-object v2, p0, LX/0CgW;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLL:Z

    const-string v0, "loadmore_hide"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ot(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0CgW;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    const-string v0, "DefaultLoadMoreUiListene onHide()"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v2, p0, LX/0CgW;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LLJLLL:Z

    const-string v0, "loadmore_show"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->ot(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0CgW;->LL:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    const-string v0, "DefaultLoadMoreUiListene onShow()"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method
