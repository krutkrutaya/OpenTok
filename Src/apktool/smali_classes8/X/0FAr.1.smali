.class public final LX/0FAr;
.super Lbj7/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LLLLLLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxTemplateRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lbj7/u;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FAr;->LLLLLLIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJIILL(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, LX/0FAr;->LLLLLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, LX/0FAr;->LLLLLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v7, :cond_2

    iget-object v5, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

    if-nez v5, :cond_1

    iget-object v6, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

    if-nez v5, :cond_0

    iget-object v0, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/lynx/tasm/core/LynxLayoutProxy;

    invoke-direct {v5, v3, v4}, Lcom/lynx/tasm/core/LynxLayoutProxy;-><init>(J)V

    iget-object v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lbj7/u;->LLJLIL:Ljava/lang/ref/WeakReference;

    iput-object v5, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

    :cond_0
    monitor-exit v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v5, p1}, Lcom/lynx/tasm/core/LynxLayoutProxy;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final handleException(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, LX/0FAr;->LLLLLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    const v3, 0xf1b94

    if-nez p1, :cond_1

    const-string v1, "LynxTemplateRender"

    const-string v0, "receive null exception"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "error"

    const/4 v4, -0x3

    invoke-direct/range {v2 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iput-object v6, v2, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iput-object v6, v2, Lcom/lynx/tasm/LynxError;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method
