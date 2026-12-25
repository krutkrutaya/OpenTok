.class public final LX/0GMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06pN;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/055J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pN;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pN;",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GMJ;->LL:LX/06pN;

    iput-object p2, p0, LX/0GMJ;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0GMJ;->LL:LX/06pN;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Gxb;

    invoke-direct {v0, v2}, LX/0Gxb;-><init>(LX/06pN;)V

    invoke-static {v1, v0}, LX/0Gxc;->LIZ(Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;LX/0Gxb;)LX/0Gyq;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0Gyq;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0GMJ;->LL:LX/06pN;

    iget-object v2, v3, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v1, LX/0Gyt;

    iget-object v0, p0, LX/0GMJ;->LLJJIJI:Ljava/util/List;

    invoke-direct {v1, v3, v0, v4}, LX/0Gyt;-><init>(LX/06pN;Ljava/util/List;LX/0Gyq;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GMJ;->LIZ()V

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
