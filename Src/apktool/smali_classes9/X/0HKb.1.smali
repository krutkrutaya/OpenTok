.class public final LX/0HKb;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0HJe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0HJe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HKb;->LL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v0, "FrequencyControlConfigManager@3158.refreshAsync$disposable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;

    sget-object v0, LX/0G5I;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0HKb;->LL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0HJe;

    sget-object v1, LX/0G5I;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v8, 0x0

    :try_start_0
    sput-object v8, LX/0G5I;->LJI:LX/03CW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0G6q;->LIZ:LX/0G6q;

    invoke-virtual {v0, v6}, LX/0G6q;->LIZJ(Z)V

    :cond_0
    :goto_1
    const-string v0, "FrequencyControlConfigManager@3158.refreshAsync$disposable$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "sync_interval"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->syncInterval:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->scenes:Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    :try_start_1
    iget-object v1, v7, LX/0HJe;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0HJe;->LIZLLL:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "save: gson serialize failed error_json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v10

    :cond_5
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "scenes_json"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->syncInterval:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    const-string/jumbo v8, "sync_interval"

    invoke-virtual {v10, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->syncConvLimit:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    const-string/jumbo v8, "sync_conv_limit"

    invoke-virtual {v10, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    sget-object v10, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    const-string v8, "last_updated_ms"

    invoke-virtual {v11, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    :cond_6
    sget-object v9, LX/0G5I;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_7

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_5

    :goto_7
    :try_start_2
    sget-object v0, LX/0G5I;->LIZJ:LX/0HJe;

    if-eq v7, v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    goto/16 :goto_1

    :cond_9
    :try_start_3
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->scenes:Ljava/util/List;

    if-nez v8, :cond_a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;->syncConvLimit:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v8, v2, v3, v0, v1}, LX/0G5I;->LJIIJ(Ljava/util/List;JJ)V

    iget-object v0, v7, LX/0HJe;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0G5I;->LJII:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const-wide/16 v0, -0x1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    monitor-exit v9

    invoke-static {}, LX/0G5I;->LIZ()V

    cmp-long v0, v12, v2

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :goto_a
    cmp-long v0, v12, v4

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "force_full_resync_version"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_c

    const/4 v1, 0x1

    :goto_c
    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    sget-object v0, LX/0G6q;->LIZ:LX/0G6q;

    invoke-virtual {v0, v6}, LX/0G6q;->LIZJ(Z)V

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    invoke-static {}, LX/0K4u;->LIZLLL()LX/03CW;

    move-result-object v0

    if-eqz v1, :cond_10

    if-eqz v0, :cond_11

    invoke-virtual {v7}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "force_full_resync_version"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResponse: consumed one-shot force full resync for uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HJe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    if-nez v0, :cond_0

    :cond_11
    sget-object v0, LX/0G6q;->LIZ:LX/0G6q;

    invoke-virtual {v0, v6}, LX/0G6q;->LIZJ(Z)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
