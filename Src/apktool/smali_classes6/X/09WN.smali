.class public final LX/09WN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v1

    sget-object v0, LX/0Aq2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_0

    invoke-static {}, LX/1Et7;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/1Et7;->LIZ()I

    move-result v2

    :cond_0
    const/4 v1, 0x1

    if-gtz v2, :cond_1

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/092E;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ()I
    .locals 3

    sget-object v0, LX/0FBa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/0Aq2;->LIZ()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method

.method public static LIZJ()I
    .locals 11

    sget-boolean v0, LX/09WN;->LIZIZ:Z

    if-nez v0, :cond_0

    sget v0, LX/09WN;->LIZ:I

    return v0

    :cond_0
    const/4 v10, 0x0

    sput-boolean v10, LX/09WN;->LIZIZ:Z

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v1

    sget-object v0, LX/0Aq2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Et7;->LIZ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/1Et7;->LIZ()I

    move-result v3

    :cond_1
    invoke-static {}, LX/0Aq2;->LIZ()I

    move-result v1

    const/4 v8, 0x1

    const/4 v2, 0x2

    if-nez v1, :cond_17

    const/4 v3, -0x1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_3
    :goto_1
    sput v10, LX/09WN;->LIZ:I

    return v10

    :cond_4
    const/4 v9, 0x0

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    if-eqz v0, :cond_16

    sget-object v7, LX/0Bd5;->LIZ:LX/0Bd5;

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v0, "cur_ohr_last_coordinate_x"

    invoke-static {v0}, LX/0Bd5;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "cur_ohr_last_coordinate_y"

    invoke-static {v0}, LX/0Bd5;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Bd5;->LIZ(II)LX/0BeH;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x5

    if-eq v0, v8, :cond_7

    if-ne v0, v2, :cond_19

    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    if-lez v0, :cond_6

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    :goto_2
    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    invoke-virtual {v1}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v2, 0x5

    goto :goto_2

    :cond_7
    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    if-lez v0, :cond_8

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    :goto_3
    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    invoke-virtual {v1}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v2, 0x5

    goto :goto_3

    :cond_9
    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    goto/16 :goto_b

    :cond_c
    :goto_4
    mul-int/lit8 v1, v2, 0x2

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    if-lez v0, :cond_d

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    :cond_d
    if-le v1, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    sget-boolean v0, LX/0Bd5;->LIZJ:Z

    if-eq v3, v0, :cond_f

    const-string v2, "LongHandJudge"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0Bd5;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gridX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Bd5;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, LX/0Bd5;->LIZJ:Z

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    sget-object v1, LX/0Bd5;->LIZIZ:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-boolean v0, LX/0Bd5;->LIZJ:Z

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_12

    goto :goto_c

    :cond_13
    const-string v2, "LongHandJudge"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip invalid sample (above long-hand area): gridX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0Bd5;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_7

    :cond_14
    :try_start_1
    sget-boolean v0, LX/0Bd5;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_7

    :goto_6
    monitor-exit v7

    :goto_7
    if-eqz v0, :cond_16

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    if-lez v0, :cond_15

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    goto :goto_9

    :cond_15
    const/16 v0, 0x10

    goto :goto_9

    :goto_8
    monitor-exit v7

    :cond_16
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-ne v1, v8, :cond_2

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_18
    if-ne v1, v2, :cond_2

    goto :goto_a

    :cond_19
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_b
    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :goto_c
    invoke-static {}, LX/0304;->LJIJ()V

    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
