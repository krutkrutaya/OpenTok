.class public final LX/0GOF;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GRE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public LL:LX/0mHv;

.field public final synthetic LLJJIJI:LX/0GRE;


# direct methods
.method public constructor <init>(LX/0GRE;Landroid/view/ViewGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    new-instance v1, LX/032n;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/032n;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, LX/032n;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114952

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/032n;->setEmptyText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116edd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/032n;->setErrorText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Rj6;

    invoke-direct {v0, p1, p0}, LX/0Rj6;-><init>(LX/0GRE;LX/0GOF;)V

    invoke-virtual {v3, v0}, LX/032n;->setErrorOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 7

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/032n;

    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget-object v0, v0, LX/0GNj;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/032n;->setEmptyText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget-object v0, v0, LX/0GNj;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/032n;->setErrorText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v3, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget-object v0, v0, LX/0GNj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/032n;->setEmptyTextColor(I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v3, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget-object v0, v0, LX/0GNj;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/032n;->setErrorTextColor(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget-object v0, v0, LX/0GNj;->LJ:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/032n;->setEmptyMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    iget-object v6, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v6, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget v3, v0, LX/0GNj;->LIZ:I

    const/4 v1, -0x1

    const/4 v0, 0x4

    const/4 v5, 0x1

    if-eq v3, v1, :cond_6

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    if-eq v3, v5, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-ne v3, v0, :cond_4

    iget-object v3, v6, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/032n;

    invoke-virtual {v0, v5}, LX/032n;->LIZJ(Z)V

    iget-object v0, p0, LX/0GOF;->LL:LX/0mHv;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_3
    :goto_2
    invoke-static {v2, v4}, LX/00fM;->S1(LX/032n;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    if-eqz v3, :cond_3

    new-instance v1, LX/0mHv;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    invoke-direct {v1, v3, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    iput-boolean v5, v1, LX/0mHv;->LLJJIJIIJIL:Z

    iput-object v1, p0, LX/0GOF;->LL:LX/0mHv;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5}, LX/032n;->LIZJ(Z)V

    invoke-static {v2, v0}, LX/00fM;->S1(LX/032n;I)V

    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget v0, v0, LX/0GNj;->LJI:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/032n;->setErrorTextColor(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iget v0, v0, LX/0GNj;->LIZJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/032n;->setEmptyTextColor(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v6, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/032n;

    invoke-virtual {v0}, LX/032n;->LIZ()V

    iget-object v0, p0, LX/0GOF;->LL:LX/0mHv;

    if-eqz v0, :cond_b

    iput-boolean v5, v0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_a
    :goto_3
    invoke-static {v2, v4}, LX/00fM;->S1(LX/032n;I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0GOF;->LLJJIJI:LX/0GRE;

    if-eqz v3, :cond_a

    new-instance v1, LX/0mHv;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    invoke-direct {v1, v3, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    iput-boolean v5, v1, LX/0mHv;->LLJJIJIIJIL:Z

    iput-object v1, p0, LX/0GOF;->LL:LX/0mHv;

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v4}, LX/032n;->LIZJ(Z)V

    invoke-static {v2, v4}, LX/00fM;->S1(LX/032n;I)V

    return-void

    :cond_d
    invoke-static {v2, v0}, LX/00fM;->S1(LX/032n;I)V

    invoke-virtual {v2}, LX/032n;->LIZIZ()V

    invoke-static {v2, v4}, LX/00fM;->S1(LX/032n;I)V

    return-void
.end method
