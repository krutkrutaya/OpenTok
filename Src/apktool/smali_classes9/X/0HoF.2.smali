.class public final LX/0HoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HoE;


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0HoF;->LIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0Q7F;)LX/0e1A;
    .locals 2

    new-instance v1, LX/0QAO;

    invoke-direct {v1, p3}, LX/0QAO;-><init>(LX/0Q7F;)V

    iget-object v0, p0, LX/0HoF;->LIZ:Landroid/os/Handler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0e1A;

    invoke-direct {v0, p0, v1}, LX/0e1A;-><init>(LX/0HoF;LX/0QAO;)V

    return-object v0
.end method
