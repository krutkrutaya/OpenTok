.class public final LX/0DTG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:I

.field public static LJI:Ljava/util/concurrent/Executor;

.field public static LJII:Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Ecg;

.field public final LIZLLL:LX/0EnM;

.field public final LJ:LX/0EnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LX/0DTG;->LJFF:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Ecg;LX/0EnM;)V
    .locals 1

    sget-object v0, LX/0DTG;->LJII:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2, p3}, LX/0DTG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0DTG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;LX/0EnP;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;LX/0EnP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0MHW;

    invoke-direct {v3, p0}, LX/0MHW;-><init>(LX/0DTG;)V

    sget-object v0, LX/0DTG;->LJI:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget v2, LX/0DTG;->LJFF:I

    new-instance v1, LX/0MHX;

    const-string v0, "BlurDecodeExecutor"

    invoke-direct {v1, v0}, LX/0MHX;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0DTG;->LJI:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object p1, p0, LX/0DTG;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0DTG;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0DTG;->LIZJ:LX/0Ecg;

    iput-object p4, p0, LX/0DTG;->LIZLLL:LX/0EnM;

    iput-object p5, p0, LX/0DTG;->LJ:LX/0EnP;

    sget-object v0, LX/0DTG;->LJI:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
