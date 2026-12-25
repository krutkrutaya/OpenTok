.class public final LX/0A95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final LL:LX/02zh;

.field public final LLJJIJI:LX/0A97;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0A97;

    invoke-direct {v0}, LX/0A97;-><init>()V

    iput-object v0, p0, LX/0A95;->LLJJIJI:LX/0A97;

    new-instance v1, LX/02zh;

    const/4 v2, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, LX/0A97;->LIZ:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, LX/0A98;

    invoke-direct {v8}, LX/0A98;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v8}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LX/0A95;->LL:LX/02zh;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0A95;->LL:LX/02zh;

    invoke-virtual {v0, p1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
