.class public final LX/0C9I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0C99;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/09Nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0C99;Landroidx/lifecycle/LifecycleOwner;LX/09Nf;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C99;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0C9I;->LL:LX/0C99;

    iput-object p2, p0, LX/0C9I;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0C9I;->LLJJIJIIJIL:LX/09Nf;

    iput-object p4, p0, LX/0C9I;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0C9I;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0C9I;->LLJJJIL:Z

    iput-object p7, p0, LX/0C9I;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    new-instance v2, LX/0Xup;

    iget-object v1, p0, LX/0C9I;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0C9I;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Xup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0C9I;->LL:LX/0C99;

    iget-object v1, v0, LX/0C99;->LIZLLL:LX/0C9B;

    iget-object v2, p0, LX/0C9I;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0C9I;->LLJJIJIIJIL:LX/09Nf;

    iget-object v4, p0, LX/0C9I;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0C9I;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0C9I;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0C9B;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0Jbe;

    iget-object v1, p0, LX/0C9I;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0C9I;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Jbe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0C9I;->LL:LX/0C99;

    iget-object v0, v0, LX/0C99;->LJ:LX/0C9C;

    invoke-virtual {v0}, LX/0C9C;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0C9I;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
