.class public final LX/0Bjw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:J


# instance fields
.field public final LIZ:LX/0Bjf;

.field public final LIZIZ:LX/0Bje;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:LX/0Bk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0Bjw;->LJII:J

    return-void
.end method

.method public constructor <init>(LX/0Bjf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bjw;->LIZ:LX/0Bjf;

    new-instance v0, LX/0Bje;

    invoke-direct {v0}, LX/0Bje;-><init>()V

    iput-object v0, p0, LX/0Bjw;->LIZIZ:LX/0Bje;

    new-instance v0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;-><init>()V

    iput-object v0, p0, LX/0Bjw;->LIZJ:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Bjw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Bjw;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Bjw;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Bk0;

    invoke-direct {v0, p0}, LX/0Bk0;-><init>(LX/0Bjw;)V

    iput-object v0, p0, LX/0Bjw;->LJI:LX/0Bk0;

    return-void
.end method
