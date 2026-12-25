.class public final LX/0GaD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0RJQ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0RJQ;)V
    .locals 0

    iput-object p1, p0, LX/0GaD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0GaD;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0GaD;->LLJJIJIIJIL:LX/0RJQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0GaD;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0GaD;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GaD;->LLJJIJIIJIL:LX/0RJQ;

    invoke-interface {v0}, LX/0RJQ;->a()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GaD;->LLJJIJIIJIL:LX/0RJQ;

    invoke-interface {v0}, LX/0RJQ;->S5()LX/0Ga4;

    move-result-object v2

    iget-object v0, p0, LX/0GaD;->LLJJIJIIJIL:LX/0RJQ;

    invoke-interface {v0}, LX/0RJQ;->a()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LIZJ()LX/0GaW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ga4;->LIZIZ(LX/0GaW;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
