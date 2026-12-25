.class public final LX/0C2k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output::",
        "LX/0C2n;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LJIJJ:Z

.field public static final LJIJJLI:LX/0C2o;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:LX/0C2q;

.field public final LJI:Z

.field public LJII:I

.field public final LJIIIIZZ:LX/0C2s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2s<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:I

.field public volatile LJIIJJI:I

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:J

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:J

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIJ:LX/0C2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2z<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C2o;

    invoke-direct {v0}, LX/0C2o;-><init>()V

    sput-object v0, LX/0C2k;->LJIJJLI:LX/0C2o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V
    .locals 8

    move/from16 v5, p8

    move/from16 v4, p10

    move/from16 v2, p9

    move/from16 v1, p12

    and-int/lit8 v0, v1, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 v2, 0x23

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 v4, 0x50

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C2k;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0C2k;->LIZIZ:Z

    iput-boolean v6, p0, LX/0C2k;->LIZJ:Z

    iput-wide p3, p0, LX/0C2k;->LIZLLL:J

    iput-wide p5, p0, LX/0C2k;->LJ:J

    iput-object p7, p0, LX/0C2k;->LJFF:LX/0C2q;

    iput-boolean v5, p0, LX/0C2k;->LJI:Z

    iput v2, p0, LX/0C2k;->LJII:I

    move-object/from16 v7, p11

    iput-object v7, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    new-instance v0, LX/0C2x;

    invoke-direct {v0, p0}, LX/0C2x;-><init>(LX/0C2k;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C2k;->LJIIIZ:LX/02zH;

    iget v0, p0, LX/0C2k;->LJII:I

    iput v0, p0, LX/0C2k;->LJIIJ:I

    iput v4, p0, LX/0C2k;->LJIIJJI:I

    const-wide/32 v2, 0x186a0

    iput-wide v2, p0, LX/0C2k;->LJIILIIL:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0C2k;->LJIILJJIL:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0C2k;->LJIILL:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/0C2k;->LJIILLIIL:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0C2k;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0C2z;

    invoke-direct {v0, v5, v4, v7}, LX/0C2z;-><init>(ZILX/0C2s;)V

    iput-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_3

    new-instance v0, LX/0C3k;

    invoke-direct {v0, p0}, LX/0C3k;-><init>(LX/0C2k;)V

    invoke-static {v2, v3, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static synthetic LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;
    .locals 6

    move-object v4, p3

    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    move-object v5, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/0Brg;)J
    .locals 1

    iget-object v0, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public static LJIIIIZZ([LX/1E7f;LX/0C33;LX/0Brg;IJ)V
    .locals 11

    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v1, p0, v4

    move-wide v9, p4

    move v8, p3

    if-eqz v1, :cond_0

    iget v0, v1, LX/1E7f;->LIZJ:I

    if-lt v8, v0, :cond_0

    if-ne v8, v0, :cond_1

    iget-wide v1, v1, LX/1E7f;->LIZLLL:J

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    :cond_0
    array-length v0, p0

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v2, v4, 0x1

    if-gt v2, v3, :cond_2

    :goto_1
    add-int/lit8 v1, v3, -0x1

    aget-object v0, p0, v1

    aput-object v0, p0, v3

    if-eq v3, v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v5, LX/1E7f;

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/1E7f;-><init>(LX/0C33;LX/0Brg;IJ)V

    aput-object v5, p0, v4

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 10

    move-object v8, p4

    sget-object v4, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/0Caa;

    invoke-direct {v0}, LX/0Caa;-><init>()V

    invoke-virtual {v4, v0}, LX/0AH3;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v2, p1}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_0

    const-string v2, "PrefetchService"

    const-string v1, "createFetchTask"

    const-string v0, "failed to generate identifier"

    invoke-virtual {v4, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-eqz v8, :cond_1

    iget-object v3, v8, LX/0IKo;->LJI:LX/0Ca7;

    :cond_1
    iget-object v2, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v2, p1, v9, v8}, LX/0C2s;->LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v8, :cond_2

    :goto_0
    iput-object v3, v8, LX/0IKo;->LJI:LX/0Ca7;

    :cond_2
    new-instance v4, LX/0CaM;

    new-instance v5, LX/0C33;

    const/4 v6, 0x0

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    invoke-direct {v4, p3, p5, p0, v5}, LX/0CaM;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0C2k;LX/0C33;)V

    iget-object v3, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v2, "preparing"

    invoke-virtual {v3, v0, v1, v2}, LX/0Ca7;->LJFF(JLjava/lang/String;)V

    iget-object v0, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZLLL()V

    iget-object v0, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v9, v4}, LX/0C2s;->LIZ(LX/0C3S;LX/0CaM;)V

    return-object v4

    :cond_3
    move-object v8, v2

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Ljava/lang/String;",
            "LX/0IKo;",
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "TOutput;>;"
        }
    .end annotation

    move-object v9, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v2, LX/0Ngg;

    invoke-direct {v2}, LX/0Ngg;-><init>()V

    invoke-virtual {v3, v2}, LX/0AH3;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v2, p1}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v2, "PrefetchService"

    const-string v1, "prefetch"

    const-string v0, "failed to generate identifier"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v9, LX/0IKo;->LJI:LX/0Ca7;

    iget-object v2, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v2, p1, v10, v9}, LX/0C2s;->LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v9, v2

    :cond_1
    iput-object v3, v9, LX/0IKo;->LJI:LX/0Ca7;

    new-instance v6, LX/0C33;

    const/4 v7, 0x1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    new-instance v3, LX/0CaM;

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v2, p4, p0, v6}, LX/0CaM;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0C2k;LX/0C33;)V

    iget-object v4, v3, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v2, "preparing"

    invoke-virtual {v4, v0, v1, v2}, LX/0Ca7;->LJFF(JLjava/lang/String;)V

    iget-object v0, v3, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZLLL()V

    iget-object v0, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v10, v3}, LX/0C2s;->LIZ(LX/0C3S;LX/0CaM;)V

    sget-object v0, LX/0Ngh;->LIZ:LX/0Ngh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, LX/1E6d;

    invoke-direct {v1, v3}, LX/1E6d;-><init>(LX/0CaM;)V

    sget-object v0, LX/0Ngh;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/0Ngh;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3
