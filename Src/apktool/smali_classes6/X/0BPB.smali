.class public final LX/0BPB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LIZJ:J

.field public static final LIZLLL:LX/0BPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0BPB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x3e8

    sput-wide v0, LX/0BPB;->LIZJ:J

    new-instance v0, LX/0BPE;

    invoke-direct {v0}, LX/0BPE;-><init>()V

    sput-object v0, LX/0BPB;->LIZLLL:LX/0BPE;

    return-void
.end method
