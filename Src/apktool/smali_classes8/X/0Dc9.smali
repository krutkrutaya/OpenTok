.class public final LX/0Dc9;
.super LX/0Dc7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dc7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_7

    instance-of v0, v3, LX/032S;

    if-eqz v0, :cond_6

    check-cast v3, LX/032S;

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    :cond_1
    invoke-virtual {v3}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1axw;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v4

    :cond_2
    invoke-virtual {v3}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v4}, LX/1DLF;->LIZIZ(LX/1axw;I)V

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    const-class v1, LX/0E5j;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "execute successfully"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_7
    move-object v3, v2

    goto :goto_1

    :cond_8
    const-string/jumbo v1, "view is null"

    const/4 v0, 0x4

    invoke-static {p2, v4, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
