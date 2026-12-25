.class public final LX/0Ct4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Ct2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;JLX/0Ct3;)V
    .locals 0

    iput-object p1, p0, LX/0Ct4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ct4;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;

    iput-wide p3, p0, LX/0Ct4;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0Ct4;->LLJJIJIL:LX/0Ct2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v5, "SmartPrerenderDecision@b344.evaluateAsync$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Ct4;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0Ct4;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;

    iget-wide v0, p0, LX/0Ct4;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, LX/0BgG;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;J)LX/0Ddf;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LX/0Ct4;->LL:Ljava/lang/String;

    new-instance v6, LX/0Ddf;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v12, 0xa

    move v10, v7

    move v11, v7

    invoke-direct/range {v6 .. v12}, LX/0Ddf;-><init>(ZJIII)V

    invoke-static {v0, v6}, LX/0BgG;->LIZJ(Ljava/lang/String;LX/0Ddf;)V

    :goto_0
    iget-object v0, p0, LX/0Ct4;->LLJJIJIL:LX/0Ct2;

    check-cast v0, LX/0Ct3;

    iget-object v4, v0, LX/0Ct3;->LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v3, v0, LX/0Ct3;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Ct3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Ddo;

    invoke-direct {v0, v4, v2, v6, v3}, LX/0Ddo;-><init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ddf;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
