.class public Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/01PC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LL:LX/01PC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, LX/0AR4;->LIZLLL()I

    move-result v0

    const/4 v4, 0x1

    if-gez v0, :cond_0

    invoke-static {}, LX/0AR4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4580_lifecycle_job_delay_by_daily_open_count"

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4590_lifecycle_task_probe_require_session_terminate"

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method

.method public static LJ(IJLandroid/content/Context;)V
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    const-string v0, "4500_lifecycle_push_fgs_duration"

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    invoke-static {}, LX/03Cy;->LIZJ()Z

    move-result v8

    if-gez v6, :cond_0

    const-string v2, "perf_fgs_silent"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v7, 0x0

    if-lt v1, v0, :cond_1

    if-eqz v8, :cond_1

    if-lez v6, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService;

    invoke-direct {v2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "duration_sec"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHduCFYjqFv6If4BI1Yeo9DOGFZYzxmyl2NHz13PYZ9FnmKE2rCU7G+p0oKzahbbeqHQ"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p3, v2, v1}, LX/03Ir;->LJJJ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)Landroid/content/ComponentName;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v6, "4480_lifecycle_active_bg"

    invoke-virtual {v0, v5, v4, v6, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v8, :cond_2

    sget-boolean v0, LX/0qvX;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0qwt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pqvB1AmJZB1YgjIFN7J4/Ph8uDU+SAlZt4uMUFcEIL4iPQlSvOhc5"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "4540_lifecycle_active_bg_launch_components"

    const-string v0, ""

    invoke-virtual {v2, v5, v1, v0, v3}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AR4;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AR4;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v6, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_6

    if-eqz v8, :cond_5

    invoke-static {}, LX/0AR4;->LJFF()Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJFF(IJZ)V

    :catchall_1
    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0AR4;->LJFF()Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJFF(IJZ)V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LifecycleTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LL:LX/01PC;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Boi;->LJI()V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4500_lifecycle_self_kill_idle_min"

    const/16 v3, 0x7c00

    invoke-virtual {v1, v3, v6, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    const/4 v4, 0x0

    if-lez v7, :cond_4

    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO6tib9etq5WstFjQ2fsd6iK9HUT80ThjPBOC2OT6jDsBQsz1VLGqlmu/RRzhZIqp+ipyLg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, ""

    const-string v0, "4540_lifecycle_self_kill_launch_components"

    invoke-virtual {v2, v3, v0, v1, v5}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AR4;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0AR4;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0rFr;

    invoke-direct {v0, v7}, LX/0rFr;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0rFs;->LIZ:Z

    if-nez v0, :cond_4

    int-to-long v0, v7

    const-wide/32 v7, 0xea60

    mul-long/2addr v0, v7

    sget-object v7, LX/0rFs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0rFs;->LIZJ:LY/ARunnableS75S0000000_23_I1;

    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v7, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0

    :cond_3
    sput-boolean v5, LX/0rFs;->LIZ:Z

    :cond_4
    :goto_1
    :try_start_0
    move-object v8, p1

    move-object v7, p0

    invoke-static {}, LX/0AR4;->LJIIIIZZ()Z

    move-result v2

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/0AR4;->LIZLLL()I

    move-result v0

    if-gez v0, :cond_5

    invoke-static {}, LX/0AR4;->LJI()Z

    :cond_5
    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0B5m;->LIZ:LX/0B5m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0B5m;->LIZ(Landroid/content/Context;)V

    :cond_6
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    :cond_7
    :goto_2
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0CMa;

    invoke-direct {v0, v7, v8}, LX/0CMa;-><init>(Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Boi;->LJI()V

    :cond_a
    invoke-static {}, LX/0AT3;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/0AT3;->LJJIFFI(Landroid/content/Context;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0B5m;->LIZ:LX/0B5m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B5m;->LIZIZ()V

    invoke-static {v8}, LX/0AT3;->LJJIFFI(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    invoke-static {}, LX/0AR4;->LIZIZ()I

    move-result v9

    invoke-static {}, LX/0AR4;->LIZ()J

    move-result-wide v10

    if-lez v9, :cond_e

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_e

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v10, v11, v8}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LJ(IJLandroid/content/Context;)V

    :catchall_1
    :cond_d
    :goto_4
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v0

    new-instance v6, LX/0Apl;

    invoke-direct/range {v6 .. v11}, LX/0Apl;-><init>(Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;Landroid/content/Context;IJ)V

    invoke-virtual {v0, v6}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4500_lifecycle_disable_fg"

    invoke-virtual {v1, v3, v6, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v5, :cond_d

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/TaskLifecycleProbeService;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHd4CEYjg5fqiOXoaWHjPQt0zA8al55P7YwHpLlbzg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJIJI(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
