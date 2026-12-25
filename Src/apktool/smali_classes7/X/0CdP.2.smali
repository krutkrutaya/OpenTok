.class public final LX/0CdP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OF4;

.field public static final LIZIZ:LX/0OlC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OF4;

    invoke-direct {v0}, LX/0OF4;-><init>()V

    sput-object v0, LX/0CdP;->LIZ:LX/0OF4;

    sget-object v0, LX/0OlC;->LL:LX/0OlC;

    sput-object v0, LX/0CdP;->LIZIZ:LX/0OlC;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/0OoO;
    .locals 1

    invoke-static {p0}, LX/0nX7;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/0OlC;->LIZIZ(Landroid/view/View;)LX/0OoO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0OlC;->LIZIZ(Landroid/view/View;)LX/0OoO;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0OF5;)LX/0CdT;
    .locals 4

    sget-object v2, LX/0CdP;->LIZ:LX/0OF4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0OF5;->LIZ:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0OF5;->LIZIZ:LX/0OF6;

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {v1, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OF5;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0OlC;->LIZIZ(Landroid/view/View;)LX/0OoO;

    move-result-object v0

    iget p0, v0, LX/0OoO;->LIZ:F

    :goto_1
    sget-object v1, LX/0OF5;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CdT;

    iget v0, v0, LX/0CdT;->LIZ:I

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0CdT;

    if-nez v3, :cond_2

    sget-object v3, LX/0CdT;->LJI:LX/0CdT;

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/0OF5;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0OlC;->LIZIZ(Landroid/view/View;)LX/0OoO;

    move-result-object v0

    iget p0, v0, LX/0OoO;->LIZIZ:F

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0OF4;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_6
    invoke-static {v3}, LX/0Op2;->LIZJ(Landroid/view/View;)LX/0Ooi;

    move-result-object v2

    iget-object v1, p0, LX/0OF5;->LIZIZ:LX/0OF6;

    if-nez v1, :cond_7

    sget-object v1, LX/0OF6;->HORIZONTAL:LX/0OF6;

    :cond_7
    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {v1, v0}, LX/0OF6;->contains(LX/0OF6;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0Ooi;->LIZJ:LX/0CdT;

    return-object v3

    :cond_8
    iget-object v3, v2, LX/0Ooi;->LIZIZ:LX/0CdT;

    return-object v3
.end method

.method public static LIZJ(Landroidx/lifecycle/Observer;)V
    .locals 1

    sget-object v0, LX/0CdP;->LIZ:LX/0OF4;

    invoke-virtual {v0, p0}, LX/0OF4;->LIZJ(Landroidx/lifecycle/Observer;)V

    return-void
.end method
