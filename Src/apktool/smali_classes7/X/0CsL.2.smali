.class public final LX/0CsL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/064S;


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0

    iput-object p1, p0, LX/0CsL;->LIZ:LX/064S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ForceLogoutTTCallAdapterFactory$BoltsTaskDelegateCallAdapter@75f8.adapt$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    iget-object v0, p0, LX/0CsL;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lhz;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CsL;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method
