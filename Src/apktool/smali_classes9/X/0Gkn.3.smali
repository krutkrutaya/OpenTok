.class public final LX/0Gkn;
.super LX/0Gkg;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0Gkl;


# direct methods
.method public constructor <init>(LX/0Gkl;)V
    .locals 1

    iput-object p1, p0, LX/0Gkn;->LJ:LX/0Gkl;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0Gkg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/0Gkn;->LJ:LX/0Gkl;

    iget-object v1, v0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Gkl;->LIZIZ:LX/0GR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GR6;->LJLLLLLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
