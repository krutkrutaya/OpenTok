.class public final LX/09Uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038v;


# direct methods
.method public constructor <init>(LX/038v;)V
    .locals 0

    iput-object p1, p0, LX/09Uc;->LL:LX/038v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "StartupStateUtils@39b4.runAfterFirstFeedCompletedInner$1$onStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/09Uc;->LL:LX/038v;

    iget-boolean v0, v1, LX/038v;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/038v;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v0}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/038v;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
