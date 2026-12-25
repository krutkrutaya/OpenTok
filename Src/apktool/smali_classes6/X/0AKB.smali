.class public final LX/0AKB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/0Adh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05sq;


# direct methods
.method public constructor <init>(LX/05sq;)V
    .locals 0

    iput-object p1, p0, LX/0AKB;->LL:LX/05sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "BDASplashWebService@dab3.sendStockRequest$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AKB;->LL:LX/05sq;

    iget-boolean v4, v0, LX/05sq;->LL:Z

    iget-boolean v2, v0, LX/05sq;->LLJJIJI:Z

    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v6

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/04D6;->LJIJI:Z

    sget-object v0, LX/04D0;->LJIIL:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, LX/04D0;->LJIILIIL:LX/04Hf;

    if-eqz v0, :cond_0

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJIILLIIL()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/04D0;->LJIIL:Ljava/util/HashMap;

    :cond_0
    sget-object v1, LX/04D0;->LJIIL:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v0, 0x1400

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    const-string v0, "/api/ad/v1/splash/stock/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?_unused=0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04KE;->LJIIIIZZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/04D6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04KE;->LJIIIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "&show_limit=1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "&show_limit=0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    if-eqz v2, :cond_3

    const-string v0, "&stock_revamp=1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "&stock_revamp=0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0}, LX/04Id;->LJIIL()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sending stop request, current refresh time is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    const-string v0, "&refresh_num="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v1, LX/04D0;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const-string v0, "&is_cold_start="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/04D0;->LJJIJIIJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, "&dst_hertz="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/04D0;->LJJJJIZL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a40

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const v0, 0x30037

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    :goto_2
    const/4 v5, 0x0

    :cond_7
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SplashAdResponse_sendStockUrl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/09Pr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/api/SplashAdApi;

    invoke-interface {v0, v5, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/api/SplashAdApi;->executeGet(ILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v5, LX/0Adh;

    new-instance v1, LX/0Adj;

    invoke-direct {v1}, LX/0Adj;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Adj;->LIZIZ:Z

    iput-object v2, v1, LX/0Adj;->LIZ:Lorg/json/JSONObject;

    invoke-direct {v5, v1}, LX/0Adh;-><init>(LX/0Adj;)V

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/0VU3;

    invoke-direct {v0, v1}, LX/0VU3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2
.end method
