.class public final LX/0Gcd;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GcZ;


# direct methods
.method public constructor <init>(LX/0GcZ;)V
    .locals 0

    iput-object p1, p0, LX/0Gcd;->LL:LX/0GcZ;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Gcd;->LL:LX/0GcZ;

    iget-object v0, v0, LX/0GcZ;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, p0, LX/0Gcd;->LL:LX/0GcZ;

    iget-object v0, v0, LX/0GcZ;->LL:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AWM;->LIZLLL(Landroid/view/View;)LX/0DG2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DG2;->hasShownResearchFilter:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Gcd;->LL:LX/0GcZ;

    invoke-static {p1, v1}, LX/0GU3;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v2

    iget-object v1, v3, LX/0GcZ;->LL:LX/032S;

    new-instance v0, LX/12bL;

    invoke-direct {v0, v3, v2}, LX/12bL;-><init>(LX/0GcZ;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
