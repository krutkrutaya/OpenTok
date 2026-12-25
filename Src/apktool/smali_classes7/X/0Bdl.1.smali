.class public final LX/0Bdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Bdb;

.field public final LIZIZ:LX/0BdU;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0tuP;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Bdr;

.field public final LJ:LX/0Bds;

.field public final LJFF:LX/0Bdt;

.field public final LJI:LX/02zH;

.field public LJII:LX/0Bdu;

.field public LJIIIIZZ:LX/0Bdx;

.field public LJIIIZ:LX/0BfC;

.field public final LJIIJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0Bex;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJJI:LX/0Bdz;

.field public final LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Bdz;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0BYK;

.field public final LJIILJJIL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0Bew;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bdc;LX/0BdV;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0Bdn;LX/0Bdo;)V
    .locals 2

    sget-object v1, LX/0Bdq;->LL:LX/0Bdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bdl;->LIZ:LX/0Bdb;

    iput-object p2, p0, LX/0Bdl;->LIZIZ:LX/0BdU;

    iput-object p4, p0, LX/0Bdl;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Bdr;

    invoke-direct {v0}, LX/0Bdr;-><init>()V

    iput-object v0, p0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    new-instance v0, LX/0Bds;

    invoke-direct {v0, p3}, LX/0Bds;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, LX/0Bdl;->LJ:LX/0Bds;

    new-instance v0, LX/0Bdt;

    invoke-direct {v0, v1}, LX/0Bdt;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bdl;->LJFF:LX/0Bdt;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0BYI;

    invoke-direct {v0, p5}, LX/0BYI;-><init>(LX/0Bdo;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bdl;->LJI:LX/02zH;

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    iput-object v0, p0, LX/0Bdl;->LJII:LX/0Bdu;

    sget-object v0, LX/0Bdx;->NONE:LX/0Bdx;

    iput-object v0, p0, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0Bdz;->LJ:LX/0Bdz;

    iput-object v0, p0, LX/0Bdl;->LJIIJJI:LX/0Bdz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Bdl;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0BYK;

    invoke-direct {v0, p0}, LX/0BYK;-><init>(LX/0Bdl;)V

    iput-object v0, p0, LX/0Bdl;->LJIILIIL:LX/0BYK;

    new-instance v0, LX/0BYL;

    invoke-direct {v0, p0}, LX/0BYL;-><init>(LX/0Bdl;)V

    iput-object v0, p1, LX/0Bdc;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0Bdl;->LJIILJJIL:LX/04PO;

    return-void
.end method

.method public static LIZIZ(LX/1EmP;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1EmQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "D"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "T"

    return-object v0

    :cond_2
    const-string v0, "P"

    return-object v0
.end method

.method public static LIZJ(LX/0Bez;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "P"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Bfo;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Bfo;

    iget v0, p0, LX/0Bfo;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0YEf;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "X("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0YEf;

    iget-object v0, p0, LX/0YEf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0YEf;->LIZIZ:LX/1EmP;

    sget-object v0, LX/1EmP;->DUCKABLE:LX/1EmP;

    if-ne v1, v0, :cond_2

    const-string v0, "D"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "T"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Bf0;->LIZ:LX/0Bf0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "W"

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1EmP;)LX/0Bdu;
    .locals 11

    iget-object v1, p0, LX/0Bdl;->LJFF:LX/0Bdt;

    iget-object v6, v1, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v1, LX/0Bdt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v1, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1FLP;

    iget-object v0, v1, LX/1FLP;->LIZJ:LX/1EmP;

    if-ne v0, p1, :cond_0

    iget-wide v0, v1, LX/1FLP;->LIZLLL:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    check-cast v7, LX/1FLP;

    if-eqz v7, :cond_2

    iget-object v5, v7, LX/1FLP;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    if-eqz v5, :cond_3

    new-instance v0, LX/1F8S;

    invoke-direct {v0, v5, p1}, LX/1F8S;-><init>(Ljava/lang/String;LX/1EmP;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1F8R;

    invoke-direct {v0, p1}, LX/1F8R;-><init>(LX/1EmP;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZLLL(LX/0Bex;Ljava/lang/Long;)I
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v2, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0Bdl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Bdl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf3;

    invoke-static {v2, v1, v0}, LX/0Bf4;->LIZIZ(Ljava/util/List;Ljava/util/List;LX/0Bf3;)LX/0BfB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BfB;->LIZ()LX/0Bex;

    move-result-object v9

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0BfB;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-nez v1, :cond_b

    const/4 v3, 0x1

    :goto_1
    sget-object v0, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0Bfo;

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :goto_2
    const/4 v1, 0x2

    if-nez v3, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v3, v0, LX/0Be6;->LIZIZ:LX/0Bbw;

    sget-object v0, LX/0Bbw;->SYSTEM:LX/0Bbw;

    if-eq v3, v0, :cond_3

    iget-object v3, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v7, LX/0Bdx;->LOST_T:LX/0Bdx;

    if-eq v3, v7, :cond_0

    sget-object v0, LX/0Bdx;->DELAYED:LX/0Bdx;

    if-ne v3, v0, :cond_1

    :cond_0
    if-eqz v8, :cond_3

    :cond_1
    iget-object v0, v9, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    new-instance v13, LX/0BfC;

    iget-object v0, v0, LX/0Be6;->LJIIIIZZ:LX/0Bc0;

    iget v14, v0, LX/0Bc0;->LIZ:I

    iget v15, v0, LX/0Bc0;->LIZJ:I

    iget v9, v0, LX/0Bc0;->LIZLLL:I

    iget-boolean v8, v0, LX/0Bc0;->LJ:Z

    iget-object v3, v0, LX/0Bc0;->LJI:LX/0BcB;

    sget-object v0, LX/0BcB;->PAUSE:LX/0BcB;

    if-ne v3, v0, :cond_9

    const/16 v18, 0x1

    :goto_3
    move/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/0BfC;-><init>(IIIZZ)V

    iget-object v0, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v8, LX/0Bdx;->GRANTED:LX/0Bdx;

    if-ne v0, v8, :cond_2

    iget-object v0, v4, LX/0Bdl;->LJIIIZ:LX/0BfC;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0Bdl;->LIZ:LX/0Bdb;

    invoke-interface {v0, v13}, LX/0Bdb;->LIZIZ(LX/0BfC;)I

    move-result v3

    const-string v0, "request\u2192"

    if-eq v3, v5, :cond_8

    if-eq v3, v1, :cond_7

    const-string v0, "request\u2192FAILED"

    invoke-virtual {v4, v0}, LX/0Bdl;->LJI(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    if-eq v1, v7, :cond_3

    sget-object v0, LX/0Bdx;->DELAYED:LX/0Bdx;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_3

    if-nez p2, :cond_6

    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v1, LX/0Bdx;->NONE:LX/0Bdx;

    if-eq v0, v1, :cond_4

    const-string v0, "abandon"

    invoke-virtual {v4, v0}, LX/0Bdl;->LJI(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bdl;->LIZ:LX/0Bdb;

    invoke-interface {v0}, LX/0Bdb;->LIZ()I

    iput-object v1, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    iput-object v6, v4, LX/0Bdl;->LJIIIZ:LX/0BfC;

    :cond_4
    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v3, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0Bdl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Bdl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bf3;

    invoke-static {v3, v1, v0}, LX/0Bf4;->LIZIZ(Ljava/util/List;Ljava/util/List;LX/0Bf3;)LX/0BfB;

    move-result-object v5

    iget-object v1, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v0, LX/0Bdx;->LOST_T:LX/0Bdx;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0Bdx;->DELAYED:LX/0Bdx;

    if-eq v1, v0, :cond_d

    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bex;

    iget-object v0, v5, LX/0BfB;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bez;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0Bex;->LIZIZ:LX/0Bez;

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bex;->LIZJ:J

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Bfi;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Bdl;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/0Bdx;->DELAYED:LX/0Bdx;

    iput-object v0, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    iput-object v13, v4, LX/0Bdl;->LJIIIZ:LX/0BfC;

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Bfi;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Bdl;->LJI(Ljava/lang/String;)V

    iput-object v8, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    iput-object v13, v4, LX/0Bdl;->LJIIIZ:LX/0BfC;

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    iput-object v0, v4, LX/0Bdl;->LJII:LX/0Bdu;

    iget-object v0, v4, LX/0Bdl;->LJFF:LX/0Bdt;

    iget-object v3, v0, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, LX/0Bdt;->LIZJ:LX/04PO;

    new-instance v0, LX/0BaE;

    invoke-direct {v0}, LX/0BaE;-><init>()V

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_4

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v6

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v5, LX/0BfB;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v4, LX/0Bdl;->LJII:LX/0Bdu;

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/1F8R;

    sget-object v0, LX/1EmP;->TRANSIENT:LX/1EmP;

    invoke-direct {v1, v0}, LX/1F8R;-><init>(LX/1EmP;)V

    iput-object v1, v4, LX/0Bdl;->LJII:LX/0Bdu;

    :cond_f
    iget-object v1, v4, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v0, LX/0Bdx;->DELAYED:LX/0Bdx;

    if-ne v1, v0, :cond_14

    invoke-virtual {v5}, LX/0BfB;->LIZ()LX/0Bex;

    move-result-object v7

    :goto_6
    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bex;

    if-ne v5, v7, :cond_10

    sget-object v3, LX/0Bf0;->LIZ:LX/0Bf0;

    :goto_8
    iput-object v3, v5, LX/0Bex;->LIZIZ:LX/0Bez;

    goto :goto_7

    :cond_10
    iget-object v9, v4, LX/0Bdl;->LJII:LX/0Bdu;

    iget-object v0, v5, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v8, v0, LX/0Be5;->LIZJ:LX/0Be6;

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v6

    :goto_9
    sget-object v10, LX/1EmP;->DUCKABLE:LX/1EmP;

    if-ne v0, v10, :cond_13

    iget-boolean v0, v8, LX/0Be6;->LJII:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0Be6;->LJIIIIZZ:LX/0Bc0;

    iget-object v1, v0, LX/0Bc0;->LJI:LX/0BcB;

    sget-object v0, LX/0BcB;->DUCK:LX/0BcB;

    if-ne v1, v0, :cond_13

    new-instance v3, LX/0YEf;

    invoke-static {v9}, LX/1F8T;->LIZ(LX/0Bdu;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0Be6;->LJI:F

    invoke-direct {v3, v1, v10, v0}, LX/0YEf;-><init>(Ljava/lang/String;LX/1EmP;F)V

    goto :goto_8

    :cond_11
    instance-of v0, v9, LX/1F8R;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/1F8R;

    iget-object v0, v0, LX/1F8R;->LIZ:LX/1EmP;

    goto :goto_9

    :cond_12
    instance-of v0, v9, LX/1F8S;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/1F8S;

    iget-object v0, v0, LX/1F8S;->LIZIZ:LX/1EmP;

    goto :goto_9

    :cond_13
    new-instance v3, LX/0YEf;

    invoke-static {v9}, LX/1F8T;->LIZ(LX/0Bdu;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EmP;->TRANSIENT:LX/1EmP;

    invoke-direct {v3, v1, v0}, LX/0YEf;-><init>(Ljava/lang/String;LX/1EmP;)V

    goto :goto_8

    :cond_14
    move-object v7, v6

    goto :goto_6

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    iget-object v1, v4, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0BfB;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_17
    if-eqz v2, :cond_1a

    iget-object v0, v4, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0Bex;->LIZIZ:LX/0Bez;

    sget-object v0, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0Bfo;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0YEf;

    if-nez v0, :cond_18

    sget-object v0, LX/0Bf0;->LIZ:LX/0Bf0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    const/4 v12, 0x2

    return v12

    :cond_19
    const/4 v12, 0x1

    :cond_1a
    return v12

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ(LX/0Be5;)LX/0Bf1;
    .locals 8

    iget-object v0, p1, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v4, v0, LX/0Be6;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v1, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Bdl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    invoke-virtual {v0, p1}, LX/0Bdr;->LIZJ(LX/0Be5;)LX/0Bex;

    move-result-object v7

    const-wide/16 v5, 0x1

    if-eqz v7, :cond_6

    iget-wide v3, v7, LX/0Bex;->LIZJ:J

    iget-object v2, p0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-wide v0, v2, LX/0Bdr;->LJ:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0Bdr;->LJ:J

    iput-wide v0, v7, LX/0Bex;->LIZJ:J

    new-instance v1, LX/0Bf2;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/0Bf2;-><init>(LX/0Bex;Ljava/lang/Long;)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bex;

    iget-object v1, v2, LX/0Bex;->LIZIZ:LX/0Bez;

    sget-object v0, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Bex;->LIZIZ:LX/0Bez;

    instance-of v0, v0, LX/0Bfo;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuP;

    invoke-static {v0, v4, v2}, LX/0Bf4;->LIZ(LX/0tuP;Ljava/lang/String;LX/0Bex;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1EmN;->REJECT:LX/1EmN;

    if-nez v0, :cond_5

    sget-object v0, LX/1FLO;->LIZ:LX/1FLO;

    return-object v0

    :cond_6
    new-instance v4, LX/0Bex;

    sget-object v3, LX/0Bf0;->LIZ:LX/0Bf0;

    iget-object v2, p0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-wide v0, v2, LX/0Bdr;->LJ:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0Bdr;->LJ:J

    invoke-direct {v4, p1, v3, v0, v1}, LX/0Bex;-><init>(LX/0Be5;LX/0Bf0;J)V

    iget-object v0, v2, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bf2;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0Bf2;-><init>(LX/0Bex;I)V

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/Map;LX/0Bdx;Ljava/lang/Integer;LX/0BYS;Ljava/util/List;LX/0Bew;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0Bex;",
            "+",
            "LX/0Bez;",
            ">;",
            "LX/0Bdx;",
            "Ljava/lang/Integer;",
            "LX/0BYS;",
            "Ljava/util/List<",
            "LX/0Bex;",
            ">;",
            "LX/0Bew;",
            ")V"
        }
    .end annotation

    move-object/from16 v17, p5

    move-object/from16 v15, p2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v1, v1, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bex;

    iget-object v2, v14, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v2, v2, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v3, v0, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v12, LX/0Bfk;

    iget-object v3, v14, LX/0Bex;->LIZ:LX/0Be5;

    iget v11, v3, LX/0Be5;->LIZ:I

    iget-object v3, v3, LX/0Be5;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BYS;

    iget-object v9, v2, LX/0Be6;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/0Be6;->LIZIZ:LX/0Bbw;

    iget-object v7, v2, LX/0Be6;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v2, LX/0Be6;->LJII:Z

    iget-object v2, v14, LX/0Bex;->LIZ:LX/0Be5;

    iget v3, v2, LX/0Be5;->LIZLLL:F

    move-object v2, v15

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bez;

    if-nez v13, :cond_0

    iget-object v5, v14, LX/0Bex;->LIZIZ:LX/0Bez;

    :cond_0
    move/from16 v24, v6

    move/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v28}, LX/0Bfk;-><init>(ILX/0BYS;Ljava/lang/String;LX/0Bbw;Ljava/lang/String;ZFLX/0Bez;LX/0Bez;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Bfk;

    iget-object v2, v2, LX/0Bfk;->LJII:LX/0Bez;

    invoke-static {v2}, LX/0Bfm;->LIZ(LX/0Bez;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Bfk;

    iget-object v2, v2, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    invoke-static {v2}, LX/0Bfm;->LIZ(LX/0Bez;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0Bfk;

    iget-object v3, v2, LX/0Bfk;->LJII:LX/0Bez;

    sget-object v2, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    check-cast v6, LX/0Bfk;

    if-eqz v6, :cond_c

    iget-object v13, v6, LX/0Bfk;->LIZJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0Bfk;

    iget-object v3, v2, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    sget-object v2, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_5
    check-cast v6, LX/0Bfk;

    const-string v26, ""

    if-eqz v6, :cond_8

    iget-object v12, v6, LX/0Bfk;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v12, v26

    :cond_9
    new-instance v2, LX/0BaI;

    invoke-direct {v2, v7}, LX/0BaI;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v19

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bfk;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bfk;

    iget v3, v2, LX/0Bfk;->LIZ:I

    iget v2, v6, LX/0Bfk;->LIZ:I

    if-ne v3, v2, :cond_a

    goto :goto_6

    :cond_b
    move-object v6, v5

    goto :goto_5

    :cond_c
    move-object v13, v5

    goto :goto_4

    :cond_d
    move-object v6, v5

    goto :goto_3

    :cond_e
    const/16 v18, 0x0

    goto :goto_7

    :cond_f
    const/16 v18, 0x1

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Bfk;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bfk;

    iget v3, v2, LX/0Bfk;->LIZ:I

    iget v2, v6, LX/0Bfk;->LIZ:I

    if-ne v3, v2, :cond_10

    goto :goto_8

    :cond_11
    move-object v8, v5

    :cond_12
    check-cast v8, LX/0Bfk;

    if-eqz v8, :cond_26

    iget-object v11, v8, LX/0Bfk;->LIZJ:Ljava/lang/String;

    :goto_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bfk;

    iget-object v6, v9, LX/0Bfk;->LJII:LX/0Bez;

    iget-object v8, v9, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    if-nez v8, :cond_1b

    if-eqz v6, :cond_13

    new-instance v7, LX/1F92;

    iget-object v3, v9, LX/0Bfk;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object/from16 v3, v26

    :cond_14
    sget-object v2, LX/1EmP;->PERMANENT:LX/1EmP;

    invoke-direct {v7, v3, v2}, LX/1F92;-><init>(Ljava/lang/String;LX/1EmP;)V

    :cond_15
    :goto_b
    move-object v2, v5

    if-eqz v7, :cond_13

    :cond_16
    instance-of v3, v7, LX/1F92;

    if-nez v3, :cond_1a

    instance-of v3, v7, LX/1FKW;

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, LX/1FKR;

    iget v3, v9, LX/0Bfk;->LIZ:I

    iget-object v9, v9, LX/0Bfk;->LIZIZ:LX/0BYS;

    invoke-direct {v6, v3, v9, v2, v7}, LX/1FKR;-><init>(ILX/0BYS;Ljava/lang/Float;LX/0Nhm;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    instance-of v3, v7, LX/0Nhn;

    if-eqz v3, :cond_18

    const/4 v3, 0x2

    goto :goto_c

    :cond_18
    sget-object v3, LX/1FKV;->LIZ:LX/1FKV;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    if-nez v7, :cond_27

    sget-object v3, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v3, 0x3

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    instance-of v2, v8, LX/0Bfo;

    if-eqz v2, :cond_13

    if-nez v18, :cond_1c

    if-eqz v11, :cond_13

    new-instance v7, LX/0Nhn;

    move-object v2, v8

    check-cast v2, LX/0Bfo;

    iget v2, v2, LX/0Bfo;->LIZ:F

    invoke-direct {v7, v11, v12, v2}, LX/0Nhn;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_b

    :cond_1c
    new-instance v7, LX/1FKW;

    invoke-interface/range {v19 .. v19}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v2, v8

    check-cast v2, LX/0Bfo;

    iget v2, v2, LX/0Bfo;->LIZ:F

    invoke-direct {v7, v12, v2, v3}, LX/1FKW;-><init>(Ljava/lang/String;FLjava/util/List;)V

    goto :goto_b

    :cond_1d
    sget-object v2, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v7, v9, LX/0Bfk;->LIZ:I

    if-eqz p4, :cond_1f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v7, v3, :cond_1f

    :cond_1e
    move-object v7, v5

    :goto_d
    if-eqz v2, :cond_15

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-boolean v3, v9, LX/0Bfk;->LJFF:Z

    if-eqz v3, :cond_15

    iget v3, v9, LX/0Bfk;->LJI:F

    cmpg-float v3, v6, v3

    if-nez v3, :cond_16

    goto/16 :goto_b

    :cond_1f
    instance-of v3, v6, LX/0Bfo;

    if-eqz v3, :cond_21

    new-instance v7, LX/0Nhn;

    if-nez v13, :cond_20

    move-object/from16 v14, v26

    :goto_f
    iget-object v6, v9, LX/0Bfk;->LIZJ:Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v7, v14, v6, v3}, LX/0Nhn;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_e

    :cond_20
    move-object v14, v13

    goto :goto_f

    :cond_21
    sget-object v7, LX/1FKV;->LIZ:LX/1FKV;

    goto :goto_e

    :cond_22
    instance-of v2, v8, LX/0Bfo;

    if-eqz v2, :cond_23

    move-object v3, v8

    check-cast v3, LX/0Bfo;

    iget v2, v3, LX/0Bfo;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, LX/1FKW;

    invoke-interface/range {v19 .. v19}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget v3, v3, LX/0Bfo;->LIZ:F

    invoke-direct {v7, v12, v3, v6}, LX/1FKW;-><init>(Ljava/lang/String;FLjava/util/List;)V

    goto :goto_d

    :cond_23
    instance-of v2, v8, LX/0YEf;

    if-eqz v2, :cond_25

    move-object v3, v8

    check-cast v3, LX/0YEf;

    iget-object v7, v3, LX/0YEf;->LIZIZ:LX/1EmP;

    sget-object v2, LX/1EmP;->DUCKABLE:LX/1EmP;

    if-ne v7, v2, :cond_24

    iget v2, v3, LX/0YEf;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_10
    invoke-static {v6}, LX/0Bfm;->LIZ(LX/0Bez;)Z

    move-result v6

    if-eqz v6, :cond_1e

    new-instance v7, LX/1F92;

    iget-object v6, v3, LX/0YEf;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0YEf;->LIZIZ:LX/1EmP;

    invoke-direct {v7, v6, v3}, LX/1F92;-><init>(Ljava/lang/String;LX/1EmP;)V

    goto :goto_d

    :cond_24
    move-object v2, v5

    goto :goto_10

    :cond_25
    sget-object v2, LX/0Bf0;->LIZ:LX/0Bf0;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    move-object v11, v5

    goto/16 :goto_9

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_28
    new-instance v2, LX/0Bfs;

    invoke-direct {v2}, LX/0Bfs;-><init>()V

    invoke-static {v2, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_2a

    const/16 v3, 0x10

    :cond_2a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Bex;

    iget-object v2, v2, LX/0Bex;->LIZ:LX/0Be5;

    iget v2, v2, LX/0Be5;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FKR;

    iget-object v2, v7, LX/1FKR;->LIZJ:Ljava/lang/Float;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v2, v7, LX/1FKR;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bex;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0Bex;->LIZ:LX/0Be5;

    if-eqz v2, :cond_2c

    iput v3, v2, LX/0Be5;->LIZLLL:F

    goto :goto_13

    :cond_2d
    check-cast v15, Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    move-object/from16 v7, p1

    if-eqz v2, :cond_46

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bfk;

    iget-object v3, v8, LX/0Bfk;->LJII:LX/0Bez;

    iget-object v2, v8, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v8, LX/0Bfk;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_2f

    :cond_30
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0Bfk;

    iget-object v3, v2, LX/0Bfk;->LJIIIIZZ:LX/0Bez;

    sget-object v2, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_15
    check-cast v8, LX/0Bfk;

    if-eqz v8, :cond_32

    iget-object v2, v8, LX/0Bfk;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_32

    move-object/from16 v26, v2

    :cond_32
    const-string v19, ";"

    const/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v2, LX/0BaM;

    invoke-direct {v2, v0}, LX/0BaM;-><init>(LX/0Bdl;)V

    const/16 v25, 0x1e

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v11, v2, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    iget-object v2, v0, LX/0Bdl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_3e

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_33
    const-string/jumbo v28, "rule"

    :goto_16
    iget-object v8, v0, LX/0Bdl;->LJII:LX/0Bdu;

    sget-object v2, LX/0Bdv;->LIZ:LX/0Bdv;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v30, "none"

    :goto_17
    new-instance v24, LX/0Bfy;

    move-object/from16 v25, v7

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0Bfy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Bdl;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_34
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_4f

    const-string v19, ";"

    const/16 v20, 0x0

    new-instance v8, LX/1FKT;

    invoke-direct {v8, v0}, LX/1FKT;-><init>(LX/0Bdl;)V

    const/16 v25, 0x1e

    const/16 v3, 0xa

    const/16 v10, 0x3a

    const/4 v2, 0x1

    const/16 v22, 0x0

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FKR;

    iget-object v4, v8, LX/1FKR;->LIZLLL:LX/0Nhm;

    if-eqz v4, :cond_35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v8, v8, LX/1FKR;->LIZIZ:LX/0BYS;

    if-nez v8, :cond_36

    const-string v8, "?"

    :cond_36
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, LX/1FKV;->LIZ:LX/1FKV;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    const-string v4, "Gain"

    :goto_19
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    instance-of v8, v4, LX/1F92;

    const/16 v13, 0x29

    if-eqz v8, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, "Loss("

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/1F92;

    iget-object v8, v4, LX/1F92;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, LX/1F92;->LIZIZ:LX/1EmP;

    sget-object v8, LX/1EmR;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v8, v4

    const/4 v8, 0x2

    const/4 v4, 0x3

    if-eq v9, v2, :cond_39

    if-eq v9, v8, :cond_38

    if-ne v9, v4, :cond_48

    const-string v4, "Duckable"

    :goto_1a
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_38
    const-string v4, "Transient"

    goto :goto_1a

    :cond_39
    const-string v4, "Permanent"

    goto :goto_1a

    :cond_3a
    instance-of v8, v4, LX/1FKW;

    if-eqz v8, :cond_3b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "Coexist("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/1FKW;

    iget-object v4, v4, LX/1FKW;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_3b
    instance-of v8, v4, LX/0Nhn;

    if-eqz v8, :cond_49

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "DeCoexist("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0Nhn;

    iget-object v4, v4, LX/0Nhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_3c
    instance-of v2, v8, LX/1F8R;

    if-eqz v2, :cond_3d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "external:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/1F8R;

    iget-object v2, v8, LX/1F8R;->LIZ:LX/1EmP;

    invoke-static {v2}, LX/0Bdl;->LIZIZ(LX/1EmP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_17

    :cond_3d
    instance-of v2, v8, LX/1F8S;

    if-eqz v2, :cond_58

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "hook:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/1F8S;

    iget-object v2, v8, LX/1F8S;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1F8S;->LIZIZ:LX/1EmP;

    invoke-static {v2}, LX/0Bdl;->LIZIZ(LX/1EmP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_17

    :cond_3e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bex;

    if-eqz v9, :cond_40

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_1b

    :cond_40
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bex;

    if-eq v3, v8, :cond_41

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_42

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_1c

    :cond_42
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tuP;

    iget-object v2, v8, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v2, v2, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v2, v2, LX/0Be6;->LIZ:Ljava/lang/String;

    invoke-static {v12, v2, v3}, LX/0Bf4;->LIZ(LX/0tuP;Ljava/lang/String;LX/0Bex;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v28, "override"

    goto/16 :goto_16

    :cond_44
    move-object v8, v5

    goto/16 :goto_15

    :cond_45
    iget-object v2, v0, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    move-object/from16 v3, p3

    if-eq v2, v3, :cond_34

    goto/16 :goto_14

    :cond_46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_47

    goto/16 :goto_14

    :cond_48
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_49
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4a
    const-string v19, ";"

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v18, v11

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4c
    const-string v19, ","

    new-instance v24, LX/1bYb;

    invoke-direct/range {v24 .. v24}, LX/1bYb;-><init>()V

    const/16 v25, 0x1e

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v18, v9

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ","

    new-instance v14, LX/1bYc;

    invoke-direct {v14}, LX/1bYc;-><init>()V

    move-object/from16 v8, p6

    move-object/from16 v10, v20

    move-object/from16 v11, v20

    move/from16 v12, v22

    move-object/from16 v13, v20

    move/from16 v15, v25

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v1, 0x74

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p7

    iget v1, v8, LX/0Bew;->LIZ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "request"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " comer="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v17, :cond_4d

    const-string v17, "-"

    :cond_4d
    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " \u2192 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/0Bew;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1e

    :cond_4f
    const/16 v3, 0xa

    const/4 v2, 0x1

    :goto_1e
    iget-object v1, v0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v4, v1, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    new-instance v1, LX/0BaP;

    invoke-direct {v1, v0}, LX/0BaP;-><init>(LX/0Bdl;)V

    invoke-static {v4, v2, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v0, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v4, v1, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0Bdl;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bf3;

    new-instance v2, LX/0Bf5;

    invoke-direct {v2, v1}, LX/0Bf5;-><init>(LX/0Bf3;)V

    new-instance v1, LX/0Bf9;

    invoke-direct {v1, v2}, LX/0Bf9;-><init>(LX/0Bf5;)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bex;

    new-instance v8, LX/0Bg1;

    iget-object v1, v9, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v1, v1, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v4, v1, LX/0Be6;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v1, v1, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v3, v1, LX/0Be6;->LIZIZ:LX/0Bbw;

    iget-object v1, v9, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v1, v1, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v2, v1, LX/0Be6;->LIZJ:Ljava/lang/String;

    iget-object v1, v9, LX/0Bex;->LIZIZ:LX/0Bez;

    invoke-direct {v8, v4, v3, v2, v1}, LX/0Bg1;-><init>(Ljava/lang/String;LX/0Bbw;Ljava/lang/String;LX/0Bez;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_50
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Bg1;

    iget-object v2, v1, LX/0Bg1;->LIZLLL:LX/0Bez;

    sget-object v1, LX/0BfA;->LIZ:LX/0BfA;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    :goto_20
    check-cast v3, LX/0Bg1;

    if-eqz v3, :cond_52

    iget-object v5, v3, LX/0Bg1;->LIZ:Ljava/lang/String;

    :cond_52
    iget-object v2, v0, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    iget-object v1, v0, LX/0Bdl;->LJII:LX/0Bdu;

    new-instance v3, LX/0Bdz;

    invoke-direct {v3, v7, v5, v2, v1}, LX/0Bdz;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Bdx;LX/0Bdu;)V

    iget-object v1, v0, LX/0Bdl;->LJIIJJI:LX/0Bdz;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    iput-object v3, v0, LX/0Bdl;->LJIIJJI:LX/0Bdz;

    iget-object v1, v0, LX/0Bdl;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v2, v0, LX/0Bdl;->LIZIZ:LX/0BdU;

    new-instance v1, LX/1FEf;

    invoke-direct {v1, v0, v3}, LX/1FEf;-><init>(LX/0Bdl;LX/0Bdz;)V

    invoke-interface {v2, v1}, LX/0BdU;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_53
    iget-object v5, v0, LX/0Bdl;->LJ:LX/0Bds;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FKR;

    iget-object v2, v3, LX/1FKR;->LIZIZ:LX/0BYS;

    if-eqz v2, :cond_54

    invoke-interface {v2}, LX/0BYS;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_55

    iget-object v1, v5, LX/0Bds;->LIZ:Landroid/os/Handler;

    :cond_55
    new-instance v0, LX/1FKU;

    invoke-direct {v0, v3, v2}, LX/1FKU;-><init>(LX/1FKR;LX/0BYS;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_56
    move-object v3, v5

    goto :goto_20

    :cond_57
    return-void

    :cond_58
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bew;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Bew;->LIZIZ:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Bew;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, v2, LX/0Bew;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJII(LX/0BdN;)LX/0Be5;
    .locals 16

    invoke-static {}, LX/0Be4;->LIZIZ()LX/0Bc0;

    move-result-object v1

    iget-boolean v0, v1, LX/0Bc0;->LJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v1, LX/0Bc0;->LIZ:I

    if-ne v0, v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_1

    const-string v1, "acceptsDelayedGain needs API 26+"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "acceptsDelayedGain only works with AUDIOFOCUS_GAIN"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Bdl;->LIZLLL:LX/0Bdr;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/0Bdr;->LIZ(LX/0BdN;)LX/0Be5;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v9, "default"

    new-instance v6, LX/0Be6;

    const-string v7, "playback"

    iget-object v8, v3, LX/0BdN;->LLJJIJIIJIL:LX/0Bbw;

    sget-object v10, LX/0Be7;->LLJJIJIL:LX/0Be7;

    sget-object v11, LX/0Be9;->PLAYBACK:LX/0Be9;

    invoke-static {v3}, LX/0Be4;->LIZ(LX/0BYS;)Z

    move-result v12

    const v13, 0x3e99999a    # 0.3f

    iget-object v0, v3, LX/0BdN;->LLJJJJ:LX/0BdT;

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, LX/0Be4;->LIZIZ()LX/0Bc0;

    move-result-object v15

    invoke-direct/range {v6 .. v15}, LX/0Be6;-><init>(Ljava/lang/String;LX/0Bbw;Ljava/lang/String;LX/0Be7;LX/0Be9;ZFZLX/0Bc0;)V

    iget-object v5, v1, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v4, v5, LX/0Bdr;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/0Bdr;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0BYO;

    invoke-direct {v0}, LX/0BYO;-><init>()V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5, v3}, LX/0Bdr;->LIZIZ(LX/0BdN;)LX/0Be5;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0Be5;

    iget v0, v5, LX/0Bdr;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Bdr;->LIZJ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0, v6}, LX/0Be5;-><init>(ILjava/lang/ref/WeakReference;LX/0Be6;)V

    iget-object v0, v5, LX/0Bdr;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
