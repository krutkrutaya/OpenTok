.class public final LX/0ABA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/task/HandlerTimerTask;

    invoke-direct {v0}, Lcom/bytedance/geckox/task/HandlerTimerTask;-><init>()V

    iput-object v0, p0, LX/0ABA;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OSS;J)V
    .locals 6

    iget-object v5, p0, LX/0ABA;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask;

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ()V

    invoke-virtual {p1}, LX/0OSS;->LIZIZ()I

    move-result v2

    iput-wide v3, p1, LX/0OSS;->LIZ:J

    iget-object v0, v5, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v0, v5, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    invoke-static {v0, v1, p2, p3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
