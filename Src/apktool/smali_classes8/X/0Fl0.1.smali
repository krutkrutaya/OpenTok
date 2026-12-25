.class public final LX/0Fl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Fkz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05z4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05yD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05yD<",
            "LX/05z4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fl0;->LL:LX/05yD;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0Fl0;->LL:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/05yD;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Fl0;->LL:LX/05yD;

    if-eqz v0, :cond_0

    new-instance v0, LX/0FlI;

    invoke-direct {v0, p0}, LX/0FlI;-><init>(LX/0Fl0;)V

    invoke-static {v0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Fl0;->LL:LX/05yD;

    if-eqz v0, :cond_0

    new-instance v0, LX/0NUY;

    invoke-direct {v0, p0}, LX/0NUY;-><init>(LX/0Fl0;)V

    invoke-static {v0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
