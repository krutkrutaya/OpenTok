.class public final LX/0Evn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IMGroupChatApi;
.implements LX/0DRS;
.implements LX/0DRH;
.implements LX/0DRK;
.implements LX/0DRN;
.implements LX/0DRO;
.implements LX/0DRE;
.implements LX/0DRW;
.implements LX/0DRX;


# static fields
.field public static final LJIIL:LX/0Evn;

.field public static final LJIILIIL:LX/02zH;


# instance fields
.field public final synthetic LIZJ:LX/0Evs;

.field public final synthetic LIZLLL:LX/0Ew2;

.field public final synthetic LJ:LX/0EwB;

.field public final synthetic LJFF:LX/0EwF;

.field public final synthetic LJI:LX/0EwK;

.field public final synthetic LJII:LX/0EwO;

.field public final synthetic LJIIIIZZ:LX/0Ewf;

.field public final synthetic LJIIIZ:LX/0Eww;

.field public final synthetic LJIIJ:LX/0Ex1;

.field public final synthetic LJIIJJI:LX/0Ex7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Evn;

    invoke-direct {v0}, LX/0Evn;-><init>()V

    sput-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    new-instance v0, LX/0ExC;

    invoke-direct {v0}, LX/0ExC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Evn;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Evs;->LIZJ:LX/0Evs;

    iput-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    sget-object v0, LX/0Ew2;->LIZJ:LX/0Ew2;

    iput-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    sget-object v0, LX/0EwB;->LIZJ:LX/0EwB;

    iput-object v0, p0, LX/0Evn;->LJ:LX/0EwB;

    sget-object v0, LX/0EwF;->LIZJ:LX/0EwF;

    iput-object v0, p0, LX/0Evn;->LJFF:LX/0EwF;

    sget-object v0, LX/0EwK;->LIZJ:LX/0EwK;

    iput-object v0, p0, LX/0Evn;->LJI:LX/0EwK;

    sget-object v0, LX/0EwO;->LIZJ:LX/0EwO;

    iput-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    sget-object v0, LX/0Ewf;->LIZ:LX/0Ewf;

    iput-object v0, p0, LX/0Evn;->LJIIIIZZ:LX/0Ewf;

    sget-object v0, LX/0Eww;->LIZJ:LX/0Eww;

    iput-object v0, p0, LX/0Evn;->LJIIIZ:LX/0Eww;

    sget-object v0, LX/0Ex1;->LIZ:LX/0Ex1;

    iput-object v0, p0, LX/0Evn;->LJIIJ:LX/0Ex1;

    sget-object v0, LX/0Ex7;->LIZJ:LX/0Ex7;

    iput-object v0, p0, LX/0Evn;->LJIIJJI:LX/0Ex7;

    return-void
.end method

