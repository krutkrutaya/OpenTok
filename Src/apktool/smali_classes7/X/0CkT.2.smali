.class public final LX/0CkT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkS;


# static fields
.field public static final LIZ:LX/0CkT;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/14j6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CkT;

    invoke-direct {v0}, LX/0CkT;-><init>()V

    sput-object v0, LX/0CkT;->LIZ:LX/0CkT;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0CkT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0CkT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/14j7;

    invoke-direct {v0, p1, p2}, LX/14j7;-><init>(J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
