.class public final LX/0DY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08IE;

.field public final synthetic LLJJIJI:LX/03OC;


# direct methods
.method public constructor <init>(LX/03OC;LX/08IE;)V
    .locals 0

    iput-object p1, p0, LX/0DY3;->LLJJIJI:LX/03OC;

    iput-object p2, p0, LX/0DY3;->LL:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0DY3;->LLJJIJI:LX/03OC;

    iget-object v0, v0, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DY3;->LLJJIJI:LX/03OC;

    iget-object v0, v0, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0DY3;->LLJJIJI:LX/03OC;

    iget-object v0, v0, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0DY3;->LL:LX/08IE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlaySessionPrepareHelper@85e8.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DY3;->LIZ()V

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
