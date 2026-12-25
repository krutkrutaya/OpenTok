.class public final LX/0DpR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04gO;


# direct methods
.method public constructor <init>(LX/04gO;)V
    .locals 1

    iput-object p1, p0, LX/0DpR;->LL:LX/04gO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0DpR;->LL:LX/04gO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04gO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0DpR;->LL:LX/04gO;

    iget-object v1, v2, LX/04gO;->LJII:LX/04jE;

    sget-object v3, LX/04jE;->LLJJJJ:LX/04jE;

    if-eq v1, v3, :cond_1

    sget-object v0, LX/04jE;->LLJJJJJIL:LX/04jE;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/04gO;->LIZ()V

    iget-object v0, p0, LX/0DpR;->LL:LX/04gO;

    invoke-virtual {v0}, LX/04gO;->onResumed()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0DpR;->LL:LX/04gO;

    iget-object v1, v2, LX/04gO;->LJII:LX/04jE;

    sget-object v0, LX/04jE;->LLJJJIL:LX/04jE;

    if-eq v1, v0, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke onResume() first, current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DpR;->LL:LX/04gO;

    iget-object v0, v0, LX/04gO;->LJII:LX/04jE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DpR;->LL:LX/04gO;

    iget-boolean v0, v0, LX/04gO;->LJI:Z

    if-nez v0, :cond_4

    const-string v0, "SceneSafeLifecycleDispatcher"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v3, v2, LX/04gO;->LJII:LX/04jE;

    iget-object v0, v2, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->dispatchPause()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/04jE;->LLJJJ:LX/04jE;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/04gO;->onResumed()V

    goto :goto_0

    :cond_4
    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onPaused must run on ui thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
