.class public final LX/0BbO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BbN;
.implements LX/03iL;


# static fields
.field public static volatile LLJJIJIIJIL:LX/0BbO;


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03q5;->LIZ(LX/03iL;)V

    invoke-virtual {p0}, LX/0BbO;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0BbO;->LL:Z

    return-void
.end method

.method public static LJJJJJ()LX/0BbO;
    .locals 2

    sget-object v0, LX/0BbO;->LLJJIJIIJIL:LX/0BbO;

    if-nez v0, :cond_1

    const-class v1, LX/0BbO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BbO;->LLJJIJIIJIL:LX/0BbO;

    if-nez v0, :cond_0

    new-instance v0, LX/0BbO;

    invoke-direct {v0}, LX/0BbO;-><init>()V

    sput-object v0, LX/0BbO;->LLJJIJIIJIL:LX/0BbO;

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
    sget-object v0, LX/0BbO;->LLJJIJIIJIL:LX/0BbO;

    return-object v0
.end method


# virtual methods
.method public final LJI(LX/0CAN;)V
    .locals 3

    iget v1, p1, LX/0CAN;->LIZ:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0BbO;->LL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BbO;->getSecUid()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0BbO;->LL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0HFt;

    invoke-direct {v0, v1}, LX/0HFt;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->LIZ(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    iput-boolean v2, p0, LX/0BbO;->LL:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BbO;->getSecUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0HFs;

    invoke-direct {v0, v1}, LX/0HFs;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BbO;->LL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0BbO;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0HFu;

    invoke-direct {v0}, LX/0HFu;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJL(LX/1GBA;)V
    .locals 3

    new-instance v0, LX/1TQr;

    invoke-direct {v0, p0, p1}, LX/1TQr;-><init>(LX/0BbO;LX/1GBA;)V

    new-instance v2, LX/1TQp;

    invoke-direct {v2, v0}, LX/1TQp;-><init>(LX/1TQr;)V

    sget-object v1, LX/1FDr;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1FDq;

    invoke-direct {v0, v2}, LX/1FDq;-><init>(LX/1FDr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    iget-object v0, v0, LX/03q5;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method
