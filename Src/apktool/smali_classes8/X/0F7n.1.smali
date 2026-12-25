.class public final LX/0F7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0A6H;Ljava/lang/String;Ljava/util/Map;)LX/0myb;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0myb;

    move-object v4, p3

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0myb;-><init>(JLjava/lang/String;Ljava/util/Map;LX/0A6H;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0Ue3;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Ue3;

    iget v2, v6, LX/0Ue3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ue3;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/0Ue3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0Ue3;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v2, v6, LX/0Ue3;->LLJJIJIIJIL:J

    iget-object p2, v6, LX/0Ue3;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v6, LX/0Ue3;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Ue3;

    invoke-direct {v6, p0, p3}, LX/0Ue3;-><init>(LX/0F7n;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iput-object p1, v6, LX/0Ue3;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/0Ue3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v6, LX/0Ue3;->LLJJIJIIJIL:J

    iput v0, v6, LX/0Ue3;->LLJJJIL:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, LX/0myR;->LJ(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1, v5, p1, p2}, LX/0myY;->LJ(JLjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, p1, v4, p2}, LX/0myR;->LIZLLL(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v0, v1, p1, v4, p2}, LX/0myY;->LIZLLL(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0myZ;

    invoke-direct {v0, p1, p2, p3}, LX/0myZ;-><init>(LX/03D3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0F8H;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
