.class public Lni/shikatu/okio/AsyncTimeout;
.super Lni/shikatu/okio/Timeout;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/AsyncTimeout$Companion;,
        Lni/shikatu/okio/AsyncTimeout$Watchdog;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsyncTimeout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,504:1\n1#2:505\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000  2\u00020\u0001:\u0002\u001f B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\nH\u0016J\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0010J\u0008\u0010\u0011\u001a\u00020\nH\u0014J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015J%\u0010\u0016\u001a\u0002H\u0017\"\u0004\u0008\u0000\u0010\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00170\u0019H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001aJ\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0001J\u0012\u0010\u001e\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006!"
    }
    d2 = {
        "Lni/shikatu/okio/AsyncTimeout;",
        "Lni/shikatu/okio/Timeout;",
        "<init>",
        "()V",
        "state",
        "",
        "index",
        "timeoutAt",
        "",
        "enter",
        "",
        "exit",
        "",
        "cancel",
        "remainingNanos",
        "now",
        "remainingNanos$okio",
        "timedOut",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "source",
        "Lni/shikatu/okio/Source;",
        "withTimeout",
        "T",
        "block",
        "Lni/shikatu/kotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "access$newTimeoutException",
        "Ljava/io/IOException;",
        "cause",
        "newTimeoutException",
        "Watchdog",
        "Companion",
        "ni.shikatu.okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lni/shikatu/okio/AsyncTimeout$Companion;

.field private static final IDLE_TIMEOUT_MILLIS:J

.field private static final IDLE_TIMEOUT_NANOS:J

.field private static final STATE_CANCELED:I = 0x3

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_IN_QUEUE:I = 0x1

.field private static final STATE_TIMED_OUT:I = 0x2

.field private static final TIMEOUT_WRITE_SIZE:I = 0x10000

.field private static final condition:Ljava/util/concurrent/locks/Condition;

.field private static idleSentinel:Lni/shikatu/okio/AsyncTimeout;

.field private static final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final queue:Lni/shikatu/okio/PriorityQueue;


# instance fields
.field public index:I

.field private state:I

.field private timeoutAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lni/shikatu/okio/AsyncTimeout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/AsyncTimeout$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/AsyncTimeout;->Companion:Lni/shikatu/okio/AsyncTimeout$Companion;

    .line 243
    new-instance v0, Lni/shikatu/okio/PriorityQueue;

    invoke-direct {v0}, Lni/shikatu/okio/PriorityQueue;-><init>()V

    sput-object v0, Lni/shikatu/okio/AsyncTimeout;->queue:Lni/shikatu/okio/PriorityQueue;

    .line 245
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 246
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lni/shikatu/okio/AsyncTimeout;->condition:Ljava/util/concurrent/locks/Condition;

    .line 256
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lni/shikatu/okio/AsyncTimeout;->IDLE_TIMEOUT_MILLIS:J

    .line 257
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v1, Lni/shikatu/okio/AsyncTimeout;->IDLE_TIMEOUT_MILLIS:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lni/shikatu/okio/AsyncTimeout;->IDLE_TIMEOUT_NANOS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lni/shikatu/okio/Timeout;-><init>()V

    .line 49
    const/4 v0, -0x1

    iput v0, p0, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 45
    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lni/shikatu/okio/AsyncTimeout$Companion;
    .locals 1

    .line 45
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->Companion:Lni/shikatu/okio/AsyncTimeout$Companion;

    return-object v0
.end method

.method public static final synthetic access$getCondition$cp()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 45
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->condition:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_MILLIS$cp()J
    .locals 2

    .line 45
    sget-wide v0, Lni/shikatu/okio/AsyncTimeout;->IDLE_TIMEOUT_MILLIS:J

    return-wide v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_NANOS$cp()J
    .locals 2

    .line 45
    sget-wide v0, Lni/shikatu/okio/AsyncTimeout;->IDLE_TIMEOUT_NANOS:J

    return-wide v0
.end method

.method public static final synthetic access$getIdleSentinel$cp()Lni/shikatu/okio/AsyncTimeout;
    .locals 1

    .line 45
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->idleSentinel:Lni/shikatu/okio/AsyncTimeout;

    return-object v0
.end method

.method public static final synthetic access$getLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 45
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic access$getQueue$cp()Lni/shikatu/okio/PriorityQueue;
    .locals 1

    .line 45
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->queue:Lni/shikatu/okio/PriorityQueue;

    return-object v0
.end method

.method public static final synthetic access$setIdleSentinel$cp(Lni/shikatu/okio/AsyncTimeout;)V
    .locals 0
    .param p0, "<set-?>"    # Lni/shikatu/okio/AsyncTimeout;

    .line 45
    sput-object p0, Lni/shikatu/okio/AsyncTimeout;->idleSentinel:Lni/shikatu/okio/AsyncTimeout;

    return-void
.end method

.method public static final synthetic access$setState$p(Lni/shikatu/okio/AsyncTimeout;I)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okio/AsyncTimeout;
    .param p1, "<set-?>"    # I

    .line 45
    iput p1, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    return-void
.end method

.method public static final synthetic access$setTimeoutAt$p(Lni/shikatu/okio/AsyncTimeout;J)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okio/AsyncTimeout;
    .param p1, "<set-?>"    # J

    .line 45
    iput-wide p1, p0, Lni/shikatu/okio/AsyncTimeout;->timeoutAt:J

    return-void
.end method


# virtual methods
.method public final access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .param p1, "cause"    # Ljava/io/IOException;

    .line 190
    invoke-virtual {p0, p1}, Lni/shikatu/okio/AsyncTimeout;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 4

    .line 84
    invoke-super {p0}, Lni/shikatu/okio/Timeout;->cancel()V

    .line 86
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 87
    .local v1, "$i$a$-withLock-AsyncTimeout$cancel$1":I
    :try_start_0
    iget v2, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 88
    sget-object v2, Lni/shikatu/okio/AsyncTimeout;->queue:Lni/shikatu/okio/PriorityQueue;

    invoke-virtual {v2, p0}, Lni/shikatu/okio/PriorityQueue;->remove(Lni/shikatu/okio/AsyncTimeout;)V

    .line 89
    const/4 v2, 0x3

    iput v2, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    .line 91
    :cond_0
    nop

    .end local v1    # "$i$a$-withLock-AsyncTimeout$cancel$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 92
    return-void

    .line 86
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final enter()V
    .locals 7

    .line 55
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v0

    .line 56
    .local v0, "timeoutNanos":J
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->hasDeadline()Z

    move-result v2

    .line 57
    .local v2, "hasDeadline":Z
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    .line 58
    return-void

    .line 61
    :cond_0
    sget-object v3, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v3, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x0

    .line 62
    .local v4, "$i$a$-withLock-AsyncTimeout$enter$1":I
    :try_start_0
    iget v5, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    .line 63
    iput v6, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    .line 64
    sget-object v5, Lni/shikatu/okio/AsyncTimeout;->Companion:Lni/shikatu/okio/AsyncTimeout$Companion;

    invoke-static {v5, p0, v0, v1, v2}, Lni/shikatu/okio/AsyncTimeout$Companion;->access$insertIntoQueue(Lni/shikatu/okio/AsyncTimeout$Companion;Lni/shikatu/okio/AsyncTimeout;JZ)V

    .line 65
    nop

    .end local v4    # "$i$a$-withLock-AsyncTimeout$enter$1":I
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    return-void

    .line 505
    .restart local v4    # "$i$a$-withLock-AsyncTimeout$enter$1":I
    :cond_2
    const/4 v5, 0x0

    .line 62
    .local v5, "$i$a$-check-AsyncTimeout$enter$1$1":I
    :try_start_1
    const-string v6, "Unbalanced enter/exit"

    .end local v5    # "$i$a$-check-AsyncTimeout$enter$1$1":I
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "timeoutNanos":J
    .end local v2    # "hasDeadline":Z
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .end local v4    # "$i$a$-withLock-AsyncTimeout$enter$1":I
    .restart local v0    # "timeoutNanos":J
    .restart local v2    # "hasDeadline":Z
    :catchall_0
    move-exception v4

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v4
.end method

.method public final exit()Z
    .locals 6

    .line 70
    sget-object v0, Lni/shikatu/okio/AsyncTimeout;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 71
    .local v1, "$i$a$-withLock-AsyncTimeout$exit$1":I
    :try_start_0
    iget v2, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    .line 72
    .local v2, "oldState":I
    const/4 v3, 0x0

    iput v3, p0, Lni/shikatu/okio/AsyncTimeout;->state:I

    .line 74
    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 75
    sget-object v4, Lni/shikatu/okio/AsyncTimeout;->queue:Lni/shikatu/okio/PriorityQueue;

    invoke-virtual {v4, p0}, Lni/shikatu/okio/PriorityQueue;->remove(Lni/shikatu/okio/AsyncTimeout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    nop

    .line 70
    .end local v1    # "$i$a$-withLock-AsyncTimeout$exit$1":I
    .end local v2    # "oldState":I
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    .line 78
    .restart local v1    # "$i$a$-withLock-AsyncTimeout$exit$1":I
    .restart local v2    # "oldState":I
    :cond_1
    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    move v3, v4

    goto :goto_0

    .line 70
    .end local v1    # "$i$a$-withLock-AsyncTimeout$exit$1":I
    .end local v2    # "oldState":I
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method protected newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1, "cause"    # Ljava/io/IOException;

    .line 198
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 199
    .local v0, "e":Ljava/io/InterruptedIOException;
    if-eqz p1, :cond_0

    .line 200
    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 202
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/io/IOException;

    return-object v1
.end method

.method public final remainingNanos$okio(J)J
    .locals 2
    .param p1, "now"    # J

    .line 98
    iget-wide v0, p0, Lni/shikatu/okio/AsyncTimeout;->timeoutAt:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final sink(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "sink"    # Lni/shikatu/okio/Sink;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lni/shikatu/okio/AsyncTimeout$sink$1;

    invoke-direct {v0, p0, p1}, Lni/shikatu/okio/AsyncTimeout$sink$1;-><init>(Lni/shikatu/okio/AsyncTimeout;Lni/shikatu/okio/Sink;)V

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public final source(Lni/shikatu/okio/Source;)Lni/shikatu/okio/Source;
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Source;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lni/shikatu/okio/AsyncTimeout$source$1;

    invoke-direct {v0, p0, p1}, Lni/shikatu/okio/AsyncTimeout$source$1;-><init>(Lni/shikatu/okio/AsyncTimeout;Lni/shikatu/okio/Source;)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0
.end method

.method protected timedOut()V
    .locals 0

    .line 104
    return-void
.end method

.method public final withTimeout(Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 175
    .local v0, "$i$f$withTimeout":I
    const/4 v1, 0x0

    .line 176
    .local v1, "throwOnTimeout":Z
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->enter()V

    .line 177
    nop

    .line 178
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .local v4, "result":Ljava/lang/Object;
    const/4 v1, 0x1

    .line 180
    nop

    .end local v4    # "result":Ljava/lang/Object;
    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 184
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v5

    .line 185
    .local v5, "timedOut":Z
    if-nez v5, :cond_0

    .end local v5    # "timedOut":Z
    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    move-object v2, v4

    .line 180
    .local v2, "result":Ljava/lang/Object;
    return-object v4

    .line 185
    .end local v2    # "result":Ljava/lang/Object;
    .restart local v5    # "timedOut":Z
    :cond_0
    invoke-virtual {p0, v2}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 184
    .end local v5    # "timedOut":Z
    :catchall_0
    move-exception v4

    goto :goto_1

    .line 181
    :catch_0
    move-exception v4

    .line 182
    .local v4, "e":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    .end local v0    # "$i$f$withTimeout":I
    .end local v1    # "throwOnTimeout":Z
    .end local p1    # "block":Lni/shikatu/kotlin/jvm/functions/Function0;
    :goto_0
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .end local v4    # "e":Ljava/io/IOException;
    .restart local v0    # "$i$f$withTimeout":I
    .restart local v1    # "throwOnTimeout":Z
    .restart local p1    # "block":Lni/shikatu/kotlin/jvm/functions/Function0;
    :goto_1
    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v5

    .line 185
    .restart local v5    # "timedOut":Z
    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .end local v5    # "timedOut":Z
    :cond_2
    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    throw v4
.end method
