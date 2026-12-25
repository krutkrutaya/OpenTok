.class public final LX/09j6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/09j2;Z)V
    .locals 18

    move-object/from16 v8, p0

    if-eqz p1, :cond_2

    sget-object v0, LX/09iK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    iget-object v0, v8, LX/09j2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/039E;->LJJJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09j2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    iget-object v0, v8, LX/09j2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/039E;->LJJJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")(cpu)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09j2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v8, LX/09j2;->LIZIZ:J

    long-to-double v2, v0

    iget-wide v4, v8, LX/09j2;->LJII:J

    long-to-double v0, v4

    iget-wide v4, v8, LX/09j2;->LIZJ:J

    long-to-double v9, v4

    iget-object v13, v8, LX/09j2;->LIZ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_1

    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->enable:Z

    if-ne v5, v4, :cond_1

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->bootFinishTaskList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_cost"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_start_time"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/performanceopt/api/IBootFinishTaskHippoMetricReporter;

    const/16 p1, 0x0

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IBootFinishTaskHippoMetricReporter;

    const-class v14, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceExperimentApi;->LIZ()Z

    move-result v11

    if-ne v11, v4, :cond_4

    if-eqz v5, :cond_4

    move-wide v14, v9

    move-wide/from16 v16, v0

    move-object v9, v5

    move-object v10, v6

    move-object v11, v12

    move-wide v12, v2

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/performanceopt/api/IBootFinishTaskHippoMetricReporter;->LIZ(Ljava/lang/String;Ljava/lang/String;DDD)V

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "perf_boot_finish_task_info"

    invoke-static {v0, v7}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v8, LX/09j2;->LIZ:Ljava/lang/String;

    const-string v0, "task_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "wall_duration"

    iget-wide v0, v8, LX/09j2;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpu_duration"

    iget-wide v0, v8, LX/09j2;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_used_and_executed"

    iget v0, v8, LX/09j2;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_used"

    iget v0, v8, LX/09j2;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_analysis_on"

    iget v0, v8, LX/09j2;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "start_time"

    iget-wide v0, v8, LX/09j2;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "thread_name"

    iget-object v0, v8, LX/09j2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_metadata"

    iget v0, v8, LX/09j2;->LJI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IEventTrackApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IEventTrackApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/IEventTrackApi;->LIZ(Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportToTEA: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v5, 0x2

    new-array v11, v5, [LX/09d4;

    new-instance v5, LX/09d4;

    invoke-direct {v5, v6, v2, v3}, LX/09d4;-><init>(Ljava/lang/String;D)V

    aput-object v5, v11, v15

    new-instance v2, LX/09d4;

    invoke-direct {v2, v12, v9, v10}, LX/09d4;-><init>(Ljava/lang/String;D)V

    aput-object v2, v11, v4

    invoke-static {v11}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v3, v4, [LX/09d4;

    new-instance v2, LX/09d4;

    invoke-direct {v2, v6, v0, v1}, LX/09d4;-><init>(Ljava/lang/String;D)V

    aput-object v2, v3, v15

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "feed_total"

    invoke-static {v15, v2}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const-string v0, "boot_finish_task_cost"

    invoke-interface {v1, v0, v5}, LX/03DE;->LIZLLL(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v15, v2}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const-string v0, "boot_finish_task_time"

    invoke-interface {v1, v0, v3}, LX/03DE;->LIZLLL(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1
.end method
