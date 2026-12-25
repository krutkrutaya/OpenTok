.class public final LX/0FzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EHI;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FzQ;

    invoke-direct {v0}, LX/0FzQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FzP;->LL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0FzP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Df(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLJJL(LX/0Mi6;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0FzP;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NlM;

    const-string v0, ""

    iput-object v0, v1, LX/0NlM;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0FzP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Qc(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 0

    return-void
.end method

.method public final Xf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "StreakPetActionTrigger conversation id is null"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FzP;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NlM;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, v0, LX/0NlM;->LIZ:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z62;

    iget-object v0, v0, LX/1Z62;->action_type:LX/1Z65;

    if-eqz v0, :cond_3

    sget-object v2, LX/1Z67;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIILIIL()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;

    move-result-object v0

    new-instance v4, LX/0vMP;

    sget-object v5, LX/0ptK;->REFRESH_STREAK_STICKER:LX/0ptK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0vMP;-><init>(LX/0ptK;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;->LIZ(LX/0vMP;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0FzP;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NlM;

    new-instance v9, LX/0lFV;

    invoke-direct {v9}, LX/0lFV;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v6, v2, LX/0NlM;->LIZ:Ljava/lang/String;

    const-string v5, "pet_status_msg"

    iget-object v2, v7, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v4, LX/0vxA;

    const/4 v10, 0x0

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, LX/0vxA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vxJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final Z5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final d5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final fb(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final g9(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0FzP;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NlM;

    iput-object p1, v0, LX/0NlM;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0FzP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final qh(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final qm(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method
