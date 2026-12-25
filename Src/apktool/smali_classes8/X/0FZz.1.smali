.class public final LX/0FZz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0E2y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0FZz;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0E2y;)V
    .locals 15

    invoke-virtual {p0}, LX/0E2y;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_0
    instance-of v0, v1, LX/0FZA;

    if-eqz v0, :cond_31

    check-cast v1, LX/0FZA;

    iget-boolean v0, v1, LX/0FZA;->LIZ:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_31

    if-eqz v4, :cond_1

    new-instance v7, LX/0FZA;

    const/4 v8, 0x0

    iget-wide v9, v1, LX/0FZA;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p0}, LX/0E2y;->LIZLLL()F

    move-result v12

    invoke-direct/range {v7 .. v12}, LX/0FZA;-><init>(ZJLjava/lang/Long;F)V

    iput-object v7, v4, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_1
    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYo;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0FYn;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0FYn;->LIZJ:I

    :cond_2
    invoke-virtual {p0}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v1, v0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "lynx_"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v7, 0x1

    :goto_2
    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v1, v0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "h5_"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v6, 0x1

    :goto_3
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageExposure oid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isRootPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/0E2y;->LIZ:LX/0Ckb;

    sget-object v0, LX/0F9H;->SHOW:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0Ckb;->LIZIZ(LX/0F9H;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Fcd;

    invoke-direct {v4}, LX/0Fcd;-><init>()V

    sget-object v0, LX/0FcT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Fcd;->LJII(Ljava/lang/String;)V

    const-string v0, "p"

    invoke-virtual {v4, v0}, LX/0Fcd;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0FYp;->LJ:I

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fcd;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0Fcd;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fcd;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0E2y;->LJIIL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Fcd;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    const-string v0, "er"

    invoke-virtual {v4, v1, v0}, LX/0Fcd;->LJ(ILjava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_6

    const/16 v1, 0xc

    const-string v0, "lynx"

    invoke-virtual {v4, v1, v0}, LX/0Fcd;->LJ(ILjava/lang/String;)V

    :cond_5
    :goto_5
    invoke-virtual {v4}, LX/0Fcd;->LIZ()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0FcQ;->LIZ:LX/0FcS;

    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_7

    :cond_6
    if-eqz v6, :cond_5

    const/16 v1, 0xd

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, LX/0Fcd;->LJ(ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0E2y;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1w;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0E1w;->LIZJ:LX/0E2y;

    :goto_6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v4, LX/0FcS;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :cond_d
    move-object v13, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_8
    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v13, :cond_f

    move-object v7, v2

    :cond_e
    :goto_9
    if-eqz v9, :cond_1e

    sget-object v4, LX/0FcQ;->LIZ:LX/0FcS;

    new-array v5, v3, [LX/0Fch;

    new-instance v1, LX/0Fch;

    sget-object v0, LX/0Fck;->PAGE:LX/0Fck;

    invoke-direct {v1, v8, v0}, LX/0Fch;-><init>(Ljava/lang/String;LX/0Fck;)V

    aput-object v1, v5, v10

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FcS;->LIZ(Ljava/util/List;)V

    sget-object v0, LX/0Fa0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1f

    iget-object v0, v4, LX/0FcS;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto/16 :goto_12

    :cond_f
    sget-object v1, LX/0FcQ;->LIZLLL:LX/0Fcb;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    move-object v6, v2

    goto :goto_a

    :cond_10
    :try_start_2
    iget-object v0, v1, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    move-object v5, v2

    move-object v11, v2

    move-object v7, v2

    :goto_b
    if-ge v14, v12, :cond_15

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fch;

    iget-object v0, v4, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v1

    sget-object v0, LX/0Fck;->CLICK_EVENT:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_11

    iget-object v0, v4, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v1

    sget-object v0, LX/0Fck;->CUSTOM_EVENT:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_11

    iget-object v0, v4, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v1

    sget-object v0, LX/0Fck;->APP_EVENT:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    :cond_11
    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    iget-object v0, v4, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v1

    sget-object v0, LX/0Fck;->SUBPAGE:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_13

    if-nez v11, :cond_13

    move-object v11, v4

    :cond_13
    iget-object v0, v4, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v1

    sget-object v0, LX/0Fck;->PAGE:LX/0Fck;

    invoke-virtual {v0}, LX/0Fck;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    if-nez v5, :cond_14

    move-object v5, v4

    :cond_14
    add-int/lit8 v12, v12, -0x1

    goto :goto_b

    :cond_15
    if-eqz v5, :cond_18

    invoke-virtual {v5, v11}, LX/0Fch;->LIZ(LX/0Fch;)Z

    move-result v0

    if-ne v0, v3, :cond_18

    :goto_c
    if-eqz v7, :cond_16

    invoke-virtual {v7, v5}, LX/0Fch;->LIZ(LX/0Fch;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v7, v6}, LX/0Fch;->LIZ(LX/0Fch;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fch;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_1d

    iget-object v5, v7, LX/0Fch;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6, v5}, LX/0Fch;->LIZ(LX/0Fch;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0Fch;->LIZ:Ljava/lang/String;

    :goto_e
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    move-object v0, v2

    goto :goto_e

    :cond_18
    move-object v5, v11

    goto :goto_c

    :goto_f
    :try_start_3
    const-string v1, "[F:"

    const/4 v0, 0x6

    invoke-static {v5, v1, v10, v10, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_1a

    add-int/lit8 v12, v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    :goto_10
    if-ge v12, v11, :cond_19

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x30

    if-gt v0, v4, :cond_19

    const/16 v0, 0x3a

    if-ge v4, v0, :cond_19

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleReferXPathTag refer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1a
    :goto_11
    if-nez v5, :cond_1c

    :cond_1b
    const-string v5, ""

    :cond_1c
    new-instance v11, LX/0Fch;

    iget-wide v0, v7, LX/0Fch;->LIZIZ:J

    iget-object v4, v7, LX/0Fch;->LIZJ:LX/0Fck;

    invoke-direct {v11, v5, v0, v1, v4}, LX/0Fch;-><init>(Ljava/lang/String;JLX/0Fck;)V

    move-object v7, v11

    :cond_1d
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    iget-object v0, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v0, LX/0FYp;

    if-eqz v0, :cond_e

    goto/16 :goto_9

    :goto_12
    :try_start_4
    iget-object v0, v4, LX/0FcS;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_1e
    sget-object v4, LX/0FcQ;->LIZ:LX/0FcS;

    new-instance v1, LX/0Fch;

    sget-object v0, LX/0Fck;->SUBPAGE:LX/0Fck;

    invoke-direct {v1, v8, v0}, LX/0Fch;-><init>(Ljava/lang/String;LX/0Fck;)V

    invoke-virtual {v4, v1}, LX/0FcS;->LIZIZ(LX/0Fch;)V

    goto :goto_14

    :goto_13
    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1f
    :goto_14
    invoke-virtual {p0}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0FWZ;->LIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_28

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageExposure: find Activity. activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_20
    invoke-virtual {p0}, LX/0E2y;->hashCode()I

    move-result v6

    sget-object v0, LX/0FcQ;->LIZJ:LX/0FcY;

    invoke-virtual {v0, v4}, LX/0FcY;->LIZ(Landroid/app/Activity;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    if-nez v5, :cond_21

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/0FcY;->LIZIZ(Landroid/app/Activity;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageExposure: not contains. pageInfoHashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v7, :cond_23

    iget-object v0, v7, LX/0Fch;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_28

    iget-object v5, v7, LX/0Fch;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_28

    if-eqz v9, :cond_27

    sget-object v4, LX/0FcQ;->LIZIZ:LX/0FcV;

    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, v4, LX/0FcV;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_25
    if-eqz v9, :cond_26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, LX/0FcQ;->LIZIZ:LX/0FcV;

    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_6
    invoke-virtual {v4, v1}, LX/0FcV;->LIZJ(Ljava/lang/String;)V

    goto :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :goto_15
    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_28

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_28

    iput-object v4, v1, LX/0FYp;->LJFF:Ljava/lang/String;

    goto :goto_17

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v1

    iget-object v0, v4, LX/0FcS;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :goto_16
    iget-object v0, v4, LX/0FcV;->LIZIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_27
    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_28

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_28

    iput-object v5, v1, LX/0FYp;->LJFF:Ljava/lang/String;

    :cond_28
    :goto_17
    sget-object v0, LX/0FcQ;->LIZIZ:LX/0FcV;

    invoke-virtual {v0}, LX/0FcV;->LIZ()Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_29

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_29

    iput-object v4, v1, LX/0FYp;->LJI:Ljava/util/List;

    :cond_29
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0FcQ;->LIZ()V

    :cond_2a
    iget-object v1, p0, LX/0E2y;->LIZ:LX/0Ckb;

    sget-object v0, LX/0F9H;->SHOW:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0Ckb;->LIZIZ(LX/0F9H;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    return-void

    :cond_2b
    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F04;

    if-eqz v0, :cond_2c

    invoke-interface {v0, p0}, LX/0F04;->LIZIZ(LX/0E2w;)V

    goto :goto_18

    :cond_2d
    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    sget-object v1, LX/0F9H;->SHOW:LX/0F9H;

    invoke-static {v1, p0, v4}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    invoke-virtual {v0, v1}, LX/0Ckb;->LIZJ(LX/0F9H;)Z

    move-result v0

    if-eq v0, v3, :cond_2e

    return-void

    :cond_2e
    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-boolean v0, v0, LX/0Ckb;->LJFF:Z

    if-nez v0, :cond_30

    iget-object v0, p0, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_2f

    iget v0, v0, LX/0FYn;->LIZJ:I

    if-eqz v0, :cond_30

    :cond_2f
    return-void

    :cond_30
    new-instance v0, LX/0JGN;

    invoke-direct {v0, v4, v2}, LX/0JGN;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p0, v1}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    return-void

    :cond_31
    return-void
.end method

.method public static LIZIZ(LX/0E2y;)V
    .locals 5

    invoke-virtual {p0}, LX/0E2y;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-wide v3, v0, LX/0Ckb;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FZz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    new-instance v2, LX/0YT1;

    invoke-direct {v2, v1}, LX/0YT1;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E2y;->LIZ:LX/0Ckb;

    iget-wide v0, v0, LX/0Ckb;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {p0}, LX/0FZz;->LIZ(LX/0E2y;)V

    return-void
.end method
