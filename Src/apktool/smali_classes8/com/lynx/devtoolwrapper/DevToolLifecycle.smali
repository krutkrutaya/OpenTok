.class public Lcom/lynx/devtoolwrapper/DevToolLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Lcom/lynx/devtoolwrapper/DevToolLifecycle;


# instance fields
.field public volatile LIZ:LX/0Cu2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Cu2;->UNAVAILABLE:LX/0Cu2;

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    return-void
.end method

.method public static LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;
    .locals 2

    sget-object v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ:Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ:Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    invoke-direct {v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;-><init>()V

    sput-object v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ:Lcom/lynx/devtoolwrapper/DevToolLifecycle;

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
    sget-object v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ:Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    return-object v0
.end method

.method private native nativeSyncStateToNative(I)V
.end method

.method public static declared-synchronized syncStateFromNative(I)V
    .locals 6

    const-class v5, Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :try_start_1
    invoke-static {}, LX/0Cu2;->values()[LX/0Cu2;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    aget-object v3, v0, p0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    iget-object v0, v4, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    if-eq v0, v3, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    const-string v2, "DevToolLifecycle"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v0, "SyncStateFromNative: Transitioning from "
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v4, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string v0, " to "
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iput-object v3, v4, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    goto :goto_0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    goto :goto_1

    :catchall_5
    move-exception v0

    goto :goto_1

    :catchall_6
    move-exception v0

    goto :goto_1

    :catchall_7
    move-exception v0

    goto :goto_1

    :catchall_8
    move-exception v0

    goto :goto_1

    :catchall_9
    move-exception v0

    goto :goto_1

    :catchall_a
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v5

    return-void

    :catchall_b
    move-exception v0

    goto :goto_1

    :catchall_c
    move-exception v0

    goto :goto_1

    :catchall_d
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_10
    const-string v1, "DevToolLifecycle"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    const-string v0, "Invalid value during state sync. The definition of states in Android platform and native are not identical"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    monitor-exit v5

    return-void

    :catchall_e
    move-exception v0

    goto :goto_1

    :catchall_f
    move-exception v0

    goto :goto_1

    :catchall_10
    move-exception v0

    goto :goto_1

    :catchall_11
    move-exception v0

    goto :goto_1

    :catchall_12
    move-exception v0

    :goto_1
    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Cu2;->ENABLED:LX/0Cu2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    sget-object v0, LX/0Cu2;->ATTACHED:LX/0Cu2;

    if-ne v1, v0, :cond_0

    const-string v1, "DevToolLifecycle"

    const-string v0, "DevTool enabled. Transitioning to ENABLED."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Cu2;->ENABLED:LX/0Cu2;

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    invoke-virtual {p0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    sget-object v0, LX/0Cu2;->UNAVAILABLE:LX/0Cu2;

    if-ne v1, v0, :cond_1

    const-string v2, "DevToolLifecycle"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot enable DevTool because it is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "DevToolLifecycle"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnabled() called but state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->nativeSyncStateToNative(I)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string v2, "DevToolLifecycle"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    const-string v0, "UnsatisfiedLinkError! Trying to sync state ["
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v0, "] before native library is loaded."
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    goto :goto_1

    :catchall_5
    move-exception v0

    goto :goto_1

    :catchall_6
    move-exception v0

    goto :goto_1

    :catchall_7
    move-exception v0

    goto :goto_1

    :catchall_8
    move-exception v0

    goto :goto_1

    :catchall_9
    move-exception v0

    goto :goto_1

    :catchall_a
    move-exception v0

    goto :goto_1

    :catchall_b
    move-exception v0

    goto :goto_1

    :catchall_c
    move-exception v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
