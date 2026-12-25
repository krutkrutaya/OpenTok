.class public abstract LX/0FW9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;)Landroid/animation/Animator;
.end method

.method public abstract LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
.end method

.method public abstract LIZJ(Landroid/view/View;)Landroid/animation/Animator;
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0FW9;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    new-instance v0, LX/1BY7;

    invoke-direct {v0, p0, p1, p2}, LX/1BY7;-><init>(LX/0FW9;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1}, LX/0FW9;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    new-instance v0, LX/1BY6;

    invoke-direct {v0, p0, p1, p2}, LX/1BY6;-><init>(LX/0FW9;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0FW9;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return v1
.end method
