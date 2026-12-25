.class public final LX/0DOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DOc;


# direct methods
.method public constructor <init>(LX/0DOc;)V
    .locals 0

    iput-object p1, p0, LX/0DOn;->LL:LX/0DOc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    invoke-virtual {v0}, LX/0DOc;->LIZ()V

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iget-object v8, v0, LX/0DOc;->LJFF:LX/0DPu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0DPz;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const-string v3, "monitor_setting_response_fetch_time"

    invoke-static {}, LX/0DPz;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_0
    iput-wide v5, v8, LX/0DPp;->LIZ:J

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0DTD;->LIZLLL(Ljava/lang/String;)LX/0DOf;

    move-result-object v5

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iput-object v7, v8, LX/0DPp;->LIZLLL:Ljava/lang/String;

    iput-object v5, v8, LX/0DPp;->LIZJ:LX/0DOf;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    move-object v5, v4

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    const-string/jumbo v0, "startup_handle"

    invoke-static {v0, v3}, LX/0DO8;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iput-object v5, v0, LX/0DOc;->LIZ:LX/0DOf;

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "SettingsParseManager"

    const-string v0, "highPriorityTaskDone"

    invoke-static {v3, v0}, LX/0DGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iget-boolean v0, v0, LX/0DOc;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LJFF:LX/0DPu;

    invoke-virtual {v0}, LX/0DPp;->LIZ()LX/0DOf;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iput-object v3, v0, LX/0DOc;->LIZ:LX/0DOf;

    invoke-static {}, LX/0Dwt;->LIZ()V

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v8, "HybridSettingRequestService"

    const-string v0, "_init from local"

    invoke-static {v8, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LIZ:LX/0DOf;

    iget-wide v5, v0, LX/0DOf;->LIZJ:J

    cmp-long v0, v5, v1

    const-string v7, " secs"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DOn;->LL:LX/0DOc;

    iget-object v0, v1, LX/0DOc;->LJFF:LX/0DPu;

    iget-wide v5, v0, LX/0DPp;->LIZ:J

    iget-object v0, v1, LX/0DOc;->LIZ:LX/0DOf;

    iget v0, v0, LX/0DOf;->LIZIZ:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v5, v2

    long-to-int v3, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_init local is not null, and durationUntilUpdate is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v2, "HybridSettingRequestService_init"

    if-gtz v3, :cond_4

    const-string v0, "monitor setting init right now"

    invoke-static {v2, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DOn;->LL:LX/0DOc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DOc;->LIZJ(Z)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor setting init after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LIZ:LX/0DOf;

    iget-wide v0, v0, LX/0DOf;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "startup_init"

    invoke-static {v4, v0, v2, v4}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0DOn;->LL:LX/0DOc;

    invoke-virtual {v0, v3}, LX/0DOc;->LJIIIZ(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridSettingManagerImpl@106a.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DOn;->LIZ()V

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