.method public static LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0voy;

    const-string v0, "native"

    invoke-direct {p0, p1, p2, v0}, LX/0voy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Evs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HSJ;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0Evn;->LJIIIIZZ:LX/0Ewf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HSJ;->LJ()V

    :cond_1
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HSJ;->LIZ()V

    :cond_2
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HSJ;->LIZJ()V

    :cond_3
    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    sget-object v1, LX/0HN9;->LIZJ:LX/0HNA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0HSl;->LL:LX/0HSl;

    const/4 v0, 0x0

    sput-boolean v0, LX/0HSl;->LLJJIJI:Z

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LJIL(LX/0BhK;)V

    :cond_4
    sget-object v0, LX/0HSl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0FnR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0FnR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0FnR;->LJII:LX/0FnU;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_5
    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0FnR;->LJI:LX/0FnS;

    invoke-interface {v1, v0}, LX/0Bqm;->LJIJ(LX/0CTv;)V

    :cond_6
    sget-object v1, LX/0HUI;->LL:LX/0HUI;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Fz6;->LLJJJIL:LX/0FzA;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_7
    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Fyg;->LL:LX/0Fyg;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_8
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Fyr;->LL:LX/0Fyr;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIL(LX/0BhK;)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZJ()V

    :cond_a
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJIIJJI:LX/0Ex7;

    invoke-virtual {v0, p1}, LX/0Ex7;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Evs;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSJ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HSM;

    invoke-direct {v0}, LX/0HSM;-><init>()V

    invoke-interface {v1, v0}, LX/0HSJ;->LJII(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HSJ;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0Evn;->LJIIIIZZ:LX/0Ewf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0HSQ;

    invoke-direct {v0}, LX/0HSQ;-><init>()V

    invoke-interface {v1, v0}, LX/0HSJ;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HSJ;->LJI()V

    :cond_3
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0HSR;

    invoke-direct {v0}, LX/0HSR;-><init>()V

    invoke-interface {v1, v0}, LX/0HSJ;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HSJ;->LJIIIIZZ()V

    :cond_5
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0HSS;

    invoke-direct {v0}, LX/0HSS;-><init>()V

    invoke-interface {v1, v0}, LX/0HSJ;->LJII(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, LX/0Ewf;->LIZ()LX/0HSJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0HSJ;->LIZLLL()V

    :cond_7
    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    new-instance v1, LX/0fC6;

    invoke-direct {v1}, LX/0fC6;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sdk_login"

    invoke-static {v0, v1}, LX/0F6n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    sget-object v1, LX/0HN9;->LIZJ:LX/0HNA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0HSl;->LL:LX/0HSl;

    sget-boolean v0, LX/0HSl;->LLJJIJI:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v0, LX/0HSl;->LLJJIJI:Z

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_9
    sget-object v0, LX/0FnR;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0FnR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0FnR;->LJII:LX/0FnU;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_a
    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0FnR;->LJI:LX/0FnS;

    invoke-interface {v1, v0}, LX/0Bqm;->LJIIJ(LX/0CTv;)V

    :cond_b
    sget-object v1, LX/0HUI;->LL:LX/0HUI;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Fyg;->LL:LX/0Fyg;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_c
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0Fyr;->LL:LX/0Fyr;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LJI()V

    :cond_e
    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    sget-object v0, LX/0CPX;->LIZ:LX/0Fz7;

    invoke-static {v0}, LX/0Fz7;->LIZ(LX/0Fz7;)LX/0CPX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0CPX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fz6;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0Fz6;->LLJJJIL:LX/0FzA;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_10
    sget-object v0, LX/0FzT;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0CPX;->LIZ:LX/0Fz7;

    invoke-static {v0}, LX/0Fz7;->LIZ(LX/0Fz7;)LX/0CPX;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0CPX;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batchRegisterObserver, allUnAvailableIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0FzT;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FzT;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0FzX;

    invoke-direct {v0}, LX/0FzX;-><init>()V

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_12
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "inline_chat"

    const-string v5, "_inline"

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Ew2;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2, p3}, LX/0EwO;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0EwO;->LJFF(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, LX/0vTp;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;ZZLX/0Eoa;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJIIIZ:LX/0Eww;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0}, LX/0Ew2;->LJIIIIZZ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(IJLX/09tD;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Evn;->LJIIIZ:LX/0Eww;

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Eww;->LJIIIZ(IJLX/09tD;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0Evs;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/03cw;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0, p1, p2}, LX/0Ew2;->LJIIJJI(LX/03cw;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    invoke-virtual {v0, p1, p2}, LX/0Evs;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    sget-object v0, LX/0Evn;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    invoke-virtual {v0, p1}, LX/0Evs;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;LX/1MNh;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2}, LX/0EwO;->LJIILL(Landroid/content/Context;LX/1MNh;)V

    return-void
.end method

.method public final LJIILLIIL()LX/0vlr;
    .locals 1

    sget-object v0, LX/0vlr;->LIZIZ:LX/0vlr;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V
    .locals 10
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0EwO;->LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V

    return-void
.end method

.method public final LJIJ(LX/0QGn;)Z
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZJ:LX/0Evs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/qrcode/GroupQRShareChannel;

    return v0
.end method

.method public final LJIJI(LX/0vma;)LX/0vkZ;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJI:LX/0EwK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vkY;

    invoke-direct {v0, p1}, LX/0vkY;-><init>(LX/0vma;)V

    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;LX/0vrO;LX/0vrI;LX/0vrR;LX/0vrQ;)V
    .locals 6

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0EwO;->LJIJJ(Landroid/content/Context;LX/0vrO;LX/0vrI;LX/0vrR;LX/0vrQ;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vHp;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJFF:LX/0EwF;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0EwF;->LJIJJLI(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0, p1, p2}, LX/0Ew2;->LJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Landroid/content/Context;Ljava/lang/String;LX/0vnv;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJFF:LX/0EwF;

    invoke-virtual {v0, p1, p2, p3}, LX/0EwF;->LJJ(Landroid/content/Context;Ljava/lang/String;LX/0vnv;)V

    return-void
.end method

.method public final LJJI(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJI:LX/0EwK;

    invoke-virtual {v0, p1}, LX/0EwK;->LJJI(LX/0KUm;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJIIIZ:LX/0Eww;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Eww;->LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0EwO;->LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final LJJIII()LX/0EwU;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EwO;->LJ:LX/0EwY;

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJIIIZ:LX/0Eww;

    invoke-virtual {v0, p1, p2}, LX/0Eww;->LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0vr3;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0EwO;->LJJIIJZLJL(Landroid/content/Context;LX/0vr3;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJIIJJI:LX/0Ex7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f113151

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJ:LX/0EwB;

    invoke-virtual {v0}, LX/0EwB;->LJJIIZI()V

    return-void
.end method

.method public final LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0uoJ;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0, p1, p2}, LX/0Ew2;->LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0uoJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)LX/039j;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0, p1}, LX/0Ew2;->LJJIJIIJI(Ljava/lang/String;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJIIJJI:LX/0Ex7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FHM;->LIZLLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;->LIZ:LX/0IY9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IY9;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkFragment;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJIIJJI:LX/0Ex7;

    invoke-virtual {v0}, LX/0Ex7;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()LX/039j;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0}, LX/0Ew2;->LJJIJLIJ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/033M;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LIZLLL:LX/0Ew2;

    invoke-virtual {v0, p1, p2}, LX/0Ew2;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/033M;)V

    return-void
.end method

.method public final LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2, p3}, LX/0EwO;->LJJIZ(Landroid/content/Context;LX/0vr3;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Evn;->LJII:LX/0EwO;

    invoke-virtual {v0, p1, p2}, LX/0EwO;->LJJJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/0uvS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(JLX/03z4;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Evn;->LJI:LX/0EwK;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0EwK;->LJJJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJJIL(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0vJf;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Evn;->LJFF:LX/0EwF;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0EwF;->LJJJIL(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    iget-object v0, p0, LX/0Evn;->LJIIJ:LX/0Ex1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fw2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;

    iget-boolean v0, v0, Lcom/bytedance/ies/im/core/api/experiment/GroupFakeWriteExperimentData;->avatar:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
