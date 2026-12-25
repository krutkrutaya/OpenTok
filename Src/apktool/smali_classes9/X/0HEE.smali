.class public final LX/0HEE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/0HEE;


# instance fields
.field public volatile LIZ:LX/145h;

.field public volatile LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(JJ)I
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    long-to-float v1, p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, p2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    const/16 v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ()LX/0HEE;
    .locals 2

    sget-object v0, LX/0HEE;->LIZJ:LX/0HEE;

    if-nez v0, :cond_1

    const-class v1, LX/0HEE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HEE;->LIZJ:LX/0HEE;

    if-nez v0, :cond_0

    new-instance v0, LX/0HEE;

    invoke-direct {v0}, LX/0HEE;-><init>()V

    sput-object v0, LX/0HEE;->LIZJ:LX/0HEE;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0HEE;->LIZJ:LX/0HEE;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v0, LX/145h;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HEE;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL(LX/0BlI;)V
    .locals 6

    iget-object v1, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HEE;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_hold_progress_dialog"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOupYY/CyTWLEHdFYsp1PwXSO2QIF3fqHv5nvdaBNrPL58JIEiViSQiLHIv+jnS/OhyJluUbu5Q0UU0kcSki989I6W8JyMCw0Iscp2HT5vf3HVldKgUg0ZZvywcOZ2o3yTIfqzZER7xJFeibJJkjopQX2vEAbE/XAgHlIO9uCcJM31JMUG34/mMcOjWzeOTsEaXmPF48D7wOaLc/w9ihNdzE8utVLl8ZCwqlgLaY/Bk23XKUh17H6dhEJc7ZNUEQ5YrJnyVy26WfKBxT4k3680oDOmhBRCihK1+ojNjQHipU34KTc/nA8icDQ/mPzreW8w+sz+I7cKLJOhMDBZ0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    iput-boolean v3, p0, LX/0HEE;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v0, LX/145h;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v0, LX/145h;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final LJ(LX/0BlI;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/0HEE;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0BlI;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HEE;->LIZLLL(LX/0BlI;)V

    :cond_0
    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v0, LX/145h;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p2, p3, p4, p5}, LX/0HEE;->LIZIZ(JJ)I

    move-result v1

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getProgress()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v1}, LX/145h;->setProgress(I)V

    :cond_1
    return-void
.end method
