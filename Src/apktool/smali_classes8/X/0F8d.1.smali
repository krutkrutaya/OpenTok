.class public final LX/0F8d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F8d;

.field public static final LIZIZ:J

.field public static final LIZJ:J

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static LJFF:LX/03SV;

.field public static LJI:LX/040a;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/03gj;

.field public static final LJIIL:LX/07lr;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/02zH;

.field public static LJIILL:Z

.field public static LJIILLIIL:J

.field public static LJIIZILJ:LX/03CW;

.field public static LJIJ:Ljava/lang/String;

.field public static final LJIJI:LX/0F8r;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0F8d;

    invoke-direct {v0}, LX/0F8d;-><init>()V

    sput-object v0, LX/0F8d;->LIZ:LX/0F8d;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0F8d;->LIZIZ:J

    const-wide/16 v0, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0F8d;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0F8g;

    invoke-direct {v0}, LX/0F8g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJ:LX/02zH;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJFF:LX/03SV;

    new-instance v0, LX/0F8h;

    invoke-direct {v0}, LX/0F8h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJII:LX/02zH;

    new-instance v0, LX/0F8i;

    invoke-direct {v0}, LX/0F8i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0F8j;

    invoke-direct {v0}, LX/0F8j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0F8l;

    invoke-direct {v0}, LX/0F8l;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIIJ:LX/02zH;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIIJJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIIL:LX/07lr;

    new-instance v0, LX/0F8m;

    invoke-direct {v0}, LX/0F8m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0F8n;

    invoke-direct {v0}, LX/0F8n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJIILJJIL:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/0F8d;->LJIJ:Ljava/lang/String;

    new-instance v0, LX/0F8r;

    invoke-direct {v0}, LX/0F8r;-><init>()V

    sput-object v0, LX/0F8d;->LJIJI:LX/0F8r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    const-string v2, "group_chat_management"

    const-string v1, "im_chat"

    const-string v0, "im_avatar"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJIIJ(LX/0F8d;Ljava/util/List;Ljava/lang/String;ZZZZLX/0JW2;LX/03z4;I)Ljava/lang/Object;
    .locals 3

    move p6, p6

    move p5, p5

    move-object p7, p7

    move p4, p4

    move p3, p3

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x217f8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    move-object p2, p2

    invoke-static {p2}, LX/0F8d;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object p1, p1

    move-object v2, p8

    if-eqz v0, :cond_6

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v0

    new-instance p0, LX/0HSe;

    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, LX/0HSe;-><init>(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v2, p0}, LX/0HJa;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v0

    :cond_6
    move-object p1, p1

    move-object p2, p2

    move p3, p3

    move p4, p4

    move p5, p5

    move p6, p6

    move-object p7, p7

    move-object p8, v2

    invoke-virtual/range {p0 .. p8}, LX/0F8d;->LJIJI(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-object v0
.end method

.method public static LJIIL(Ljava/util/List;)Ljava/util/List;
    .locals 13

    sget-object v0, LX/0F8d;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v1, v9, v3

    cmp-long v0, v1, v11

    if-ltz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v8

    :cond_3
    return-object p0
.end method

.method public static LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0F8d;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v1

    invoke-static {v2, p0}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, LX/0FCc;

    invoke-virtual {v1, v0, p1}, LX/0FCc;->LJII(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static LJIILL(Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v8, LX/0F9l;

    invoke-virtual {v8, v7}, LX/0F9l;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ()LX/0D4I;
    .locals 1

    sget-object v0, LX/0F8d;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4I;

    return-object v0
.end method

.method public static LJIJJ()Z
    .locals 1

    sget-object v0, LX/0F8d;->LJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIL(ILjava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryTimes= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null stack message"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorDBUpdateError: errorStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJJI(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0F8d;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LJJIFFI()V
    .locals 7

    sget-object v0, LX/0F8d;->LJFF:LX/03SV;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJFF:LX/03SV;

    sget-object v1, LX/0F8d;->LJIIJJI:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sput-boolean v5, LX/0F8d;->LJIILL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0F8d;->LJIILLIIL:J

    const-string v0, ""

    sput-object v0, LX/0F8d;->LJIJ:Ljava/lang/String;

    sget-object v1, LX/0HXx;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_contact_list_fetch_timestamp"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "key_dm_setting_friends"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "key_dm_setting_potential_connection"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "key_dm_setting_others"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sput-object v6, LX/0HXx;->LIZIZ:Lcom/bytedance/keva/Keva;

    :goto_1
    if-ge v5, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sput-object v6, LX/0HBp;->LIZ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HFK;->LJIIIIZZ()V

    :cond_3
    invoke-static {}, LX/0F8d;->LJIJ()LX/0D4I;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0D4I;->LJFF()V

    :cond_4
    invoke-static {}, LX/0F8d;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0F8d;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static LJJII(JLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->syncUnlockedBubbleIdsFromBizInfo(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static LJJIII(JLjava/util/ArrayList;III)V
    .locals 10

    sget-object v1, LX/0F8d;->LJFF:LX/03SV;

    new-instance v2, LX/0XSH;

    const/4 v9, 0x0

    move v7, p4

    move v3, p3

    move-object v6, p2

    move v8, p5

    move-wide v4, p0

    invoke-direct/range {v2 .. v9}, LX/0XSH;-><init>(IJLjava/util/ArrayList;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJIIJZLJL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object p0

    check-cast p0, LX/0FCc;

    invoke-virtual {p0, p1, p2}, LX/0FCc;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Wdl;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, LX/0Wdl;

    iget v2, v7, LX/0Wdl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Wdl;->LLJJJ:I

    :goto_0
    iget-object v10, v7, LX/0Wdl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Wdl;->LLJJJ:I

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v9, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0HAX;

    iget-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v1

    iput-object v1, v7, LX/0Wdl;->LL:LX/0HAX;

    iput-object v1, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/0Wdl;->LLJJJ:I

    invoke-interface {v1, v7}, LX/0HAX;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    return-object v6

    :cond_4
    move-object v2, v1

    :goto_1
    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-nez v3, :cond_5

    move-object v10, v8

    :cond_5
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_0

    iput-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    iput-object v10, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0Wdl;->LLJJJ:I

    invoke-interface {v1, v7}, LX/0HAX;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object v1, v10

    :goto_2
    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v0

    iput-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    iput-object v1, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0Wdl;->LLJJJ:I

    check-cast v0, LX/0F9l;

    invoke-virtual {v0, v1, v7}, LX/0F9l;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v1, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v0

    iput-object v2, v7, LX/0Wdl;->LL:LX/0HAX;

    iput-object v8, v7, LX/0Wdl;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0Wdl;->LLJJJ:I

    check-cast v0, LX/0FCc;

    invoke-virtual {v0, v1, v7}, LX/0FCc;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/0Wdl;

    invoke-direct {v7, p0, p1}, LX/0Wdl;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Wdn;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/0Wdn;

    iget v2, v7, LX/0Wdn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Wdn;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/0Wdn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Wdn;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_9

    iget-wide p1, v7, LX/0Wdn;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v3, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUnlockedBubbleIds(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0D4N;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide p1, v7, LX/0Wdn;->LL:J

    iput v4, v7, LX/0Wdn;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/0F8d;->LJIILJJIL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide p1, v7, LX/0Wdn;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUnlockedBubbleIds(Ljava/util/List;)V

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide p1, v7, LX/0Wdn;->LL:J

    iput v5, v7, LX/0Wdn;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v7}, LX/0F8d;->LJJIIJZLJL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/0Wdn;

    invoke-direct {v7, p0, p3}, LX/0Wdn;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0PXM;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0PXM;

    iget v2, v5, LX/0PXM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PXM;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0PXM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0PXM;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0GKw;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v2, v5, LX/0PXM;->LL:J

    iput v8, v5, LX/0PXM;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, LX/0HAX;->LIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v2, v5, LX/0PXM;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v2, v5, LX/0PXM;->LL:J

    iput v7, v5, LX/0PXM;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, LX/0F9j;->LIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v2, v5, LX/0PXM;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput v6, v5, LX/0PXM;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, LX/0FCa;->LIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0PXM;

    invoke-direct {v5, p0, p2}, LX/0PXM;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Wdo;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Wdo;

    iget v3, v2, LX/0Wdo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Wdo;->LLJJJ:I

    :goto_0
    iget-object v5, v2, LX/0Wdo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0Wdo;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v4, v2, LX/0Wdo;->LLJJIJI:I

    iget-object p1, v2, LX/0Wdo;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_0
    new-instance v2, LX/0Wdo;

    invoke-direct {v2, p0, p2}, LX/0Wdo;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "doIMUserBaseInfoDBUpdate start: result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v4, v0, :cond_7

    invoke-static {}, LX/0F8d;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput-object p1, v2, LX/0Wdo;->LL:Ljava/lang/Object;

    iput v4, v2, LX/0Wdo;->LLJJIJI:I

    iput v1, v2, LX/0Wdo;->LLJJJ:I

    invoke-interface {v0, p1, v2}, LX/0HAX;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v4, v0}, LX/0F8d;->LJIL(ILjava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Wdp;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Wdp;

    iget v3, v2, LX/0Wdp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Wdp;->LLJJJ:I

    :goto_0
    iget-object v5, v2, LX/0Wdp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0Wdp;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v4, v2, LX/0Wdp;->LLJJIJI:I

    iget-object p1, v2, LX/0Wdp;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_0
    new-instance v2, LX/0Wdp;

    invoke-direct {v2, p0, p2}, LX/0Wdp;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "doIMUserBizInfoDBUpdate start: result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v4, v0, :cond_7

    invoke-static {}, LX/0F8d;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v0

    iput-object p1, v2, LX/0Wdp;->LL:Ljava/lang/Object;

    iput v4, v2, LX/0Wdp;->LLJJIJI:I

    iput v1, v2, LX/0Wdp;->LLJJJ:I

    check-cast v0, LX/0FCc;

    invoke-virtual {v0, p1, v2}, LX/0FCc;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v4, v0}, LX/0F8d;->LJIL(ILjava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Wdk;

    move-object/from16 v30, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0Wdk;

    iget v2, v10, LX/0Wdk;->LLLFZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Wdk;->LLLFZ:I

    :goto_0
    iget-object v14, v10, LX/0Wdk;->LLLFF:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0Wdk;->LLLFZ:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/0Wdk;

    move-object/from16 v0, v30

    invoke-direct {v10, v0, v3}, LX/0Wdk;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v1, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;

    iget-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iget-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v14, v1

    :goto_1
    move-object/from16 v0, v28

    iput v5, v0, LX/03KK;->element:I

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;->mufCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v0, v16

    iput v1, v0, LX/03KK;->element:I

    :cond_2
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;->users:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    move-object/from16 v17, v0

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v20

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v18

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setExtra(Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v27

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserType()I

    move-result v0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v0, v0

    if-ne v1, v0, :cond_9

    iget v0, v7, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/03KK;->element:I

    :cond_3
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserType()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v0, v0

    if-gt v0, v1, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserType()I

    move-result v15

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserType()I

    move-result v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    move v0, v15

    invoke-static {v8, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_5
    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v1, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    move-object v0, v0

    if-eqz v0, :cond_8

    move-object v0, v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    move-object v0, v0

    :goto_6
    move-object v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->setExtra(Ljava/lang/String;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-object/from16 v17, v0

    if-eqz v17, :cond_7

    move-object/from16 v15, v17

    move-wide/from16 v0, v20

    invoke-virtual {v15, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserId(J)V

    invoke-static/range {v18 .. v19}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUpdateTime(Ljava/lang/Long;)V

    sget-object v19, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v14, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    iput-object v12, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v5, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v13, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v13, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    move-object v15, v14

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x3

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    move-object/from16 v14, v19

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-virtual {v14, v1, v0, v10}, LX/0F8d;->LJJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, v13

    goto :goto_7

    :cond_7
    move-object v1, v13

    goto :goto_8

    :pswitch_1
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v13, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    move-object v1, v0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    move-object v1, v0

    iget-object v5, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    move-object v15, v0

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-object v15, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iget-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v15

    :goto_8
    move-object/from16 v0, v22

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    iget v0, v7, LX/03KK;->element:I

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, v7, LX/03KK;->element:I

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_c
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_d

    move-object/from16 v0, v25

    iget v1, v0, LX/03KK;->element:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v0, v25

    iput v1, v0, LX/03KK;->element:I

    sget-object v15, LX/0F8d;->LIZ:LX/0F8d;

    int-to-long v0, v1

    const-wide/16 v17, 0x3e8

    cmp-long v14, v0, v17

    if-gez v14, :cond_e

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/0F8d;->LJFF:LX/03SV;

    new-instance v14, LX/0UPX;

    const/4 v1, 0x0

    invoke-direct {v14, v13, v0, v1}, LX/0UPX;-><init>(Ljava/util/List;ZLX/03z4;)V

    const/4 v13, 0x3

    move-object v0, v15

    invoke-static {v0, v1, v1, v14, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    iput-object v5, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v0, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x4

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    move-object/from16 v1, v30

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v10}, LX/0F8d;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_f

    return-object v9

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v5, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iget-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    add-int v29, v29, v0

    :cond_10
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v12, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v0, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x5

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v12, v10}, LX/0F8d;->LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_11

    return-object v9

    :pswitch_3
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v5, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iget-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int v29, v29, v0

    :cond_12
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v5, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v0, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x6

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    invoke-virtual {v1, v5, v10}, LX/0F8d;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :pswitch_4
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v5, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iget-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIJ()LX/0HXm;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v5}, LX/0HXm;->LIZIZ(Ljava/util/List;)V

    goto :goto_a

    :pswitch_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v26, LX/05Kr;

    invoke-direct/range {v26 .. v26}, LX/05Kr;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v0, v26

    iput-boolean v1, v0, LX/05Kr;->element:Z

    new-instance v27, LX/03KJ;

    invoke-direct/range {v27 .. v27}, LX/03KJ;-><init>()V

    sget-object v0, LX/0XSI;->CONVERSATION:LX/0XSI;

    invoke-virtual {v0}, LX/0XSI;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v27

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {}, LX/0XSI;->values()[LX/0XSI;

    move-result-object v0

    array-length v2, v0

    const/4 v1, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListRequestCount:I

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v28, LX/03KK;

    invoke-direct/range {v28 .. v28}, LX/03KK;-><init>()V

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    new-instance v25, LX/03KK;

    invoke-direct/range {v25 .. v25}, LX/03KK;-><init>()V

    const/16 v29, 0x0

    const/4 v6, 0x0

    :cond_14
    :goto_a
    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0F8d;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v27

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v1, v7, LX/03KK;->element:I

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v0, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v0, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x1

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    const v0, 0x21af7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v12

    new-instance v0, LX/0UPP;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/0UPP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IILX/03z4;)V

    invoke-virtual {v12, v10, v0}, LX/0HJa;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v13, :cond_15

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_15
    if-ne v14, v9, :cond_16

    return-object v9

    :pswitch_6
    iget v0, v10, LX/0Wdk;->LLL:I

    move/from16 v29, v0

    iget-wide v2, v10, LX/0Wdk;->LLLF:J

    iget v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iget v6, v10, LX/0Wdk;->LLJZ:I

    iget-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v28, v0

    iget-object v7, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KK;

    iget-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;

    if-nez v14, :cond_17

    const/4 v7, 0x1

    move-object/from16 v0, v28

    iget v1, v0, LX/03KK;->element:I

    move-object/from16 v0, v16

    iget v0, v0, LX/03KK;->element:I

    move-wide v4, v2

    move-object v6, v8

    move v8, v1

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0F8d;->LJJIII(JLjava/util/ArrayList;III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;->nextUserType:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    :goto_b
    move-object/from16 v0, v26

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactListResponse;->nextIndex:Ljava/lang/Integer;

    if-nez v6, :cond_1

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v8, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v14, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    iput v6, v10, LX/0Wdk;->LLJZ:I

    iput v4, v10, LX/0Wdk;->LLJZIJLIL:I

    iput-wide v2, v10, LX/0Wdk;->LLLF:J

    move/from16 v0, v29

    iput v0, v10, LX/0Wdk;->LLL:I

    const/4 v0, 0x2

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, LX/0F8d;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    return-object v9

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;->LIZ:LX/0HCM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HCM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;->LJ()V

    :cond_1b
    if-lez v29, :cond_1c

    const/4 v14, 0x1

    :goto_c
    move-object/from16 v0, v28

    iget v1, v0, LX/03KK;->element:I

    move-object/from16 v0, v16

    iget v0, v0, LX/03KK;->element:I

    move-wide v11, v2

    move-object v13, v8

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0F8d;->LJJIII(JLjava/util/ArrayList;III)V

    sget-object v2, LX/0F8d;->LJIIJJI:LX/03gj;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sput-boolean v1, LX/0F8d;->LJIILL:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Wdk;->LL:LX/05Kr;

    iput-object v0, v10, LX/0Wdk;->LLJJIJI:LX/03KJ;

    iput-object v0, v10, LX/0Wdk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJJ:LX/03KK;

    iput-object v0, v10, LX/0Wdk;->LLJJJIL:LX/03KK;

    iput-object v0, v10, LX/0Wdk;->LLJJJJ:LX/03KK;

    iput-object v0, v10, LX/0Wdk;->LLJJJJJIL:LX/03KK;

    iput-object v0, v10, LX/0Wdk;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Wdk;->LLJLL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LX/0Wdk;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v0, v10, LX/0Wdk;->LLJLLL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v10, LX/0Wdk;->LLLFZ:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, LX/0F8d;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    return-object v9

    :cond_1c
    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "key_contact_list_fetch_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v14, 0x0

    goto :goto_c

    :pswitch_7
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Wdq;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Wdq;

    iget v3, v2, LX/0Wdq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Wdq;->LLJJJ:I

    :goto_0
    iget-object v5, v2, LX/0Wdq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0Wdq;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v4, v2, LX/0Wdq;->LLJJIJI:I

    iget-object p1, v2, LX/0Wdq;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_0
    new-instance v2, LX/0Wdq;

    invoke-direct {v2, p0, p2}, LX/0Wdq;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "doSharePermissionDBUpdate start: result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v4, v0, :cond_7

    invoke-static {}, LX/0F8d;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v0

    iput-object p1, v2, LX/0Wdq;->LL:Ljava/lang/Object;

    iput v4, v2, LX/0Wdq;->LLJJIJI:I

    iput v1, v2, LX/0Wdq;->LLJJJ:I

    check-cast v0, LX/0F9l;

    invoke-virtual {v0, p1, v2}, LX/0F9l;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v4, v0}, LX/0F8d;->LJIL(ILjava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0H8Y;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, LX/0H8Y;

    iget v2, v7, LX/0H8Y;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0H8Y;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0H8Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0H8Y;->LLJJIJIIJIL:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v8, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sput-boolean v4, LX/0F8d;->LJIILL:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, v7, LX/0H8Y;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7}, LX/0F8d;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "key_db_version"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    const/16 v1, 0x12

    if-le v1, v0, :cond_6

    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableFetchFullList: isIMUserBaseInfoEmpty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0HXx;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "key_contact_list_fetch_timestamp"

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/0HXx;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListUpdateInterval:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-gtz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;->LIZ:LX/0HCM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HCM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IMAFListManager;->LJ()V

    :cond_7
    iput v8, v7, LX/0H8Y;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7}, LX/0F8d;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-instance v7, LX/0H8Y;

    invoke-direct {v7, p0, p1}, LX/0H8Y;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/033M;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0H8a;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0H8a;

    iget v2, v5, LX/0H8a;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H8a;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0H8a;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0H8a;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object p1, v5, LX/0H8a;->LL:LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    sget-object v0, LX/0F8d;->LJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0F8d;->LJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, LX/0Wdj;

    invoke-direct {v1, v2}, LX/0Wdj;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0F8d;->LJI:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0F8d;->LJI:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iput-object p1, v5, LX/0H8a;->LL:LX/033M;

    iput v1, v5, LX/0H8a;->LLJJIJIL:I

    invoke-virtual {p0, v5}, LX/0F8d;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/0H8a;

    invoke-direct {v5, p0, p3}, LX/0H8a;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HaA;

    if-eqz v0, :cond_5

    move-object v12, p1

    check-cast v12, LX/0HaA;

    iget v2, v12, LX/0HaA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0HaA;->LLJJIJIL:I

    :goto_0
    iget-object v4, v12, LX/0HaA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0HaA;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v1, v12, LX/0HaA;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v1, v0}, LX/0HFK;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0F8d;->LJIJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object v1, LX/0F8d;->LJIJ:Ljava/lang/String;

    sget-object v4, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "im_chat"

    const/4 v11, 0x0

    iput-object v1, v12, LX/0HaA;->LL:Ljava/lang/Object;

    iput v2, v12, LX/0HaA;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x60

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v13}, LX/0F8d;->LJIIJ(LX/0F8d;Ljava/util/List;Ljava/lang/String;ZZZZLX/0JW2;LX/03z4;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, LX/0HaA;

    invoke-direct {v12, p0, p1}, LX/0HaA;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Wdm;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0Wdm;

    iget v2, v7, LX/0Wdm;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Wdm;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0Wdm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Wdm;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getShareFilterType()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput v5, v7, LX/0Wdm;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v7}, LX/0FCa;->LJII(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/0Wdm;

    invoke-direct {v7, p0, p2}, LX/0Wdm;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(ILX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0N6U;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0N6I;

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, LX/0N6I;

    iget v2, v10, LX/0N6I;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, LX/0N6I;->LLJJJJ:I

    :goto_0
    iget-object v4, v10, LX/0N6I;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/0N6I;->LLJJJJ:I

    const/4 v11, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_5

    if-ne v0, v2, :cond_f

    iget-boolean v5, v10, LX/0N6I;->LLJJIJIIJIL:Z

    iget-boolean v6, v10, LX/0N6I;->LLJJIJI:Z

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTopKMufUidByAffinityScore isMigrationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialAffinityReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Mwg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :goto_2
    sget-object v1, LX/0Fi4;->LIZIZ:LX/0Fi4;

    invoke-virtual {v1}, LX/0Fi4;->isReady()Z

    move-result v5

    if-eqz v6, :cond_d

    if-eqz v5, :cond_d

    const-string v0, "im_user"

    invoke-virtual {v1, v0}, LX/0Fi4;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0F8d;->LJIJ()LX/0D4I;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-string v8, "affinity_score"

    iput-object v2, v10, LX/0N6I;->LLJJIJIL:Ljava/lang/Object;

    iput p1, v10, LX/0N6I;->LL:I

    iput-boolean v6, v10, LX/0N6I;->LLJJIJI:Z

    iput-boolean v5, v10, LX/0N6I;->LLJJIJIIJIL:Z

    iput v11, v10, LX/0N6I;->LLJJJJ:I

    const/4 v12, 0x0

    move v13, v12

    invoke-interface/range {v7 .. v13}, LX/0D4I;->LJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    iget-boolean v5, v10, LX/0N6I;->LLJJIJIIJIL:Z

    iget-boolean v6, v10, LX/0N6I;->LLJJIJI:Z

    iget p1, v10, LX/0N6I;->LL:I

    iget-object v2, v10, LX/0N6I;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->toUserId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, LX/0e9O;

    invoke-direct {v0}, LX/0e9O;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->toUserId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v2, LX/0N6U;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    invoke-direct {v2, v0, v1, v3, v4}, LX/0N6U;-><init>(DJ)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v0

    iput-boolean v6, v10, LX/0N6I;->LLJJIJI:Z

    iput-boolean v5, v10, LX/0N6I;->LLJJIJIIJIL:Z

    iput v2, v10, LX/0N6I;->LLJJJJ:I

    check-cast v0, LX/0FCc;

    invoke-virtual {v0, p1, v10}, LX/0FCc;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v10, LX/0N6I;

    invoke-direct {v10, p0, v3}, LX/0N6I;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p2

    move/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v4, p8

    move/from16 v8, p5

    move/from16 v10, p6

    move-object/from16 v3, p7

    instance-of v0, v4, LX/0H95;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0H95;

    iget v2, v7, LX/0H95;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0H95;->LLJLIL:I

    :goto_0
    iget-object v4, v7, LX/0H95;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v9, v7, LX/0H95;->LLJLIL:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v5, "fetchIMUserList: error="

    if-eqz v9, :cond_4

    if-eq v9, v0, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    iget-object v2, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v7, LX/0H95;->LL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0H95;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, LX/0H95;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v10, v7, LX/0H95;->LLJJL:Z

    iget-boolean v8, v7, LX/0H95;->LLJJJJLIIL:Z

    iget-boolean v11, v7, LX/0H95;->LLJJJJJIL:Z

    iget-boolean v12, v7, LX/0H95;->LLJJJJ:Z

    iget-object v14, v7, LX/0H95;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v1, v7, LX/0H95;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v7, LX/0H95;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v7, LX/0H95;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0H95;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_19

    :catch_1
    move-exception v4

    goto/16 :goto_18

    :cond_3
    iget-boolean v10, v7, LX/0H95;->LLJJL:Z

    iget-boolean v8, v7, LX/0H95;->LLJJJJLIIL:Z

    iget-boolean v11, v7, LX/0H95;->LLJJJJJIL:Z

    iget-boolean v12, v7, LX/0H95;->LLJJJJ:Z

    iget-object v14, v7, LX/0H95;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v7, LX/0H95;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v7, LX/0H95;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0H95;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    goto/16 :goto_19

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0H08;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    goto/16 :goto_19

    :cond_8
    :try_start_5
    invoke-static {v4}, LX/0F8d;->LJIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_17

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :cond_a
    :goto_9
    :try_start_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LJJJJLL()Z

    move-result v1

    :goto_a
    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F8d;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    invoke-static {v14, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    iput-object v13, v7, LX/0H95;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0H95;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0H95;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v7, LX/0H95;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0H95;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v12, v7, LX/0H95;->LLJJJJ:Z

    iput-boolean v11, v7, LX/0H95;->LLJJJJJIL:Z

    iput-boolean v8, v7, LX/0H95;->LLJJJJLIIL:Z

    iput-boolean v10, v7, LX/0H95;->LLJJL:Z

    const/4 v0, 0x1

    iput v0, v7, LX/0H95;->LLJLIL:I

    invoke-interface {v15, v4, v13, v1, v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    goto/16 :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :cond_c
    :goto_c
    :try_start_8
    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->selfBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMSelfBizInfoResponse;

    invoke-static {v0}, LX/0HBp;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMSelfBizInfoResponse;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->users:Ljava/util/List;

    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, LX/0F8d;->LJJI(Ljava/util/List;Ljava/util/List;)V

    if-eqz v1, :cond_11

    if-eqz v12, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_d
    :goto_d
    :try_start_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    if-eqz v10, :cond_10

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, LX/0u1G;->NO_RELATION:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v4

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getMafStatus()Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, LX/0dcl;->ON:LX/0dcl;

    invoke-virtual {v0}, LX/0dcl;->getStatus()I

    move-result v4

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_d

    :cond_10
    sget-object v4, LX/0F8d;->LIZ:LX/0F8d;

    iput-object v13, v7, LX/0H95;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0H95;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0H95;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/0H95;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v7, LX/0H95;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v12, v7, LX/0H95;->LLJJJJ:Z

    iput-boolean v11, v7, LX/0H95;->LLJJJJJIL:Z

    iput-boolean v8, v7, LX/0H95;->LLJJJJLIIL:Z

    iput-boolean v10, v7, LX/0H95;->LLJJL:Z

    const/4 v0, 0x2

    iput v0, v7, LX/0H95;->LLJLIL:I

    invoke-virtual {v4, v15, v13, v7}, LX/0F8d;->LJJIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto :goto_16

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-eqz v1, :cond_a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-static {v0}, LX/0HHJ;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getDeleted()I

    move-result v0

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    :goto_13
    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_14

    :cond_14
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FCI;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :goto_15
    return-object v6

    :goto_16
    return-object v6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_4
    move-exception v4

    goto :goto_19

    :catch_5
    move-exception v4

    goto :goto_18

    :catch_6
    move-exception v4

    goto :goto_19

    :catch_7
    move-exception v4

    goto :goto_18

    :catch_8
    move-exception v4

    goto :goto_18

    :cond_17
    if-eqz v11, :cond_19

    :try_start_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8d;->LJIJ()LX/0D4I;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/0D4I;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    goto :goto_17

    :cond_19
    if-eqz v8, :cond_1a

    invoke-static {}, LX/0F8d;->LJIJ()LX/0D4I;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput-object v3, v7, LX/0H95;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0H95;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0H95;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0H95;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0H95;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0H95;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0H95;->LLJLIL:I

    invoke-interface {v1, v2, v7}, LX/0D4I;->LJIILIIL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    move-exception v4

    goto :goto_19

    :catch_a
    move-exception v4

    goto :goto_18

    :catch_b
    move-exception v4

    goto :goto_19

    :catch_c
    move-exception v4

    goto :goto_18

    :catch_d
    move-exception v4

    :goto_18
    sget-object v0, LX/0HA6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    if-nez v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_e
    move-exception v4

    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v2

    :cond_1b
    throw v4
.end method

.method public final LJIJJLI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HCW;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0HCW;

    iget v2, v6, LX/0HCW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HCW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0HCW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0HCW;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GLy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput v1, v6, LX/0HCW;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/0HAX;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput v2, v6, LX/0HCW;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/0HAX;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/0HCW;

    invoke-direct {v6, p0, p1}, LX/0HCW;-><init>(LX/0F8d;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p2

    instance-of v0, v5, LX/0HGz;

    if-eqz v0, :cond_3a

    move-object v7, v5

    check-cast v7, LX/0HGz;

    iget v4, v7, LX/0HGz;->LLJLL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3a

    sub-int/2addr v4, v3

    iput v4, v7, LX/0HGz;->LLJLL:I

    :goto_0
    iget-object v0, v7, LX/0HGz;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, LX/0HGz;->LLJLL:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2b

    if-ne v4, v3, :cond_3b

    iget v5, v7, LX/0HGz;->LLJL:I

    iget-object v15, v7, LX/0HGz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v14, v7, LX/0HGz;->LLJJL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v7, LX/0HGz;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v4, v7, LX/0HGz;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v7, LX/0HGz;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/0HGz;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/0HGz;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    iget-object v12, v7, LX/0HGz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v9, v7, LX/0HGz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, LX/0HGz;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/0HGz;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v5, :cond_2c

    if-nez v9, :cond_2a

    if-nez v10, :cond_2a

    if-nez v11, :cond_2a

    if-nez v3, :cond_2a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->lastUpdateTime:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-nez v9, :cond_1

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    :cond_1
    :goto_2
    if-nez v12, :cond_2

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->bizUserLevel:Ljava/lang/Integer;

    :cond_2
    :goto_3
    if-nez v10, :cond_3

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    :cond_3
    :goto_4
    if-nez v11, :cond_4

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->fansTags:Ljava/lang/String;

    :cond_4
    :goto_5
    if-nez v13, :cond_5

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->inboxMode:Ljava/lang/Integer;

    :cond_5
    :goto_6
    if-nez v14, :cond_6

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableDMPermissionInbox:Ljava/lang/Integer;

    :cond_6
    :goto_7
    if-nez v15, :cond_7

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableEnterBusinessInbox:Ljava/lang/Integer;

    :cond_7
    :goto_8
    if-nez v3, :cond_8

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->relation:Ljava/lang/String;

    :cond_8
    :goto_9
    if-nez v4, :cond_9

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->autoUpgradeBusinessInboxStrategy:Ljava/lang/Integer;

    :cond_9
    :goto_a
    new-instance v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserB2CAccountInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;)V

    :cond_a
    :goto_b
    sget-object v3, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, ""

    :cond_c
    invoke-interface {v5, v4, v3}, LX/0HFK;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBotInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    move-result-object v3

    if-nez v3, :cond_e

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBotInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    move-result-object v3

    :goto_c
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setChatBotInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;)V

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v3

    if-nez v3, :cond_f

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v3

    :goto_d
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setGroupChatPermissionInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;)V

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_10

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setActivityStatusSetting(Ljava/lang/Integer;)V

    :cond_10
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v4

    :goto_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setChatBubbleId(Ljava/lang/Long;)V

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getVoiceCallInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    move-result-object v3

    if-nez v3, :cond_12

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getVoiceCallInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    move-result-object v3

    :goto_10
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setVoiceCallInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;)V

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v3

    if-nez v3, :cond_13

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v3

    :goto_11
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setCanvasInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;)V

    :cond_13
    if-nez v5, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "canvasInfo uid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " incomingStatus="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1a

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " finalStatus="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " keptLocal="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_18

    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_16

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUnlockedBubbleIds(Ljava/util/List;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_15

    :cond_18
    const/4 v2, 0x0

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1

    :cond_2b
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    :goto_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->bizUserLevel:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    :goto_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->fansTags:Ljava/lang/String;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    :goto_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->relation:Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    :goto_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->autoUpgradeBusinessInboxStrategy:Ljava/lang/Integer;

    :goto_1b
    if-eqz v9, :cond_32

    if-eqz v10, :cond_32

    if-eqz v11, :cond_32

    if-eqz v3, :cond_32

    if-eqz v4, :cond_32

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->inboxMode:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableDMPermissionInbox:Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableEnterBusinessInbox:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v8, 0x1

    :goto_20
    if-nez v5, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBotInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    if-nez v8, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getVoiceCallInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->fansTags:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->bizUserLevel:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->inboxMode:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableDMPermissionInbox:Ljava/lang/Integer;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->enableEnterBusinessInbox:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->relation:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->autoUpgradeBusinessInboxStrategy:Ljava/lang/Integer;

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->copy(JLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v3

    :goto_21
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserB2CAccountInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;)V

    goto/16 :goto_b

    :cond_2d
    const/4 v3, 0x0

    goto :goto_21

    :cond_2e
    const/4 v8, 0x0

    goto :goto_20

    :cond_2f
    const/4 v15, 0x0

    goto :goto_1f

    :cond_30
    const/4 v14, 0x0

    goto :goto_1e

    :cond_31
    const/4 v13, 0x0

    goto :goto_1d

    :cond_32
    const/4 v5, 0x1

    goto :goto_1c

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_39
    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iput-object v1, v7, LX/0HGz;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v2, v7, LX/0HGz;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/0HGz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/0HGz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/0HGz;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    iput-object v11, v7, LX/0HGz;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/0HGz;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v7, LX/0HGz;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v7, LX/0HGz;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v14, v7, LX/0HGz;->LLJJL:Ljava/lang/Object;

    iput-object v15, v7, LX/0HGz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v5, v7, LX/0HGz;->LLJL:I

    const/4 v0, 0x1

    iput v0, v7, LX/0HGz;->LLJLL:I

    invoke-static {v8, v7}, LX/0F8d;->LJIILJJIL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3a
    new-instance v7, LX/0HGz;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v5}, LX/0HGz;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0HHU;

    if-eqz v0, :cond_d

    move-object v4, p3

    check-cast v4, LX/0HHU;

    iget v2, v4, LX/0HHU;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HHU;->LLJJL:I

    :goto_0
    iget-object v1, v4, LX/0HHU;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v8, v4, LX/0HHU;->LLJJL:I

    const/4 v5, 0x3

    const/4 v0, 0x4

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v2, :cond_5

    if-eq v8, v7, :cond_9

    if-eq v8, v5, :cond_4

    if-ne v8, v0, :cond_e

    iget v2, v4, LX/0HHU;->LLJJJJ:I

    iget-object v6, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iget-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "im_chat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "im_message_request_list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIJ()LX/0HXm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HXm;->LIZIZ(Ljava/util/List;)V

    :cond_2
    if-eqz v2, :cond_3

    sget-object v2, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, LX/0F8d;->LJJII(JLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v2, v4, LX/0HHU;->LLJJJJ:I

    iget-object v6, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iget-object v7, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v10, v4, LX/0HHU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object v8, v4, LX/0HHU;->LLJJJ:LX/07k3;

    iget-object v9, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/07k3;

    iget-object p1, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v10, :cond_7

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    iput-object p1, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object p1, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0HHU;->LLJJJ:LX/07k3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, LX/0HHU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput v2, v4, LX/0HHU;->LLJJL:I

    invoke-interface {v0, v10, v4}, LX/0HAX;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    move-object v5, p1

    goto :goto_2

    :cond_8
    move-object v5, p1

    move-object p1, v5

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    iput-wide v0, v9, LX/07k3;->element:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/07k3;->element:J

    :goto_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v1, :cond_a

    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v0

    iput-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object p1, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0HHU;->LLJJJ:LX/07k3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, LX/0HHU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput v7, v4, LX/0HHU;->LLJJL:I

    check-cast v0, LX/0F9l;

    invoke-virtual {v0, v1, v4}, LX/0F9l;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v8, v4, LX/0HHU;->LLJJJ:LX/07k3;

    iget-object v9, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/07k3;

    iget-object p1, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v7, :cond_3

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserId(J)V

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUpdateTime(Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    sget-object v8, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object v7, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0HHU;->LLJJJ:LX/07k3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, LX/0HHU;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput v2, v4, LX/0HHU;->LLJJJJ:I

    const/4 v0, 0x3

    iput v0, v4, LX/0HHU;->LLJJL:I

    invoke-virtual {v8, v7, v1, v4}, LX/0F8d;->LJJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    move-object v6, v7

    :goto_3
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v1

    iput-object p2, v4, LX/0HHU;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0HHU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object v7, v4, LX/0HHU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0HHU;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v4, LX/0HHU;->LLJJJJ:I

    const/4 v0, 0x4

    iput v0, v4, LX/0HHU;->LLJJL:I

    check-cast v1, LX/0FCc;

    invoke-virtual {v1, v6, v4}, LX/0FCc;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v4, LX/0HHU;

    invoke-direct {v4, p0, p3}, LX/0HHU;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0HHQ;

    if-eqz v0, :cond_10

    move-object v4, p3

    check-cast v4, LX/0HHQ;

    iget v2, v4, LX/0HHQ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HHQ;->LLJJJJ:I

    :goto_0
    iget-object v7, v4, LX/0HHQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0HHQ;->LLJJJJ:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_9

    if-ne v0, v5, :cond_11

    iget-object v1, v4, LX/0HHQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F8d;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;

    if-eqz v3, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserShareStatus()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0GKw;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getDeleted()I

    move-result v0

    if-ne v0, v8, :cond_7

    sget-object v7, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    iput v9, v4, LX/0HHQ;->LLJJJJ:I

    invoke-virtual {v7, v0, v4}, LX/0F8d;->LIZLLL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F8d;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN0;

    iput-object v2, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    iput v8, v4, LX/0HHQ;->LLJJJJ:I

    invoke-interface {v0, v1}, LX/0GN0;->LJII(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getDeleted()I

    move-result v0

    if-ne v0, v9, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0FCI;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object p1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0HHQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/0HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v1, v4, LX/0HHQ;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v4, LX/0HHQ;->LLJJJJ:I

    invoke-interface {v9, v0, v4}, LX/0HAX;->LJIILL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, v4, LX/0HHQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v4, LX/0HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object p2, v4, LX/0HHQ;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getRecType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setRecType(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getRecommendReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setRecommendReason(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getSortWeight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setSortWeight(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setInitialLetter(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    iput-object p1, v4, LX/0HHQ;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/0HHQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0HHQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v2, v4, LX/0HHQ;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0HHQ;->LLJJJJ:I

    invoke-virtual {v0, p1, p2, v4}, LX/0F8d;->LJJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v4, LX/0HHQ;

    invoke-direct {v4, p0, p3}, LX/0HHQ;-><init>(LX/0F8d;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
