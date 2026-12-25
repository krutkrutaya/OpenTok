.class public final LX/0FyM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FyM;

.field public static volatile LIZIZ:LX/0MWm;

.field public static LIZJ:LX/0MWm;

.field public static LIZLLL:LX/0FyN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0FyM;

    invoke-direct {v0}, LX/0FyM;-><init>()V

    sput-object v0, LX/0FyM;->LIZ:LX/0FyM;

    new-instance v3, LX/0FyN;

    new-instance v2, LX/0FyQ;

    invoke-direct {v2}, LX/0FyQ;-><init>()V

    new-instance v1, LX/0FyW;

    invoke-direct {v1}, LX/0FyW;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    sput-object v3, LX/0FyM;->LIZLLL:LX/0FyN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0FyN;
    .locals 5

    invoke-static {}, LX/0Fyd;->LIZIZ()Lcom/ss/android/ugc/aweme/im/streak/impl/milestone/MilestoneResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/milestone/MilestoneResourceOptConfig;->enableTuxSmallIcon:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0FyN;

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v1, v0, LX/0FyN;->LIZ:LX/0FyP;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    invoke-direct {v2, v1, v0, v4}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    invoke-interface {v0}, LX/0FyP;->isAvailable()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v2, LX/0FyN;

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v1, v0, LX/0FyN;->LIZ:LX/0FyP;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    invoke-direct {v2, v1, v0, v4}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    return-object v2

    :cond_1
    new-instance v2, LX/0FyN;

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v1, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    if-nez v1, :cond_2

    new-instance v1, LX/0FyW;

    invoke-direct {v1}, LX/0FyW;-><init>()V

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ()LX/0MWm;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0FyM;->LIZJ:LX/0MWm;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    const-string v0, "StreakResProviderFactory, ensureUnlockAnimProviderDelegate"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0MWm;

    new-instance v3, LX/0FyN;

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v2, v0, LX/0FyN;->LIZ:LX/0FyP;

    iget-object v1, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    invoke-direct {v4, v3}, LX/0MWm;-><init>(LX/0FyN;)V

    sput-object v4, LX/0FyM;->LIZJ:LX/0MWm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()LX/0MWm;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0FyM;->LIZIZ:LX/0MWm;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    const-string v0, "StreakResProviderFactory, ensureResProviderDelegate"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0MWm;

    invoke-static {}, LX/0FyM;->LIZIZ()LX/0FyN;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MWm;-><init>(LX/0FyN;)V

    sput-object v1, LX/0FyM;->LIZIZ:LX/0MWm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    sput-object v3, LX/0FyM;->LIZIZ:LX/0MWm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v2, LX/0FyN;

    new-instance v1, LX/0FyQ;

    invoke-direct {v1}, LX/0FyQ;-><init>()V

    new-instance v0, LX/0FyW;

    invoke-direct {v0}, LX/0FyW;-><init>()V

    invoke-direct {v2, v1, v0, v3}, LX/0FyN;-><init>(LX/0FyP;LX/0FyP;Ljava/lang/Integer;)V

    sput-object v2, LX/0FyM;->LIZLLL:LX/0FyN;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
