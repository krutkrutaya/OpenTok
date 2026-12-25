.class public final Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;
.super Lsw3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "TextLayoutWarmer"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lsw3/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 3

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$WarmerHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$WarmerHandler;-><init>(Landroid/os/Looper;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
