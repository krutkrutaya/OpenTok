.class public final LX/0Hqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GKC;


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:LX/0GKF;

.field public final synthetic LIZJ:LX/0CEN;


# direct methods
.method public constructor <init>(LX/0CEN;LX/0Hq3;LX/0GKF;)V
    .locals 0

    iput-object p1, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iput-object p2, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    iput-object p3, p0, LX/0Hqx;->LIZIZ:LX/0GKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CVo;)V
    .locals 3

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uVb;

    invoke-direct {v1, p0, p1}, LX/0uVb;-><init>(LX/0Hqx;LX/0CVo;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v1, v0, p1}, LX/0CEN;->LJIIJ(LX/0Hq3;LX/0CVo;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v0, p3, p2}, LX/0Hq3;->LJIILJJIL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v2, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LJII()I

    move-result v1

    invoke-virtual {v2}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget v0, v1, LX/0C4u;->LIZJ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-wide v2, v1, LX/0C4u;->LIZLLL:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    if-lez v4, :cond_3

    iget-object v6, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    iget v3, v6, LX/0Hq3;->LLJL:I

    if-ge v3, v4, :cond_3

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iput v5, v6, LX/0Hq3;->LLJJJJLIIL:I

    iput v5, v6, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, LX/0Hq3;->LLJL:I

    iget-object v3, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    const/16 v2, 0x67

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0CEN;->LJIILLIIL(ILX/0Hq3;J)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v1, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HLj;->LIZJ(LX/0C8m;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendByHttp cmd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hqx;->LIZIZ:LX/0GKF;

    iget-object v0, v0, LX/0GKF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    iget-wide v0, v4, LX/0Hq3;->LLJJL:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v3, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v2, p0, LX/0Hqx;->LIZ:LX/0Hq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x66

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v3, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v4, v0, LX/0C3C;->LIZJ:I

    iget-object v0, p0, LX/0Hqx;->LIZJ:LX/0CEN;

    iget-object v0, v0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v0, v0, LX/0C3C;->LIZLLL:J

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, LX/0HXr;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v6, ""

    :goto_3
    new-instance v2, LX/0HMC;

    invoke-direct {v2, v3}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_network_request"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_cmd"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url_path"

    invoke-virtual {v2, v6, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    const-string v0, "inbox_type"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Hq3;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_id"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_5

    const-string p2, "net_request_failed_handler"

    :cond_5
    const-string v0, "error_msg"

    invoke-virtual {v2, p2, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0C8e;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stack"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0C8e;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_name"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "net_type"

    const-string v0, "http"

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Request;->retry_count:Ljava/lang/Integer;

    const-string/jumbo v0, "retry_times"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/0HwS;->LIZ(LX/0HMC;LX/0Hq3;LX/0C8m;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    return-void
.end method
