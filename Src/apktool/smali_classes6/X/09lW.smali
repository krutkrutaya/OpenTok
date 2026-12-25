.class public final LX/09lW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/09lW;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09lW;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09m0;

    iget-object v4, v7, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v7, LX/09m0;->LIZJ:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v4, v7, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v7, LX/09m0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v0, v14, v12

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-gtz v0, :cond_1

    new-instance v0, LX/09mg;

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    move-object v11, v0

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v17}, LX/09mg;-><init>(JJLjava/util/List;Ljava/util/List;)V

    :goto_0
    iget-wide v6, v0, LX/09mg;->LIZIZ:J

    iget-wide v4, v0, LX/09mg;->LIZ:J

    cmp-long v3, v6, v4

    if-lez v3, :cond_7

    iget-object v3, v0, LX/09mg;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/09lJ;

    const-string v3, "k"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "ck"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "c"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    const-string v3, "cc"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v16

    const-string v3, "t"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v18

    invoke-direct/range {v11 .. v19}, LX/09lJ;-><init>(Ljava/lang/String;Ljava/lang/String;DDD)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sub-long v5, v14, v12

    iget-wide v3, v7, LX/09m0;->LJ:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    move-wide v5, v3

    :cond_2
    long-to-int v0, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-wide v3, v12

    :goto_3
    cmp-long v0, v3, v14

    if-gez v0, :cond_5

    invoke-virtual {v7, v3, v4}, LX/09m0;->LIZIZ(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, LX/09mg;

    move-object v11, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/09mg;-><init>(JJLjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09m0;

    invoke-virtual {v1, v0}, LX/09m0;->LIZ(LX/09mg;)V

    :cond_7
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09lJ;

    iget-object v3, v9, LX/09lJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_a

    new-instance v8, LX/09d4;

    iget-object v7, v9, LX/09lJ;->LIZ:Ljava/lang/String;

    iget-wide v3, v9, LX/09lJ;->LIZJ:D

    invoke-direct {v8, v7, v3, v4}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/09d4;

    iget-object v7, v9, LX/09lJ;->LIZ:Ljava/lang/String;

    iget-wide v3, v9, LX/09lJ;->LJ:D

    invoke-direct {v8, v7, v3, v4}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v9, LX/09lJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/4 v3, 0x1

    :goto_8
    if-eqz v3, :cond_9

    new-instance v8, LX/09d4;

    iget-object v7, v9, LX/09lJ;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v9, LX/09lJ;->LIZLLL:D

    invoke-direct {v8, v7, v3, v4}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    :try_start_1
    const-string v3, "feed_total"

    invoke-static {v2, v3}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    const-string v3, "boot_finish_task_cost"

    invoke-interface {v4, v3, v6}, LX/03DE;->LIZLLL(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    const-string v3, "boot_finish_task_time"

    invoke-interface {v4, v3, v5}, LX/03DE;->LIZLLL(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09m0;

    invoke-virtual {v1, v0}, LX/09m0;->LIZ(LX/09mg;)V

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v10, v2

    goto/16 :goto_5
.end method
