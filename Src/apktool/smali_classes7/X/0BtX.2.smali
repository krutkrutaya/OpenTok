.class public final synthetic LX/0BtX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Bx0;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BtX;->LL:LX/0Bx0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BtX;->LL:LX/0Bx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DFDownloader@b801.tryExecuteNextTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v0}, LX/0Bri;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BlI;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0Bx0;->LJ(LX/0BlI;)Z

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
