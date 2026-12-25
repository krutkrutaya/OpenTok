.class public final LX/0Fp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fox;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Fox<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/0Fp0;

.field public final LJ:LX/0Fp3;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:LX/08BE;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:LX/0Fp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, -0x3fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, -0x3ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, -0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, -0x401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, -0x3ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fp1;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/033M;LX/0Fp0;)V
    .locals 2

    new-instance v0, LX/0Fp4;

    invoke-direct {v0}, LX/0Fp4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    iput-object p2, p0, LX/0Fp1;->LIZJ:LX/033M;

    iput-object p3, p0, LX/0Fp1;->LIZLLL:LX/0Fp0;

    iput-object v0, p0, LX/0Fp1;->LJ:LX/0Fp3;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Fp1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Fp1;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Fp5;

    invoke-direct {v0, p1, p2}, LX/0Fp5;-><init>(LX/0C8m;LX/033M;)V

    iput-object v0, p0, LX/0Fp1;->LJIIIIZZ:LX/0Fp5;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    new-instance v0, LX/0Fp7;

    invoke-direct {v0, p0}, LX/0Fp7;-><init>(LX/0Fp1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fp1;->LJIIJ:LX/02zH;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Fp1;->LJIIJJI:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p1, LX/0bZh;->LJIIIIZZ:LX/0uXo;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Fp1;->LJ:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v3

    iget-wide v1, p1, LX/0bZh;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    throw v5

    :cond_0
    iget-object v0, p1, LX/0bZh;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p1, LX/0bZh;->LIZIZ:LX/03MC;

    new-instance v1, LX/0bZZ;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0bZZ;-><init>(LX/0bZh;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0ubl<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bZe;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0bZe;

    iget v2, v4, LX/0bZe;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bZe;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0bZe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0bZe;->LLJJIJIL:I

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0bZh;->LJFF:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v2, v0, v7

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0Fp1;->LJ:LX/0Fp3;

    invoke-interface {v2}, LX/0Fp3;->now()J

    move-result-wide v7

    sub-long/2addr v0, v7

    new-instance v2, LX/0bZf;

    invoke-direct {v2, p1, v3}, LX/0bZf;-><init>(LX/0bZh;LX/03z4;)V

    iput-object p1, v4, LX/0bZe;->LL:LX/0bZh;

    iput v9, v4, LX/0bZe;->LLJJIJIL:I

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0bZe;->LL:LX/0bZh;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v1, p1, LX/0bZh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry deadline passed in the retry queue for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0bZh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giving up"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v7, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p1, LX/0bZh;->LJIIIIZZ:LX/0uXo;

    iget-object v1, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0bZh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    :goto_1
    invoke-virtual {p0, p1, v2}, LX/0Fp1;->LJ(LX/0bZh;Ljava/lang/Exception;)V

    :cond_5
    iput-object v3, v4, LX/0bZe;->LL:LX/0bZh;

    iput v6, v4, LX/0bZe;->LLJJIJIL:I

    iget-object v0, p1, LX/0bZh;->LJIIIZ:LX/09dY;

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v2, LX/0ubz;

    invoke-direct {v2}, LX/0ubz;-><init>()V

    goto :goto_1

    :cond_7
    new-instance v4, LX/0bZe;

    invoke-direct {v4, p0, p2}, LX/0bZe;-><init>(LX/0Fp1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0bZh;I)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;I)J"
        }
    .end annotation

    iget-wide v0, p1, LX/0bZh;->LJFF:J

    iget-object v2, p0, LX/0Fp1;->LJ:LX/0Fp3;

    invoke-interface {v2}, LX/0Fp3;->now()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v2, p0, LX/0Fp1;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v6, 0x1

    add-int/lit8 v7, p2, 0x1

    if-nez v2, :cond_2

    iget-object v5, p0, LX/0Fp1;->LIZLLL:LX/0Fp0;

    iget v2, v5, LX/0Fp0;->LIZIZ:I

    if-gt v2, v7, :cond_2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v5, LX/0Fp0;->LIZJ:D

    sub-int/2addr v7, v2

    int-to-double v2, v7

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v2, v4

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v2, p0, LX/0Fp1;->LIZLLL:LX/0Fp0;

    iget-wide v5, v2, LX/0Fp0;->LIZ:J

    iget-wide v7, v2, LX/0Fp0;->LIZLLL:J

    invoke-static/range {v3 .. v8}, LX/03K8;->LJII(JJJ)J

    move-result-wide v3

    :cond_1
    :goto_0
    cmp-long v2, v3, v0

    if-gtz v2, :cond_3

    return-wide v3

    :cond_2
    if-eq v7, v6, :cond_1

    iget-object v2, p0, LX/0Fp1;->LIZLLL:LX/0Fp0;

    iget-wide v3, v2, LX/0Fp0;->LIZ:J

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final LIZLLL(LX/08BE;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0bZk;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/0bZk;

    iget v2, v7, LX/0bZk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bZk;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0bZk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0bZk;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v0, v7, LX/0bZk;->LL:LX/08D6;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v0, v7, LX/0bZk;->LL:LX/08D6;

    iput v4, v7, LX/0bZk;->LLJJIJIL:I

    invoke-interface {v0, v7}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v0, v7, LX/0bZk;->LL:LX/08D6;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZh;

    iget-object v2, v3, LX/0bZh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, v7, LX/0bZk;->LL:LX/08D6;

    iput v5, v7, LX/0bZk;->LLJJIJIL:I

    invoke-virtual {p0, v3, v7}, LX/0Fp1;->LJI(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08D8;

    invoke-direct {v0, p1}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_1

    :cond_4
    new-instance v7, LX/0bZk;

    invoke-direct {v7, p0, p2}, LX/0bZk;-><init>(LX/0Fp1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/0bZh;Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Network request is unsuccessful"

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0bZh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0ubr;

    iget-object v0, p1, LX/0bZh;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, p2, v0}, LX/0ubr;-><init>(Ljava/lang/Exception;I)V

    iget-object v0, p1, LX/0bZh;->LJIIIZ:LX/09dY;

    invoke-virtual {v0, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0Fp1;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0bZh;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0bZg;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0bZg;

    iget v2, v7, LX/0bZg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bZg;->LLJJJ:I

    :goto_0
    iget-object v11, v7, LX/0bZg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0bZg;->LLJJJ:I

    const/4 v10, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x3

    const-string v4, "DefaultSendMessageQueue"

    const/4 v3, 0x4

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0bZg;

    invoke-direct {v7, v9, v3}, LX/0bZg;-><init>(LX/0Fp1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_7

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0bZh;->LIZ:Ljava/lang/String;

    :goto_2
    :try_start_2
    invoke-virtual {v9}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    iput-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iput v12, v7, LX/0bZg;->LLJJJ:I

    invoke-virtual {v9, v8, v7}, LX/0Fp1;->LJII(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_6
    :goto_3
    :try_start_3
    iget-object v0, v9, LX/0Fp1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    iget-object v0, v9, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    iget-object v0, v8, LX/0bZh;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    invoke-virtual {v9}, LX/0Fp1;->LJFF()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v11, " attempt"

    const-string v13, "Handling network request on "

    if-eqz v0, :cond_8

    :try_start_4
    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    iput-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iput v1, v7, LX/0bZg;->LLJJJ:I

    invoke-virtual {v9, v8, v7}, LX/0Fp1;->LIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v9, v8, v12}, LX/0Fp1;->LIZJ(LX/0bZh;I)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-lez v14, :cond_9

    iget-object v13, v9, LX/0Fp1;->LJIIIIZZ:LX/0Fp5;

    new-instance v14, LX/0bZl;

    move-object v11, v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-wide/from16 v17, v0

    move/from16 v16, v12

    move-object v15, v9

    invoke-direct/range {v14 .. v20}, LX/0bZl;-><init>(LX/0Fp1;IJLX/0bZh;LX/03z4;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iput-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    iput-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0bZg;->LLJJJ:I

    invoke-virtual {v13, v0, v1, v7, v11}, LX/0Fp5;->LIZ(JLX/03z4;LX/0bZl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    goto/16 :goto_e

    :cond_9
    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v7, LX/0bZg;->LL:LX/0bZh;

    iput-object v2, v7, LX/0bZg;->LLJJIJI:Ljava/lang/Object;

    iput v3, v7, LX/0bZg;->LLJJJ:I

    invoke-virtual {v9, v8, v7}, LX/0Fp1;->LIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_a
    :goto_5
    :try_start_7
    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Network request is successful"

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v10, v8, LX/0bZh;->LJIIIZ:LX/09dY;

    new-instance v1, LX/0ubl;

    iget-object v0, v8, LX/0bZh;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v0, v11}, LX/0ubl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, LX/0Fp1;->LJIIIIZZ()V

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v10

    goto :goto_7

    :cond_b
    if-eqz v11, :cond_c

    :try_start_8
    const-string v0, "User has logged out. Send message attempt is stopped."

    invoke-static {v0, v10}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_6

    :cond_c
    new-instance v0, LX/0ubz;

    invoke-direct {v0}, LX/0ubz;-><init>()V

    :goto_6
    invoke-virtual {v9, v8, v0}, LX/0Fp1;->LJ(LX/0bZh;Ljava/lang/Exception;)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v10

    goto :goto_7

    :catch_3
    move-exception v10

    goto :goto_7

    :catch_4
    move-exception v10

    goto :goto_7

    :catch_5
    move-exception v10

    :goto_7
    instance-of v0, v10, LX/0uXo;

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0Fp1;->LJ:LX/0Fp3;

    invoke-interface {v0}, LX/0Fp3;->now()J

    move-result-wide v12

    iget-wide v0, v8, LX/0bZh;->LJFF:J

    cmp-long v11, v12, v0

    if-ltz v11, :cond_16

    const/4 v12, 0x1

    :goto_8
    if-eqz v12, :cond_d

    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retry deadline passed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0bZh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giving up"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    if-nez v12, :cond_15

    move-object v11, v10

    check-cast v11, LX/0uXo;

    invoke-virtual {v9}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, LX/0uXo;->isRecoverableFailure()Z

    move-result v1

    :cond_e
    :goto_9
    if-eqz v1, :cond_15

    iput-object v11, v8, LX/0bZh;->LJIIIIZZ:LX/0uXo;

    iget-object v0, v8, LX/0bZh;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_18

    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Send network request to retry queue"

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0bZh;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0bZh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0Fp1;->LJI:LX/08BE;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0, v8}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v11}, LX/0uXo;->isRecoverableFailure()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0Fp1;->LJIIL:Ljava/util/Set;

    invoke-virtual {v11}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v1, v8, LX/0bZh;->LJII:I

    iget-object v0, v9, LX/0Fp1;->LIZLLL:LX/0Fp0;

    iget v0, v0, LX/0Fp0;->LJ:I

    if-ge v1, v0, :cond_13

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0bZh;->LJII:I

    :cond_12
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_e

    iget v0, v8, LX/0bZh;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0bZh;->LJI:I

    goto :goto_9

    :cond_13
    iget-object v0, v9, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Transport failure "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retried "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0bZh;->LJII:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times, giving up"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual {v9, v8, v10}, LX/0Fp1;->LJ(LX/0bZh;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v9, v8, v10}, LX/0Fp1;->LJ(LX/0bZh;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_18
    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x2

    goto/16 :goto_2

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    return-object v6

    :goto_f
    return-object v6
.end method

.method public final LJII(LX/0bZh;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZh<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bZc;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, LX/0bZc;

    iget v2, v8, LX/0bZc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/0bZc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0bZc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0bZc;->LLJJIJIL:I

    const/4 v6, 0x4

    const-string v5, "DefaultSendMessageQueue"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_4

    iget-object p1, v8, LX/0bZc;->LL:LX/0bZh;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Fp1;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p1, LX/0bZh;->LJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "Retrying after a wake-up"

    invoke-static {v3, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v1, p1, LX/0bZh;->LJ:J

    const/4 v0, 0x0

    iput v0, p1, LX/0bZh;->LJI:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p1, LX/0bZh;->LJI:I

    invoke-virtual {p0, p1, v0}, LX/0Fp1;->LIZJ(LX/0bZh;I)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Delaying for up to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms or until a wake-up"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0bZb;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0bZb;-><init>(LX/0Fp1;LX/0bZh;LX/03z4;)V

    iput-object p1, v8, LX/0bZc;->LL:LX/0bZh;

    iput v9, v8, LX/0bZc;->LLJJIJIL:I

    invoke-static {v2, v3, v1, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, LX/0bZc;

    invoke-direct {v8, p0, p2}, LX/0bZc;-><init>(LX/0Fp1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v5, p0, LX/0Fp1;->LJIIJJI:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "App is foreground"

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Fp1;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {p0}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fp1;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "App is background"

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Fp1;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03MC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0uXo;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ubl<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0bZd;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, LX/0bZd;

    iget v2, v6, LX/0bZd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bZd;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0bZd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0bZd;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NetworkJob created "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "DefaultSendMessageQueue"

    const/4 v2, 0x4

    invoke-static {v10, v9, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0Fp1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Initialize retry channel"

    invoke-static {v1, v9, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v7, LX/0Fp1;->LJI:LX/08BE;

    iget-object v2, v7, LX/0Fp1;->LIZJ:LX/033M;

    new-instance v1, LX/0bZj;

    invoke-direct {v1, v7, v4}, LX/0bZj;-><init>(LX/0Fp1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    new-instance v9, LX/0bZh;

    iget-object v0, v7, LX/0Fp1;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v12, p6

    move-wide/from16 v16, p4

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v17}, LX/0bZh;-><init>(Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;JJ)V

    iget-object v0, v7, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v6, LX/0bZd;->LL:LX/0bZh;

    iput v8, v6, LX/0bZd;->LLJJIJIL:I

    invoke-virtual {v7, v9, v6}, LX/0Fp1;->LJI(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v6, LX/0bZd;->LL:LX/0bZh;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, v6, LX/0bZd;->LL:LX/0bZh;

    iput v3, v6, LX/0bZd;->LLJJIJIL:I

    invoke-virtual {v7, v9, v6}, LX/0Fp1;->LIZIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0bZd;

    invoke-direct {v6, v7, v3}, LX/0bZd;-><init>(LX/0Fp1;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJIZL()V
    .locals 4

    iget-object v2, p0, LX/0Fp1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "User logout"

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0Fp1;->LJI:LX/08BE;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v0}, LX/08BE;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fp1;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Fp1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Cancel network job"

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fp1;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Fp1;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()V
    .locals 5

    iget-object v0, p0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v4, "DefaultSendMessageQueue"

    const-string v0, "Network is now available"

    const/4 v3, 0x4

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0Fp1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fp1;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fp1;->LJIIIIZZ:LX/0Fp5;

    iget-object v2, v0, LX/0Fp5;->LIZJ:LX/09dY;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Fp5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Delay cancelled \u2014 interrupted by signal"

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void
.end method
