.class public final LX/09sR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09sR;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Ze2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LJFF:Ljava/lang/reflect/Field;

.field public static volatile LJI:Ljava/lang/reflect/Field;

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09sR;

    invoke-direct {v0}, LX/09sR;-><init>()V

    sput-object v0, LX/09sR;->LIZ:LX/09sR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/09sR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/09sR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/09sR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/09sR;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;)V
    .locals 15

    sget-object v0, LX/09sR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0961;

    if-eqz v0, :cond_7

    check-cast p0, LX/0961;

    if-eqz p0, :cond_7

    invoke-static {}, LX/0QIU;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget-object v9, p0, LX/0961;->LJJJIL:LX/05wg;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v9, :cond_6

    new-instance v1, LX/0RW1;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v7

    const/16 v14, 0xfc0

    move v8, v6

    move-object v9, v3

    move-object v10, v3

    move v11, v6

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v1 .. v14}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    iput-object v1, p0, LX/0961;->LJJJIL:LX/05wg;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0961;->LJJJIL:LX/05wg;

    instance-of v1, v2, LX/0RW1;

    if-eqz v1, :cond_1

    check-cast v2, LX/0RW1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0961;->LJJIIJ:Ljava/lang/String;

    iput-object v1, v2, LX/0RW1;->LLJLIL:Ljava/lang/String;

    iget v1, p0, LX/0961;->LJIIIIZZ:I

    if-lez v1, :cond_1

    iget v1, p0, LX/0961;->LJIIIZ:I

    if-lez v1, :cond_1

    iput-boolean v0, v2, LX/0RW1;->LLJLL:Z

    :cond_1
    sget-object v2, LX/0RW3;->LIZ:LX/0RW3;

    sget-object v1, LX/0RW3;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iput-boolean v0, p0, LX/0961;->LJJIL:Z

    :cond_2
    :goto_1
    sget-object v0, LX/0RW5;->LIZ:LX/0RW5;

    invoke-virtual {v0}, LX/0RW5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    sget-boolean v1, LX/0RW3;->LIZJ:Z

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    sget-boolean v1, LX/0RW3;->LIZJ:Z

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_5
    :try_start_1
    sput-boolean v0, LX/0RW3;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0RW4;->LL:LX/0RW4;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    instance-of v1, v9, LX/0RW1;

    if-nez v1, :cond_0

    new-instance v1, LX/0RW1;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v7

    const/4 v8, 0x2

    const/16 v14, 0xf00

    move-object v10, v3

    move v11, v6

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v1 .. v14}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    iput-object v1, p0, LX/0961;->LJJJIL:LX/05wg;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Z1;II)V
    .locals 5

    if-lez p2, :cond_9

    if-lez p3, :cond_9

    sget-boolean v0, LX/09sR;->LJII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/09sR;->LJFF:Ljava/lang/reflect/Field;

    sget-object v0, LX/09sR;->LJI:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/09sR;->LJII:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/09sR;->LJFF:Ljava/lang/reflect/Field;

    sget-object v0, LX/09sR;->LJI:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    goto :goto_2

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    :try_start_1
    const-class v1, LX/09Z1;

    const-string v0, "LJIIIZ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-class v1, LX/09Z1;

    const-string v0, "LJIIJ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    sput-object v2, LX/09sR;->LJFF:Ljava/lang/reflect/Field;

    sput-object v1, LX/09sR;->LJI:Ljava/lang/reflect/Field;

    sput-boolean v3, LX/09sR;->LJII:Z

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    :goto_2
    :try_start_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_7
    :try_start_6
    sget-boolean v0, LX/09sR;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    sput-boolean v3, LX/09sR;->LJIIIIZZ:Z

    :cond_8
    sput-object v4, LX/09sR;->LJFF:Ljava/lang/reflect/Field;

    sput-object v4, LX/09sR;->LJI:Ljava/lang/reflect/Field;

    sput-boolean v3, LX/09sR;->LJII:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    return-void
.end method

.method public final LIZJ(LX/09Z1;)V
    .locals 11

    sget-object v0, LX/09sR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0RWA;->LIZ:LX/0RWA;

    sget-object v0, LX/0RWA;->LIZIZ:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v6, p1, LX/09Z1;->LJJIJ:LX/030c;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast v6, Landroid/view/View;

    :goto_0
    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    sget-object v0, LX/0RWA;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    iget v0, p1, LX/09Z1;->LJIIIZ:I

    if-lez v0, :cond_6

    iget v0, p1, LX/09Z1;->LJIIJ:I

    if-lez v0, :cond_6

    :cond_1
    :goto_1
    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_2
    iget-object v1, p1, LX/09Z1;->LJJJJ:LX/05wg;

    instance-of v0, v1, LX/0RW1;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RW1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0RW1;->LLJJLIIIJLLLLLLLZ:LX/0mFV;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    sget-object v0, LX/0RWA;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    if-nez v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PMD;

    invoke-direct {v0, v4}, LX/0PMD;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_5
    if-lez v9, :cond_a

    if-lez v2, :cond_a

    sget-object v1, LX/09sR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Ze2;

    invoke-direct {v0, v9, v2}, LX/0Ze2;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Ze2;

    invoke-direct {v0, v9, v2}, LX/0Ze2;-><init>(II)V

    :cond_7
    iget v1, v0, LX/0Ze2;->LIZ:I

    if-lez v1, :cond_1

    iget v0, v0, LX/0Ze2;->LIZIZ:I

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v1, v0}, LX/09sR;->LIZ(LX/09Z1;II)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    goto :goto_4

    :cond_a
    sget-object v2, LX/09sR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ze2;

    if-nez v0, :cond_7

    sget-object v1, LX/0YMw;->LIZ:LX/0YMw;

    sget-object v0, LX/0YMw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const/16 v0, 0x10

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09sR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/09sR;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-le v0, v9, :cond_10

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_c
    sget-boolean v0, LX/0YMw;->LIZJ:Z

    if-nez v0, :cond_e

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0YMw;->LIZJ:Z

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    sput-boolean v8, LX/0YMw;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0YMv;->LL:LX/0YMv;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :goto_7
    monitor-exit v1

    :cond_e
    :goto_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    new-instance v0, LX/0Ze1;

    invoke-direct {v0, v6, v3, v2}, LX/0Ze1;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v10}, LX/0RWA;->LIZ()V

    goto/16 :goto_1

    :cond_12
    iget-object v6, p1, LX/09Z1;->LJJIJIIJI:Landroid/widget/ImageView;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v10}, LX/0RWA;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    invoke-virtual {v10}, LX/0RWA;->LIZ()V

    return-void
.end method
