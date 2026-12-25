.class public final LX/0H5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:LX/03fk;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/03fk;)V
    .locals 0

    iput-object p1, p0, LX/0H5E;->LL:Landroid/os/Bundle;

    iput-object p2, p0, LX/0H5E;->LLJJIJI:LX/03fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0H5E;->LL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0H5E;->LLJJIJI:LX/03fk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03fk;->LJIJ()LX/03fN;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0H5E;->LL:Landroid/os/Bundle;

    const-string v0, "app_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0H5H;->LIZJ(LX/03fN;)LX/0H5H;

    move-result-object v1

    iget-boolean v0, v1, LX/0H5H;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0H5E;->LL:Landroid/os/Bundle;

    const-string v0, "app_exit"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0H5H;->LIZJ(LX/03fN;)LX/0H5H;

    move-result-object v1

    iget-boolean v0, v1, LX/0H5H;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0H5E;->LL:Landroid/os/Bundle;

    const-string/jumbo v0, "schedule"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0H5H;->LIZJ(LX/03fN;)LX/0H5H;

    move-result-object v1

    iget-boolean v0, v1, LX/0H5H;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0H5H;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RedBadgePushProcessService@2da0.onStartCommand$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0H5E;->LIZ()V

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
