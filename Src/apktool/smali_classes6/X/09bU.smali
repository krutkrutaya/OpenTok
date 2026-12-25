.class public final LX/09bU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/09bU;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/Runnable;

.field public LJ:LX/1IgU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/09bU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ()LX/09bU;
    .locals 2

    sget-object v0, LX/09bU;->LJFF:LX/09bU;

    if-nez v0, :cond_1

    const-class v1, LX/09bU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/09bU;->LJFF:LX/09bU;

    if-nez v0, :cond_0

    new-instance v0, LX/09bU;

    invoke-direct {v0}, LX/09bU;-><init>()V

    sput-object v0, LX/09bU;->LJFF:LX/09bU;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/09bU;->LJFF:LX/09bU;

    return-object v0
.end method
