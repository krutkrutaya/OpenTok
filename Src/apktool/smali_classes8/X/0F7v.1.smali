.class public final LX/0F7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final LLJJJIL:Ljava/util/logging/Logger;


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0F7y;

.field public LLJJIJIL:J

.field public final LLJJJ:LX/0F7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0F7v;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0F7v"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0F7v;->LLJJJIL:Ljava/util/logging/Logger;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    sget-object v0, LX/0F7y;->LL:LX/0F7y;

    iput-object v0, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0F7v;->LLJJIJIL:J

    new-instance v0, LX/0F7z;

    invoke-direct {v0, p0}, LX/0F7z;-><init>(LX/0F7v;)V

    iput-object v0, p0, LX/0F7v;->LLJJJ:LX/0F7z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0F7v;->LL:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    sget-object v0, LX/0F7y;->LLJJIJIL:LX/0F7y;

    if-eq v1, v0, :cond_5

    sget-object v9, LX/0F7y;->LLJJIJIIJIL:LX/0F7y;

    if-eq v1, v9, :cond_5

    iget-wide v4, p0, LX/0F7v;->LLJJIJIL:J

    new-instance v8, LX/0F82;

    invoke-direct {v8, p1}, LX/0F82;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0F7y;->LLJJIJI:LX/0F7y;

    iput-object v7, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    monitor-exit v2

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0F7v;->LL:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0F7v;->LLJJJ:LX/0F7z;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    if-eq v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    monitor-enter v3

    :try_start_2
    iget-wide v1, p0, LX/0F7v;->LLJJIJIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    if-ne v0, v7, :cond_1

    iput-object v9, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    iget-object v2, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, LX/0F7v;->LLJJIJIIJIL:LX/0F7y;

    sget-object v0, LX/0F7y;->LL:LX/0F7y;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0F7y;->LLJJIJI:LX/0F7y;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v3, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-nez v6, :cond_4

    monitor-exit v2

    return-void

    :cond_4
    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :try_start_4
    iget-object v0, p0, LX/0F7v;->LLJJIJI:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0F7v;->LL:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SequentialExecutor@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
