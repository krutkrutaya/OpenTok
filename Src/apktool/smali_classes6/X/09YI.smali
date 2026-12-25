.class public final LX/09YI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09YH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    invoke-static {}, LX/09XZ;->LIZIZ()LX/09Ts;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, v1, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/09XZ;->LJFF:LX/09Xp;

    new-instance v0, LX/0m2V;

    invoke-direct {v0, p0}, LX/0m2V;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09XZ;->LIZIZ()LX/09Ts;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, v1, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/09Tq;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p0, p1}, LX/09Tq;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 2

    sget-object v1, LX/09XZ;->LJFF:LX/09Xp;

    new-instance v0, LX/09YT;

    invoke-direct {v0, p1}, LX/09YT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    invoke-static {}, LX/09XZ;->LIZIZ()LX/09Ts;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    :cond_0
    return-object v0
.end method
