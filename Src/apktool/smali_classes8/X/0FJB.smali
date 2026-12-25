.class public final LX/0FJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08kg;


# direct methods
.method public constructor <init>(LX/08kg;)V
    .locals 0

    iput-object p1, p0, LX/0FJB;->LL:LX/08kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0FJB;->LL:LX/08kg;

    iget-object v0, v0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FJB;->LL:LX/08kg;

    iput-boolean v3, v0, LX/08kg;->LLJJL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0FJB;->LL:LX/08kg;

    iget-object v1, v0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/08kg;->LLJL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/0FJB;->LL:LX/08kg;

    iget-object v1, v2, LX/08kg;->LLJL:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v2, LX/08kg;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_1

    if-lez v1, :cond_1

    iput v1, v2, LX/08kg;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, LX/08kg;->LLJJIJI:LX/08gr;

    invoke-interface {v0}, LX/08gr;->jn()V

    :cond_1
    iget-object v0, p0, LX/0FJB;->LL:LX/08kg;

    iput-boolean v3, v0, LX/08kg;->LLJJL:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FJB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
