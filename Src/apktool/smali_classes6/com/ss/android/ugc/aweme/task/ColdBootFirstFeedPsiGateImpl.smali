.class public final Lcom/ss/android/ugc/aweme/task/ColdBootFirstFeedPsiGateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/03E0;->LIZIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/03IO;->LJIJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/4 v0, 0x0

    sput-object v0, LX/03IO;->LJIL:Lorg/json/JSONObject;

    sput-object v0, LX/03IO;->LJJII:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final commit()V
    .locals 3

    sget-boolean v0, LX/03E0;->LIZIZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/03IO;->LJIJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03IO;->LJJII:Lorg/json/JSONObject;

    const/4 v2, 0x0

    sput-object v2, LX/03IO;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "cold_boot_main_focus"

    invoke-static {v0, v1}, LX/03IO;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v1, LX/03IO;->LJIL:Lorg/json/JSONObject;

    sput-object v2, LX/03IO;->LJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "cold_boot_cpu_sched"

    invoke-static {v0, v1}, LX/03IO;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
