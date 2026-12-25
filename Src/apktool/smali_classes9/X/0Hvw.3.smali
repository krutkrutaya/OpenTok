.class public abstract LX/0Hvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLQ;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0FLQ;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FLQ;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;


# instance fields
.field public final LL:LX/0FSr;

.field public final LLJJIJI:LX/0FSr;

.field public final LLJJIJIIJIL:LX/0FSr;

.field public final LLJJIJIL:LX/0FLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0F1c;

.field public final LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v0, LX/0Hvw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-string v1, "owner"

    const-string v0, "getOwner()Landroid/app/Activity;"

    invoke-direct {v3, v2, v1, v0}, LX/03US;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v0, LX/0Hvw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-string/jumbo v1, "stubOwner"

    const-string v0, "getStubOwner()Landroidx/fragment/app/Fragment;"

    invoke-direct {v3, v2, v1, v0}, LX/03US;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v0, LX/0Hvw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-string v1, "callback"

    const-string v0, "getCallback()Lcom/bytedance/ies/powerpreload/task/Task$Callback;"

    invoke-direct {v3, v2, v1, v0}, LX/03US;-><init>(LX/038W;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    sput-object v4, LX/0Hvw;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0F1c;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    iput-object p2, p0, LX/0Hvw;->LLJJJ:LX/0F1c;

    iput-object p3, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    new-instance v1, LX/0FSr;

    new-instance v0, LX/0FSz;

    invoke-direct {v0}, LX/0FSz;-><init>()V

    invoke-direct {v1, v0}, LX/0FSr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0Hvw;->LL:LX/0FSr;

    new-instance v1, LX/0FSr;

    new-instance v0, LX/0FT3;

    invoke-direct {v0}, LX/0FT3;-><init>()V

    invoke-direct {v1, v0}, LX/0FSr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0Hvw;->LLJJIJI:LX/0FSr;

    new-instance v1, LX/0FSr;

    new-instance v0, LX/0FT1;

    invoke-direct {v0}, LX/0FT1;-><init>()V

    invoke-direct {v1, v0}, LX/0FSr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0Hvw;->LLJJIJIIJIL:LX/0FSr;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteStartTime:J

    :cond_0
    invoke-virtual {p0}, LX/0Hvw;->LIZJ()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteEndTime:J

    :cond_1
    if-eqz v6, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0Hvk;->LIZ:LX/0HvS;

    iget-object v0, v0, LX/0HvS;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    sget-object v0, LX/0Hvk;->LIZ:LX/0HvS;

    iget-object v0, v0, LX/0HvS;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HvH;

    if-eqz v5, :cond_9

    :try_start_1
    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootStartTime:J

    :cond_3
    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/0HvH;->LIZ(Ljava/lang/Object;LX/0FRL;)V

    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootEndTime:J

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0FRL;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    return-void

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteStartTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteEndTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootStartTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootEndTime:J

    :cond_6
    iget-object v1, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    instance-of v0, v1, LX/0FLd;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FLd;

    invoke-interface {v1, v2}, LX/0FLd;->handleException(Ljava/lang/Exception;)Z

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0FRL;->LIZ(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FSw;->LIZ(Landroid/os/Bundle;)Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteStartTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->taskExecuteEndTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootStartTime:J

    iput-wide v3, v0, Lcom/bytedance/ies/powerpreload/task/TaskTraceMetric;->shootEndTime:J

    :cond_8
    iget-object v1, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    instance-of v0, v1, LX/0FLd;

    if-eqz v0, :cond_a

    check-cast v1, LX/0FLd;

    invoke-interface {v1, v2}, LX/0FLd;->handleException(Ljava/lang/Exception;)Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0Hvw;->LIZLLL()LX/0FRL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0FRL;->LIZ(Ljava/lang/Exception;)V

    return-void

    :cond_b
    throw v2

    :cond_c
    throw v2
.end method

.method public abstract LIZJ()Ljava/lang/Object;
.end method

.method public final LIZLLL()LX/0FRL;
    .locals 2

    iget-object v1, p0, LX/0Hvw;->LLJJIJIIJIL:LX/0FSr;

    sget-object v0, LX/0Hvw;->LLJJJJ:[LX/02zm;

    iget-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRL;

    return-object v0
.end method

.method public final enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetach()V
    .locals 3

    iget-object v1, p0, LX/0Hvw;->LL:LX/0FSr;

    sget-object v0, LX/0Hvw;->LLJJJJ:[LX/02zm;

    iget-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hvw;->LL:LX/0FSr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0Hvw;->LLJJIJI:LX/0FSr;

    iget-object v0, v0, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hvw;->LLJJIJI:LX/0FSr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Task@35c4.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hvw;->LIZIZ()V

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

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Task(preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relationData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hvw;->LLJJJ:LX/0F1c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