.end method

.method public final LIZLLL()Z
    .locals 8

    const/4 v7, 0x2

    new-array v6, v7, [LX/1E7f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0C2k;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v3, LX/1E7S;

    invoke-direct {v3, v1, v2, p0, v6}, LX/1E7S;-><init>(JLX/0C2k;[LX/1E7f;)V

    iget-object v0, v0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1E7S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7T;

    invoke-direct {v0, v1, v2, p0, v6}, LX/1E7T;-><init>(JLX/0C2k;[LX/1E7f;)V

    invoke-virtual {v3, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x1

    if-ge v4, v7, :cond_4

    aget-object v0, v6, v4

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1E7f;->LIZIZ:LX/0Brg;

    iget-object v1, v0, LX/1E7f;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->LRU:LX/0KsP;

    invoke-virtual {p0, v1, v2, v0}, LX/0C2k;->LJIIL(LX/0C33;LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    iget v0, v0, LX/0C2z;->LIZ:I

    if-ge v1, v0, :cond_3

    return v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    iget v0, v0, LX/0C2z;->LIZ:I

    if-lt v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method

.method public final LJ(LX/0CaM;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "TOutput;>;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    iget v0, v0, LX/0C2z;->LIZ:I

    if-lt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v5, -0x6

    const/4 v3, 0x0

    const-string/jumbo v18, "source"

    const-string v17, "identifier"

    const-string/jumbo v16, "type"

    const-string v11, "app_life_time"

    const-string/jumbo v13, "service"

    const-string/jumbo v7, "turtle_cache_full"

    move-object/from16 v2, p1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0C2k;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1DyZ;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJI:I

    :cond_0
    invoke-virtual {v2, v5}, LX/0CaM;->LJIILLIIL(I)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6v;

    invoke-direct {v0}, LX/1E6v;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const-string v0, "cache pool already full"

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    sget-boolean v0, LX/0C2k;->LJIJJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v6, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/04R9;->getAppStartTime()J

    move-result-wide v8

    :goto_1
    sub-long/2addr v0, v8

    invoke-virtual {v5, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "all"

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0, v5}, LX/0C3S;->LIZLLL(Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v6, v7, v3, v5, v0}, LX/04R9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v2, LX/0CaM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0CaM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v6, v12, LX/0C33;->LIZJ:LX/0IKo;

    if-nez v6, :cond_5

    return-void

    :cond_5
    iget-object v10, v12, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v10}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0KgW;->LIZ()LX/0Dml;

    move-result-object v8

    :goto_2
    sget-object v3, LX/0Dml;->STRESSFUL:LX/0Dml;

    if-ne v8, v3, :cond_8

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_6

    iget v0, v1, LX/1DyZ;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJI:I

    :cond_6
    const/4 v0, -0x5

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6r;

    invoke-direct {v0, v9}, LX/1E6r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const-string v0, "cpu is stressful"

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-boolean v3, v8, LX/0GH0;->LJFF:Z

    if-eqz v3, :cond_a

    const/4 v0, -0x4

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6s;

    invoke-direct {v0, v9}, LX/1E6s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const-string v0, "prefetch group destroyed"

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    iget-object v3, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v14, v3, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v14, :cond_b

    iget v3, v14, LX/1DyZ;->LIZIZ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, LX/1DyZ;->LIZIZ:I

    :cond_b
    :goto_3
    sget-object v14, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v3, LX/0Ngi;

    invoke-direct {v3, v9}, LX/0Ngi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v15, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v14, "executing"

    invoke-virtual {v15, v0, v1, v14}, LX/0Ca7;->LJFF(JLjava/lang/String;)V

    iget-object v1, v2, LX/0CaM;->LJFF:LX/0C7O;

    if-nez v1, :cond_c

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const/4 v0, 0x0

    invoke-interface {v1, v10, v2, v0}, LX/0C2s;->LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;

    move-result-object v1

    :cond_c
    iput-object v1, v2, LX/0CaM;->LJFF:LX/0C7O;

    new-instance v0, LX/0Ngj;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/0Ngj;-><init>(LX/0CaM;LX/0IKo;LX/0C33;LX/0C2k;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    iput-object v0, v1, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v0, "caching"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v4, LX/0C2k;->LJIJ:LX/0C2z;

    iget v1, v6, LX/0IKo;->LJFF:I

    const/4 v0, 0x0

    invoke-virtual {v5, v12, v2, v1, v0}, LX/0C2z;->LJ(LX/0C33;LX/0Brg;II)LX/0Brg;

    move-result-object v1

    sget-object v0, LX/0C2z;->LJFF:LX/0C3a;

    if-ne v1, v0, :cond_13

    iget-object v14, v2, LX/0CaM;->LJIIJ:LX/0OIb;

    if-eqz v14, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v5, LX/1E79;

    invoke-direct {v5, v15, v4, v0, v1}, LX/1E79;-><init>(LX/05Kr;LX/0C2k;J)V

    invoke-virtual {v14, v5}, LX/0OIb;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget v1, v14, LX/0OIb;->LIZJ:I

    iget-object v0, v14, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_d

    :cond_e
    iget v0, v4, LX/0C2k;->LJII:I

    if-lez v0, :cond_f

    new-instance v0, LX/1E7Z;

    invoke-direct {v0, v4}, LX/1E7Z;-><init>(LX/0C2k;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_10

    iget v0, v1, LX/1DyZ;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJI:I

    :cond_10
    const/4 v0, -0x6

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6w;

    invoke-direct {v0}, LX/1E6w;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const-string v0, "multi cache pool already full"

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    sget-boolean v0, LX/0C2k;->LJIJJ:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v5, :cond_11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi"

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/04R9;->getAppStartTime()J

    move-result-wide v8

    :goto_5
    sub-long/2addr v0, v8

    invoke-virtual {v3, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v0, v3}, LX/0C3S;->LIZLLL(Lorg/json/JSONObject;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v5, v7, v0, v3, v1}, LX/04R9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_11
    return-void

    :cond_12
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_13
    const-string v5, "a same task already executing"

    if-eqz v1, :cond_26

    iget-object v14, v12, LX/0C33;->LJIIIIZZ:LX/0IKo;

    if-nez v14, :cond_14

    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "PrefetchService"

    const-string v2, "prefetch"

    const-string v3, "cannot get matched config"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0Mbi;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0Mbi;

    invoke-virtual {v0}, LX/0Brg;->LJI()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v5}, LX/0C2n;->isSuccess()Z

    move-result v5

    if-nez v5, :cond_15

    iget-boolean v5, v14, LX/0IKo;->LIZIZ:Z

    if-nez v5, :cond_22

    :cond_15
    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1E77;

    invoke-direct {v5, v15, v14, v4}, LX/1E77;-><init>(Ljava/lang/ref/WeakReference;LX/0IKo;LX/0C2k;)V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v14, v2, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v14, :cond_22

    iget-object v5, v0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-virtual {v14, v5}, LX/0C7O;->LJII(LX/0C2n;)Z

    move-result v14

    const/4 v5, 0x1

    if-ne v14, v5, :cond_22

    iget-object v1, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0C33;->LJI:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    return-void

    :cond_16
    check-cast v1, LX/0CaM;

    if-eqz v8, :cond_1a

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-ne v0, v8, :cond_18

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_17

    iget v0, v1, LX/1DyZ;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJ:I

    :cond_17
    const/4 v0, -0x2

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v0, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v2, v5}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v15, v8, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v15, :cond_1a

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_1a

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_19

    iget v0, v1, LX/1DyZ;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJ:I

    :cond_19
    const/4 v0, -0x2

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v0, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v2, v5}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v15, v0, LX/0C33;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    goto/16 :goto_7

    :cond_1b
    iget v15, v4, LX/0C2k;->LJII:I

    if-gtz v15, :cond_1d

    iget-object v15, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v15, v0, v10}, LX/0C2s;->LJIIL(LX/0C3S;LX/0C3S;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/1DyZ;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJ:I

    :cond_1c
    const/4 v0, -0x2

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v0, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v2, v5}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {v1}, LX/0Brg;->LJI()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E7a;

    invoke-direct {v0, v9}, LX/1E7a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_1e
    iget-object v15, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v15, v0, v10}, LX/0C2s;->LJIIL(LX/0C3S;LX/0C3S;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_1f

    iget v0, v1, LX/1DyZ;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJ:I

    :cond_1f
    const/4 v0, -0x2

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v0, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v2, v5}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_20
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1E6m;

    invoke-direct {v0, v14, v5}, LX/1E6m;-><init>(LX/0IKo;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_21
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1E6l;

    invoke-direct {v0, v14, v5}, LX/1E6l;-><init>(LX/0IKo;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :goto_6
    sget-object v14, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6q;

    invoke-direct {v0, v9}, LX/1E6q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0CaM;->LJIILJJIL(LX/0CaM;Z)Z

    move-result v5

    new-instance v0, LX/1E6o;

    invoke-direct {v0, v9, v5}, LX/1E6o;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_25

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0C2k;->LJI:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0KsP;->CANCELLED_REUSE_FAILED:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    goto :goto_7

    :cond_22
    iget-object v5, v4, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v5, v12, v1, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    :cond_23
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6p;

    invoke-direct {v0, v9}, LX/1E6p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x3

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v1, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    const-string v0, "cached request is only_once and not_used, rejected"

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_25
    return-void

    :cond_26
    if-eqz v8, :cond_29

    iget-boolean v0, v8, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_29

    iget-object v7, v8, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_29

    iget-object v1, v2, LX/0Brg;->LIZ:LX/0C33;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_27

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_27
    iget-object v1, v2, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CaN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, v2, LX/0CaM;->LJ:LX/0C2k;

    iget-object v3, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v2, LX/0Brg;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->CANCELLED_RECORDED:LX/0KsP;

    invoke-virtual {v3, v1, v2, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_28

    iget v0, v1, LX/1DyZ;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJ:I

    :cond_28
    const/4 v0, -0x2

    invoke-virtual {v2, v0}, LX/0CaM;->LJIILLIIL(I)V

    iget-object v0, v4, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v2, v5}, LX/0C2s;->LJIIIIZZ(LX/0CaM;Ljava/lang/String;)V

    return-void

    :cond_29
    iget v0, v4, LX/0C2k;->LJII:I

    if-lez v0, :cond_2a

    iget-object v0, v4, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    iget v0, v4, LX/0C2k;->LJII:I

    if-le v1, v0, :cond_2a

    new-instance v0, LX/1E7Y;

    invoke-direct {v0, v4}, LX/1E7Y;-><init>(LX/0C2k;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget v0, v4, LX/0C2k;->LJII:I

    if-gtz v0, :cond_2b

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Qe2;

    invoke-direct {v0, v6, v1}, LX/0Qe2;-><init>(LX/0IKo;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2b
    iget-object v1, v2, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CaN;->LIZJ(I)V

    invoke-virtual {v2}, LX/0CaM;->LJIILL()V

    return-void
.end method

.method public final LJFF()LX/0IKo;
    .locals 8

    new-instance v0, LX/0IKo;

    iget-boolean v1, p0, LX/0C2k;->LIZIZ:Z

    iget-boolean v2, p0, LX/0C2k;->LIZJ:Z

    iget-wide v3, p0, LX/0C2k;->LIZLLL:J

    iget-wide v5, p0, LX/0C2k;->LJ:J

    iget-object v7, p0, LX/0C2k;->LJFF:LX/0C2q;

    invoke-direct/range {v0 .. v7}, LX/0IKo;-><init>(ZZJJLX/0C2q;)V

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0C2k;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0C2k;->LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0CaM;->execute()V

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v6, v4, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7E;

    invoke-direct {v0, v4, v5, p0}, LX/1E7E;-><init>(JLX/0C2k;)V

    invoke-virtual {v1, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v2}, LX/0C2z;->LIZIZ()I

    move-result v7

    sub-int v6, v8, v7

    iget v2, p0, LX/0C2k;->LJII:I

    const/16 v3, 0xa

    if-lez v2, :cond_3

    div-int/lit8 v2, v2, 0x3

    if-ge v2, v3, :cond_2

    const/16 v2, 0xa

    :cond_2
    iput v2, p0, LX/0C2k;->LJII:I

    :cond_3
    if-gtz v6, :cond_4

    const/4 v2, 0x5

    if-le v8, v2, :cond_7

    :cond_4
    iget-object v10, p0, LX/0C2k;->LJIJ:LX/0C2z;

    iget v2, p0, LX/0C2k;->LJIIJJI:I

    div-int/lit8 v2, v2, 0x2

    const/4 v9, 0x1

    invoke-static {v2, v9, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v2, v10, LX/0C2z;->LIZ:I

    if-ge v2, v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v3, v9, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v2, v10, LX/0C2z;->LIZ:I

    div-int/lit8 v2, v2, 0x2

    if-lt v2, v3, :cond_6

    move v3, v2

    :cond_6
    iput v3, v10, LX/0C2z;->LIZ:I

    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v3, :cond_7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "type"

    const-string/jumbo v2, "strict"

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v9, "service"

    iget-object v2, p0, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "duration"

    sub-long/2addr v0, v4

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04R9;->getAppStartTime()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v4, v0

    const-string v0, "app_life_time"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "before_size"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "after_size"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "trim_size"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/04R9;->LJI(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v4, v2, v0

    const-wide/16 v13, 0x3a98

    cmp-long v0, v4, v13

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v9, LX/0CeM;

    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    new-instance v0, LX/0TMF;

    invoke-direct {v0, v2, v3}, LX/0TMF;-><init>(J)V

    invoke-direct {v9, v1, v0}, LX/0CeM;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/0TMG;

    invoke-direct {v0, v9}, LX/0TMG;-><init>(LX/0CeM;)V

    invoke-virtual {v1, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    iget v8, v9, LX/0CeM;->LIZJ:I

    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_1

    if-ge v8, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    move v7, v8

    :goto_0
    const/4 v6, 0x3

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C33;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Brg;

    iget-object v0, v4, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long v11, v2, v0

    iget-wide v0, p0, LX/0C2k;->LJIILL:J

    cmp-long v10, v11, v0

    if-gez v10, :cond_2

    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0Brg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0KsP;->MEMORY_PRESSURE:LX/0KsP;

    :goto_2
    iget-object v0, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v4, v10}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_3
    sget-object v10, LX/0KsP;->EXPIRED:LX/0KsP;

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/0CaM;

    if-eqz v0, :cond_7

    check-cast v4, LX/0CaM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v4, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-gt v0, v6, :cond_5

    iget-object v0, v4, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v11, v0

    cmp-long v0, v11, v13

    if-gez v0, :cond_d

    invoke-virtual {v4}, LX/0Brg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_6
    move-wide v0, v11

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0Mbi;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0Brg;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v7, v7, -0x1

    iget-object v1, p0, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v1, v5, v4, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-le v0, v6, :cond_9

    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v4, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v1, LX/0C3X;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long v11, v2, v0

    iget-wide v0, p0, LX/0C2k;->LJIILLIIL:J

    cmp-long v10, v11, v0

    if-lez v10, :cond_e

    add-int/lit8 v7, v7, -0x1

    iget-object v1, p0, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->MEMORY_PRESSURE:LX/0KsP;

    invoke-virtual {v1, v5, v4, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    move-wide v0, v2

    goto/16 :goto_1

    :cond_d
    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_16

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v10}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    :cond_e
    :goto_5
    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_17

    if-ge v7, v0, :cond_17

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v4}, LX/0C2z;->LIZIZ()I

    move-result v9

    sub-int v7, v8, v9

    if-gez v7, :cond_10

    const/4 v7, 0x0

    :cond_10
    iget v4, p0, LX/0C2k;->LJII:I

    if-lez v4, :cond_12

    mul-int/lit8 v5, v4, 0x2

    div-int/2addr v5, v6

    const/16 v4, 0xa

    if-ge v5, v4, :cond_11

    const/16 v5, 0xa

    :cond_11
    iput v5, p0, LX/0C2k;->LJII:I

    :cond_12
    if-gtz v7, :cond_13

    const/4 v4, 0x5

    if-le v8, v4, :cond_14

    :cond_13
    sget-object v4, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v5, :cond_14

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "type"

    const-string v4, "loosely"

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v6, "service"

    iget-object v4, p0, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "duration"

    sub-long/2addr v0, v2

    invoke-virtual {v10, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/04R9;->getAppStartTime()J

    move-result-wide v0

    :goto_6
    sub-long/2addr v2, v0

    const-string v0, "app_life_time"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "before_size"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "after_size"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "trim_size"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/04R9;->LJI(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_14
    return-void

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_16
    invoke-virtual {v4}, LX/0CaM;->LJIILIIL()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_e

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v10}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v9}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto/16 :goto_0
.end method

.method public final LJIIL(LX/0C33;LX/0Brg;LX/0KsP;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0Brg<",
            "TOutput;>;",
            "LX/0KsP;",
            ")Z"
        }
    .end annotation

    iget-object v0, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, p2, p3}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p2, LX/0CaM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0, p1, p2, p3}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p2, LX/0CaM;

    invoke-virtual {p2}, LX/0CaM;->LJIILIIL()I

    move-result v1

    const/16 v0, 0xfa

    if-ne v1, v0, :cond_4

    invoke-virtual {p2, p3}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    :goto_0
    iget-object v0, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iget-object v0, p2, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, p3}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    goto :goto_0
.end method

.method public final LJIILIIL(Z)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v5

    const-wide/16 v1, 0x4e20

    cmp-long v0, v7, v1

    const-wide/32 v1, 0x186a0

    if-gez v0, :cond_2

    if-eqz p1, :cond_1

    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_1

    new-instance v0, LX/1E7N;

    invoke-direct {v0, p0}, LX/1E7N;-><init>(LX/0C2k;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0C2k;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_3

    new-instance v0, LX/1E7O;

    invoke-direct {v0, p0}, LX/1E7O;-><init>(LX/0C2k;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7F;

    invoke-direct {v0, p0}, LX/1E7F;-><init>(LX/0C2k;)V

    invoke-virtual {v3, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :try_start_1
    iget-object v0, p0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0}, LX/0C2s;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p1, :cond_5

    iget v0, p0, LX/0C2k;->LJII:I

    if-lez v0, :cond_5

    new-instance v0, LX/1E7P;

    invoke-direct {v0, p0}, LX/1E7P;-><init>(LX/0C2k;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v1, "PrefetchService"

    const-string/jumbo v2, "trimStaleCache"

    const-string v3, "cannot get timestamp"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method
