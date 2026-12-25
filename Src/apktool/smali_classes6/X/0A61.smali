.class public final LX/0A61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/043c;
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0A66;

    invoke-direct {v0, p0, v1}, LX/0A66;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v0}, LX/03EX;->LIZIZ(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
