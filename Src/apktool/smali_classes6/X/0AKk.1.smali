.class public final LX/0AKk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AKh;LX/0AKb;)V
    .locals 0

    iput-object p1, p0, LX/0AKk;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0AKk;->LLJJIJI:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iput-object p3, p0, LX/0AKk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0AKk;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0AKk;->LLJJIJI:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0AKk;->LL:Landroid/view/View;

    iget-object v3, p0, LX/0AKk;->LLJJIJI:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0AKk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0AKk;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
