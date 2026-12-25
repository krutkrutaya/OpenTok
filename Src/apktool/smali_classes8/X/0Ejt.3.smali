.class public final LX/0Ejt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03Pk;


# direct methods
.method public constructor <init>(LX/03Pk;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Ejt;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0Ejt;->LLJJIJI:LX/03Pk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PlaybackHistoryManager@a84c.updateCurrentVideoWatchDuration$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03oX;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0Ejt;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Ejt;->LLJJIJI:LX/03Pk;

    invoke-static {v0, v1}, LX/03oX;->LIZIZ(LX/03Pk;Ljava/lang/String;)V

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
