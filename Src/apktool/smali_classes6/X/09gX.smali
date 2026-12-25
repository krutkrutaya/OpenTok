.class public final LX/09gX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07p0;


# direct methods
.method public constructor <init>(LX/07p0;)V
    .locals 0

    iput-object p1, p0, LX/09gX;->LL:LX/07p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "AppLifecycleMetricsRootPageReporter@ac15.observeBackgroundSwitch$disposable$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/09gX;->LL:LX/07p0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07p0;->LIZ:J

    iget-object v3, p0, LX/09gX;->LL:LX/07p0;

    iget-object v0, p1, LX/06Ph;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->Companion:LX/1Mlc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->isActivityFinished:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    :goto_0
    sput-boolean v10, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->isActivityFinished:Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "status"

    const-string v0, "enterbackground"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_time"

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07p0;->LIZIZ:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    iput-object v0, v3, LX/07p0;->LIZIZ:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    :cond_0
    iget-object v0, v3, LX/07p0;->LIZIZ:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;->LIZIZ()I

    move-result v1

    :goto_1
    const-string v0, "cold_launch_count"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIIL()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :cond_2
    invoke-static {v8, v2}, LX/07p0;->LIZ(Landroid/app/Activity;LX/0CBc;)V

    goto :goto_2

    :cond_3
    const/4 v1, -0x3

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0BBa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0BBT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ev1;

    invoke-direct {v0, v3, v2}, LX/0ev1;-><init>(LX/07p0;LX/0CBc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    const-string v1, "exit_background"

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    iget-object v7, p0, LX/09gX;->LL:LX/07p0;

    iget-object v0, p1, LX/06Ph;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0CBc;

    invoke-direct {v6}, LX/0CBc;-><init>()V

    sget v1, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;->LL:I

    const-string v0, "is_cold_start"

    invoke-virtual {v6, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-wide v1, v7, LX/07p0;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/07p0;->LIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    move-wide v4, v2

    :cond_7
    const-string v0, "back_cost_time"

    invoke-virtual {v6, v4, v5, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :cond_8
    invoke-static {v8, v6}, LX/07p0;->LIZ(Landroid/app/Activity;LX/0CBc;)V

    :try_start_1
    invoke-static {}, LX/0BBa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0BBT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ev2;

    invoke-direct {v0, v7, v6}, LX/0ev2;-><init>(LX/07p0;LX/0CBc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    const-string v1, "app_foreground"

    iget-object v0, v6, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_3
    sput v10, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;->LL:I

    :catchall_1
    :goto_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
