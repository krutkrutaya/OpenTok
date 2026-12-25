.class public final LX/0CU5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bjw;

.field public final synthetic LLJJIJI:LX/0CU3;


# direct methods
.method public constructor <init>(LX/0Bjw;LX/0CU3;)V
    .locals 1

    iput-object p1, p0, LX/0CU5;->LL:LX/0Bjw;

    iput-object p2, p0, LX/0CU5;->LLJJIJI:LX/0CU3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0CU5;->LL:LX/0Bjw;

    iget-object v0, v0, LX/0Bjw;->LIZ:LX/0Bjf;

    invoke-virtual {v0}, LX/0Bjf;->LIZIZ()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    long-to-int v3, v0

    iget-object v1, v4, LX/0CU5;->LLJJIJI:LX/0CU3;

    sget-object v0, LX/0CU3;->INTERVAL:LX/0CU3;

    if-ne v1, v0, :cond_1

    if-gtz v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0CU5;->LL:LX/0Bjw;

    iget-object v1, v0, LX/0Bjw;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0CU5;->LL:LX/0Bjw;

    iget-object v6, v4, LX/0CU5;->LLJJIJI:LX/0CU3;

    :try_start_0
    iget-object v5, v2, LX/0Bjw;->LIZJ:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long v0, v11, v0

    long-to-int v7, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0x16

    if-ge v1, v0, :cond_2

    const/4 v0, 0x6

    if-lt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;

    const/16 v16, 0x0

    invoke-direct {v0, v7, v15, v3}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;-><init>(III)V

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;

    const/16 v16, 0x0

    invoke-direct {v0, v7, v3, v15}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;-><init>(III)V

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;

    div-long/2addr v11, v8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, LX/0CU3;->getValue()I

    move-result v14

    const/16 v18, 0x1

    const/16 v19, 0x38

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;-><init>(JLjava/util/List;IILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LX/0CUK;

    invoke-direct {v7, v2, v6, v3}, LX/0CUK;-><init>(LX/0Bjw;LX/0CU3;I)V

    new-instance v1, LX/0CUL;

    invoke-direct {v1, v2, v6, v3}, LX/0CUL;-><init>(LX/0Bjw;LX/0CU3;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0CUO;

    invoke-direct {v0, v5, v10}, LX/0CUO;-><init>(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;)V

    invoke-virtual {v5, v0, v7, v1, v15}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v4, LX/0CU5;->LL:LX/0Bjw;

    iget-object v4, v4, LX/0CU5;->LLJJIJI:LX/0CU3;

    iget-object v0, v1, LX/0Bjw;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, LX/0Bjw;->LIZIZ:LX/0Bje;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "usage upload not dispatched type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " usageSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DwUploader"

    invoke-static {v0, v1}, LX/0Bje;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, LX/0CU5;->LLJJIJI:LX/0CU3;

    invoke-virtual {v0}, LX/0CU3;->getClearImmediately()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0CU5;->LL:LX/0Bjw;

    iget-object v0, v0, LX/0Bjw;->LIZ:LX/0Bjf;

    invoke-virtual {v0}, LX/0Bjf;->LIZ()V

    goto/16 :goto_0
.end method
