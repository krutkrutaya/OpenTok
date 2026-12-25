.class public final synthetic LX/0C2H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/096l;

.field public final synthetic LLJJIJI:LX/0Bwf;


# direct methods
.method public synthetic constructor <init>(LX/096l;LX/0Bwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C2H;->LL:LX/096l;

    iput-object p2, p0, LX/0C2H;->LLJJIJI:LX/0Bwf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0C2H;->LL:LX/096l;

    iget-object v3, p0, LX/0C2H;->LLJJIJI:LX/0Bwf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Engine@f645.updateForwardSender$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v4, LX/096l;->LLJJLIIIJLLLLLLLZ:LX/0Bwf;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v4, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
