.class public final LX/0Caj;
.super LX/0C7O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C7O<",
        "LX/0Caj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIJJLI:LX/0Cak;

.field public static final LJIL:LX/0Cam;


# instance fields
.field public final LIZLLL:Z

.field public final LJ:LX/0CWv;

.field public final LJFF:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:LX/0Can;

.field public LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

.field public LJIIIZ:Ljava/lang/Thread;

.field public LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0CcV;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:Ljava/lang/Thread;

.field public volatile LJIILIIL:LX/0Cal;

.field public final LJIILJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0CcA<",
            "LX/0CcU<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/0Ca7;

.field public volatile LJIIZILJ:LX/0CcB;

.field public LJIJ:Ljava/lang/String;

.field public volatile LJIJI:LX/0CcN;

.field public LJIJJ:LX/0DeY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-class v1, Ljava/lang/Object;

    new-instance v0, LX/0Cak;

    invoke-direct {v0, v2, v1}, LX/0Cak;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0Caj;->LJIJJLI:LX/0Cak;

    new-instance v0, LX/0Cam;

    invoke-direct {v0}, LX/0Cam;-><init>()V

    sput-object v0, LX/0Caj;->LJIL:LX/0Cam;

    return-void
.end method

.method public constructor <init>(ZLX/0CWv;Ljava/lang/Class;ZLX/0CaM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CWv;",
            "Ljava/lang/Class<",
            "*>;Z",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p5}, LX/0C7O;-><init>(LX/0CaM;)V

    iput-boolean p1, p0, LX/0Caj;->LIZLLL:Z

    iput-object p2, p0, LX/0Caj;->LJ:LX/0CWv;

    iput-object p3, p0, LX/0Caj;->LJFF:Ljava/lang/Class;

    iput-boolean p4, p0, LX/0Caj;->LJI:Z

    new-instance v0, LX/0Can;

    invoke-direct {v0, p0}, LX/0Can;-><init>(LX/0Caj;)V

    iput-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p2, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0Caj;->LJIIJJI:Ljava/util/Iterator;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    :goto_1
    iput-object v0, p0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    return-void

    :cond_0
    new-instance v0, LX/0Ca7;

    invoke-direct {v0}, LX/0Ca7;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_0
.end method

.method public static final LJIIJJI(ZZLX/0Caj;Ljava/util/LinkedList;LX/0CWv;LX/0Caj;LX/0CcV;LX/0CcB;LX/0Ca7;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0Caj;",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;",
            "LX/0CWv;",
            "LX/0Caj;",
            "LX/0CcV;",
            "LX/0CcB;",
            "LX/0Ca7;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v8, p7

    const/4 v3, 0x0

    move-object v11, p3

    move-object v4, p2

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, v4, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v8}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "reuse_execution"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v7, p6

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, LX/0Caj;->LJJ(Ljava/util/LinkedList;LX/0CcB;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance p0, LX/1E6C;

    invoke-direct {p0, v4}, LX/1E6C;-><init>(LX/0Caj;)V

    move/from16 v6, p9

    move-object/from16 v5, p8

    invoke-virtual/range {v4 .. v12}, LX/0Caj;->LJIILLIIL(LX/0Ca7;ZLX/0CcV;LX/0CcB;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object/from16 v0, p4

    invoke-virtual {v8, v0}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/0CcV;->LJ(Z)V

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v2}, LX/0CcV;->LJ(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v4, v3, v0}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void
.end method

.method public static LJJ(Ljava/util/LinkedList;LX/0CcB;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6A;

    iget-object v1, v0, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-virtual {p1}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()Lorg/json/JSONObject;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Caj;->LJIJI:LX/0CcN;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CcN;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    iget-object v1, v1, LX/0Can;->LJIIL:LX/0CcJ;

    if-eqz v1, :cond_8

    sget-object v5, LX/0CTa;->LIZ:LX/0CTa;

    iget-object v1, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0DeY;->getResourceSize()Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v1}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string/jumbo v7, "unknown_from"

    :cond_1
    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    iget-object v8, v1, LX/0Can;->LJ:Ljava/lang/String;

    iget-object v9, v1, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0Can;->LJIIIIZZ:Z

    iget-boolean v11, v1, LX/0Can;->LJII:Z

    iget-boolean v12, v1, LX/0Can;->LJIIIZ:Z

    iget-object v13, v1, LX/0Can;->LJIIJJI:Lkotlin/Pair;

    iget-object v1, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0DeY;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v14

    :goto_1
    iget-object v15, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v1, :cond_5

    const/16 v16, 0x1

    :goto_2
    iget-object v1, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    :goto_3
    iget-object v2, v0, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    iget-object v1, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0CcB;->LIZIZ:LX/0DeY;

    :goto_4
    iget-object v4, v0, LX/0Caj;->LJII:LX/0Can;

    iget-object v4, v4, LX/0Can;->LJIIL:LX/0CcJ;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_5
    iget-object v0, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v21}, LX/0CTa;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLkotlin/Pair;Ljava/util/Map;LX/0CWv;ZLjava/lang/Class;Ljava/util/List;LX/0DeY;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v20, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0Caj;->LJIJI:LX/0CcN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CcN;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 3

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIILIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v2, p0, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIILLIIL:LX/0Mb4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CaL;->cancel()Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJI(LX/0C7O;)Z
    .locals 1

    check-cast p1, LX/0Caj;

    invoke-virtual {p0, p1}, LX/0Caj;->LJIILL(LX/0Caj;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/0C2n;)Z
    .locals 2

    instance-of v0, p1, LX/1E5w;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v1, v0, LX/0CWu;->LJIILLIIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0CcB;LX/0CcM;)V
    .locals 4

    iget-object v0, p0, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIJ:LX/0CaM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CaM;->LJIIL:LX/0CaN;

    invoke-static {v0}, LX/0CaN;->LIZIZ(LX/0CaN;)Z

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    iput-object v3, v0, LX/0Can;->LJIJ:LX/0CaM;

    :cond_0
    iget-object v1, p0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "response_generate"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    new-instance v2, LX/0CcN;

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    invoke-direct {v2, v0, p0, p2, p1}, LX/0CcN;-><init>(LX/0CWv;LX/0Caj;LX/0CcM;LX/0CcB;)V

    iget-object v1, p0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v0, "post_response"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    iget-object v0, p0, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-boolean v0, p0, LX/0Caj;->LJI:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C2d;->LIZ(LX/0CcN;)V

    :try_start_0
    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJ:LX/0C4J;

    iget-object v0, v0, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LJ:LX/0CSI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0CSI;->LIZIZ(LX/0CcN;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, p0, LX/0Caj;->LJIJI:LX/0CcN;

    :cond_3
    return-void
.end method

.method public final LJIIIZ(LX/0Caj;)Z
    .locals 3

    iget-object v1, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CcV;->LIZ:LX/0FAI;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Caj;->LJIILJJIL(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "unreachable to target stub"

    iput-object v0, p1, LX/0Caj;->LJIJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-object v0, p1, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0Caj;->LJIILIIL(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "unreachable to obtain target stub"

    iput-object v0, p1, LX/0Caj;->LJIJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(LX/0Caj;)V
    .locals 5

    iget-object v2, p1, LX/0Caj;->LJII:LX/0Can;

    new-instance v1, LX/0MRF;

    invoke-direct {v1, p0}, LX/0MRF;-><init>(LX/0Caj;)V

    const-string/jumbo v0, "reused_performance"

    invoke-virtual {v2, v0, v1}, LX/0Can;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0Can;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Caj;->LJII:LX/0Can;

    iget-boolean v0, v1, LX/0Can;->LIZJ:Z

    iput-boolean v0, v2, LX/0Can;->LIZJ:Z

    iget-object v0, v1, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Can;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Can;->LJFF:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, LX/0Can;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/0Can;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Can;->LJ:Ljava/lang/String;

    :cond_2
    iput-object v0, v2, LX/0Can;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0Can;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iput-object v0, p1, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v3, p1, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v3, LX/0CWv;->LJJJ:LX/0CcG;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v4, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v4, :cond_8

    new-instance v1, LX/0CcG;

    iget-object v0, v4, LX/0CcG;->LIZIZ:LX/0NGY;

    invoke-direct {v1, v3, v0}, LX/0CcG;-><init>(LX/0CWv;LX/0NGY;)V

    iget v0, v4, LX/0CcG;->LJIIJ:I

    iput v0, v1, LX/0CcG;->LJIIJ:I

    iget v0, v4, LX/0CcG;->LJIIJJI:I

    iput v0, v1, LX/0CcG;->LJIIJJI:I

    iget-object v0, v4, LX/0CcG;->LJIIIZ:LX/0H2b;

    iput-object v0, v1, LX/0CcG;->LJIIIZ:LX/0H2b;

    iget-object v0, v4, LX/0CcG;->LIZLLL:LX/0CX6;

    iput-object v0, v1, LX/0CcG;->LIZLLL:LX/0CX6;

    iget-object v0, v4, LX/0CcG;->LJ:LX/0CX6;

    iput-object v0, v1, LX/0CcG;->LJ:LX/0CX6;

    iget-boolean v0, v4, LX/0CcG;->LJFF:Z

    iput-boolean v0, v1, LX/0CcG;->LJFF:Z

    iget-boolean v0, v4, LX/0CcG;->LJI:Z

    iput-boolean v0, v1, LX/0CcG;->LJI:Z

    iget v0, v4, LX/0CcG;->LIZJ:I

    iput v0, v1, LX/0CcG;->LIZJ:I

    iget-boolean v0, v4, LX/0CcG;->LJII:Z

    iput-boolean v0, v1, LX/0CcG;->LJII:Z

    iget-object v0, v4, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-object v1, v3, LX/0CWv;->LJJJ:LX/0CcG;

    iget-object v0, p1, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CcG;->LJIIIZ:LX/0H2b;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0CcG;->LJIIIZ:LX/0H2b;

    :goto_1
    iput-object v0, v1, LX/0CcG;->LJIIIZ:LX/0H2b;

    :cond_5
    iget-object v0, p0, LX/0Caj;->LJIILIIL:LX/0Cal;

    iput-object v0, p1, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, p1, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIL(LX/0CWv;Ljava/lang/Class;Ljava/lang/Boolean;)LX/0CcB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CWv;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/0CcB;"
        }
    .end annotation

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0CWv;->LJJIIZI:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Class;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CcV;

    const/4 v12, 0x0

    if-nez v8, :cond_0

    return v12

    :cond_0
    iget-object v0, v8, LX/0CcV;->LIZ:LX/0FAI;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    return v11

    :cond_1
    new-instance v7, LX/0CeM;

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v0, LX/0Cei;

    invoke-direct {v0}, LX/0Cei;-><init>()V

    invoke-direct {v7, v1, v0}, LX/0CeM;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    iget-object v0, v0, LX/0CcV;->LIZ:LX/0FAI;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FAI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0CeM;->LIZ(Lkotlin/Pair;)V

    goto :goto_0

    :cond_3
    iget v0, v7, LX/0CeM;->LIZJ:I

    if-nez v0, :cond_4

    return v12

    :cond_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_5
    iget v0, v7, LX/0CeM;->LIZJ:I

    if-lez v0, :cond_8

    invoke-virtual {v7}, LX/0CeM;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v1, p1, :cond_6

    return v11

    :cond_6
    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcV;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6A;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0C6A;->LIZIZ()I

    move-result v1

    add-int/2addr v1, v10

    new-instance v0, LX/0FAI;

    invoke-direct {v0, v5, v3, v1}, LX/0FAI;-><init>(LX/0CcV;LX/0C6A;I)V

    iput-object v0, v2, LX/0CcV;->LIZ:LX/0FAI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0CeM;->LIZ(Lkotlin/Pair;)V

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/0CcV;->LIZ:LX/0FAI;

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    return v12
.end method

.method public final LJIILJJIL(LX/0Caj;)Z
    .locals 8

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0C5f;->LJI(LX/0Caj;)V

    iget-object v0, p1, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, LX/0CcV;

    invoke-direct {v6}, LX/0CcV;-><init>()V

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, LX/0CcV;

    iget-object v0, v1, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIILL:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_4
    iput-object v1, v6, LX/0CcV;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    return v5
.end method

.method public final LJIILL(LX/0Caj;)Z
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJI:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v6, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CaV;->LJFF:Z

    if-ne v0, v5, :cond_0

    iget-boolean v0, v1, LX/0CaV;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/0CWu;->LJIIL:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, v4, LX/0Caj;->LJIIZILJ:LX/0CcB;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/0CcB;->LIZIZ:LX/0DeY;

    :goto_0
    iget-object v0, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWu;->LJIJJLI:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_5

    if-eqz v10, :cond_3

    iget-object v9, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v9, LX/0CWu;->LJIJJLI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_5

    invoke-interface {v10}, LX/0DeY;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/0DeY;->getVersion()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CWv;->LJII(Ljava/lang/Long;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_3
    return v2

    :cond_4
    move-object v10, v6

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "reuse_start"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v7, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v7, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0Caj;->LJI:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iget-object v1, v3, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v7, v1, v0}, LX/0Caj;->LJIIL(LX/0CWv;Ljava/lang/Class;Ljava/lang/Boolean;)LX/0CcB;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0Caj;->LJI:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0KsP;->CONSUMED:LX/0KsP;

    iget-object v0, v4, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0, v1}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    :cond_6
    invoke-virtual {v4, v3}, LX/0Caj;->LJIIJ(LX/0Caj;)V

    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {v3, v7, v0}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0Caj;->LJI:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v3, v6, v0}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return v5

    :cond_9
    iget-object v7, v4, LX/0Caj;->LJIILIIL:LX/0Cal;

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v16

    iget-boolean v10, v3, LX/0Caj;->LIZLLL:Z

    iget-object v0, v4, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    :cond_a
    const/4 v8, 0x0

    :goto_2
    iget-object v0, v3, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    sget-object v11, LX/0Caj;->LJIL:LX/0Cam;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_b

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_e

    invoke-interface {v7, v3}, LX/0Cal;->LIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-nez v7, :cond_d

    iget-object v7, v4, LX/0Caj;->LJIILIIL:LX/0Cal;

    if-nez v7, :cond_d

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E5n;

    invoke-direct {v0}, LX/1E5n;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cannot get ResourceProvider"

    iput-object v0, v3, LX/0Caj;->LJIJ:Ljava/lang/String;

    return v2

    :cond_c
    iget-object v0, v3, LX/0Caj;->LJ:LX/0CWv;

    invoke-interface {v7, v0}, LX/0C67;->LJFF(LX/0CWv;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, LX/0C67;->LIZLLL()LX/1E2R;

    move-result-object v1

    sget-object v0, LX/1E2R;->REGISTER_CALLBACK:LX/1E2R;

    if-ne v1, v0, :cond_e

    :cond_d
    iget-object v0, v3, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_e
    const-wide/16 v12, 0x28

    cmp-long v0, v14, v12

    if-ltz v0, :cond_12

    iget-object v12, v3, LX/0Caj;->LJII:LX/0Can;

    new-instance v9, Lkotlin/Pair;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    iget-object v0, v4, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v12, LX/0Can;->LJIIJJI:Lkotlin/Pair;

    const-string/jumbo v0, "timeout when obtain provider"

    iput-object v0, v3, LX/0Caj;->LJIJ:Ljava/lang/String;

    sget-object v0, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0KgW;->LIZ()LX/0Dml;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    if-ne v1, v0, :cond_24

    if-eqz v16, :cond_b

    if-nez v10, :cond_b

    return v2

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    :try_start_0
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/16 v0, 0xa

    int-to-long v0, v0

    add-long/2addr v14, v0

    iget-object v7, v4, LX/0Caj;->LJIILIIL:LX/0Cal;

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_13
    iget-object v1, v3, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v0, "provider_check"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v7, v3}, LX/0Cal;->LIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResourceProvider "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot handle request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Caj;->LJ:LX/0CWv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E5o;

    invoke-direct {v0, v4}, LX/1E5o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/0Caj;->LJIJ:Ljava/lang/String;

    return v2

    :cond_14
    iget-object v0, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcA;

    if-nez v7, :cond_16

    iget-object v9, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0CcA;

    invoke-direct {v1}, LX/0CcA;-><init>()V

    :cond_15
    invoke-virtual {v9, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_16
    iget-object v1, v4, LX/0Caj;->LJIILIIL:LX/0Cal;

    if-nez v1, :cond_18

    const-string v11, "resource provider is null"

    sget-object v8, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v9, "ResourceProcessChain"

    const-string v10, "onReuse"

    const/16 v14, 0x30

    move-object v13, v6

    move-object v12, v6

    invoke-static/range {v8 .. v14}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    if-nez v7, :cond_17

    iget-object v0, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    iput-object v11, v3, LX/0Caj;->LJIJ:Ljava/lang/String;

    return v2

    :cond_18
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v7, :cond_19

    iget-object v0, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v4, v3}, LX/0Caj;->LJIIIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {v4, v8, v2, v3}, LX/0Caj;->LJIJJ(ZZLX/0Caj;)V

    return v5

    :cond_1b
    if-eqz v10, :cond_1e

    invoke-interface {v1}, LX/0C67;->LIZLLL()LX/1E2R;

    move-result-object v1

    sget-object v0, LX/1E2R;->REGISTER_CALLBACK:LX/1E2R;

    if-eq v1, v0, :cond_1c

    if-eqz v16, :cond_1e

    :cond_1c
    iget-object v1, v3, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "reuse_callback"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    if-nez v7, :cond_1d

    iget-object v0, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcA;

    if-eqz v7, :cond_22

    :cond_1d
    iget-object v1, v3, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v0, LX/1E5T;

    invoke-direct {v0, v4, v3}, LX/1E5T;-><init>(LX/0Caj;LX/0Caj;)V

    invoke-virtual {v7, v1, v0}, LX/0CcA;->LIZ(LX/0CaL;Lkotlin/jvm/functions/Function1;)V

    return v5

    :cond_1e
    iget-object v1, v3, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "reuse_waiting"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    if-nez v7, :cond_1f

    iget-object v0, v4, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcA;

    if-eqz v7, :cond_22

    :cond_1f
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v3, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    iget-object v1, v3, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v7, LX/0CcA;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v6}, LX/0Bpi;->LJI(Ljava/util/concurrent/CountDownLatch;LX/0CaM;Ljava/lang/Long;)Z

    iput-object v6, v3, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIILIIL:Z

    if-eqz v0, :cond_20

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_5
    invoke-virtual {v4, v3}, LX/0Caj;->LJIIIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    invoke-virtual {v4, v5, v2, v3}, LX/0Caj;->LJIJJ(ZZLX/0Caj;)V

    return v5

    :cond_22
    invoke-virtual {v4, v3}, LX/0Caj;->LJIIIZ(LX/0Caj;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    invoke-virtual {v4, v8, v2, v3}, LX/0Caj;->LJIJJ(ZZLX/0Caj;)V

    return v5

    :cond_24
    return v2
.end method

.method public final LJIILLIIL(LX/0Ca7;ZLX/0CcV;LX/0CcB;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "Z",
            "LX/0CcV;",
            "LX/0CcB;",
            "ZZ",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p4

    iget-object v15, v9, LX/0CcB;->LIZ:LX/0CcU;

    move-object/from16 v17, p7

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_3

    move-object v0, v10

    :goto_0
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    move/from16 v1, p6

    iput-boolean v1, v7, LX/05Kr;->element:Z

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iput-boolean v14, v7, LX/05Kr;->element:Z

    :cond_0
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p8

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/0Caj;->LJI:Z

    if-nez v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-virtual {v10, v9, v14}, LX/0CcV;->LIZIZ(LX/0CcB;Z)V

    iget-object v1, v11, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iput-boolean v13, v7, LX/05Kr;->element:Z

    goto :goto_1

    :cond_3
    invoke-static/range {v17 .. v17}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    goto :goto_0

    :cond_4
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_5

    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "ResourceProcessChain"

    const-string v2, "processProcessors"

    const-string v3, "list is empty"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CcV;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6A;

    iget-object v0, v11, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E65;

    invoke-direct {v0}, LX/1E65;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v0, v11, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/0Caj;->LJI:Z

    if-nez v0, :cond_9

    const/16 v16, 0x1

    :goto_2
    iget-object v1, v6, LX/0C6A;->LIZ:Ljava/lang/Class;

    iget-object v0, v6, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    move/from16 v19, p5

    if-nez v1, :cond_d

    invoke-virtual {v12, v9, v14}, LX/0CcV;->LIZIZ(LX/0CcB;Z)V

    iget-boolean v1, v11, LX/0Caj;->LJI:Z

    if-nez v1, :cond_b

    iget-object v5, v11, LX/0Caj;->LJ:LX/0CWv;

    iget-object v4, v5, LX/0CWu;->LJJII:LX/0C80;

    if-eqz v4, :cond_b

    iget-object v3, v9, LX/0CcB;->LIZIZ:LX/0DeY;

    iget-object v2, v11, LX/0Caj;->LJII:LX/0Can;

    iget-object v1, v11, LX/0C7O;->LIZ:LX/0CaM;

    iget-boolean v1, v1, LX/0CaM;->LJII:Z

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-interface/range {v20 .. v25}, LX/0C80;->LIZ(LX/0CWv;LX/0CcU;LX/0DeY;LX/0Can;Z)Z

    move-result v1

    if-ne v1, v14, :cond_b

    iget-object v1, v12, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v14, :cond_7

    const/4 v1, 0x3

    if-ne v2, v1, :cond_b

    iget-object v1, v12, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    if-eqz v16, :cond_8

    iget-object v1, v12, LX/0CcV;->LIZJ:LX/0FAO;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0FAO;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0FAO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0FAO;->LIZ:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v10, v13}, LX/0CcV;->LJ(Z)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v13}, LX/0CcV;->LJ(Z)V

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, v11, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->INTERCEPT:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-nez v19, :cond_d

    if-eqz v16, :cond_d

    iget-object v1, v12, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-le v1, v14, :cond_d

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E64;

    invoke-direct {v0, v6}, LX/1E64;-><init>(LX/0C6A;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->PREEMPTED:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    iget-object v1, v11, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, v11, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    if-eqz v2, :cond_c

    iget-object v1, v11, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v0, LX/1E6D;

    invoke-direct {v0, v11}, LX/1E6D;-><init>(LX/0Caj;)V

    invoke-virtual {v2, v1, v0}, LX/0CcV;->LIZ(LX/0CaM;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-boolean v1, v11, LX/0Caj;->LJI:Z

    if-eqz v1, :cond_f

    new-instance v24, LX/0CWx;

    invoke-direct/range {v24 .. v24}, LX/0CWx;-><init>()V

    :goto_4
    if-nez v19, :cond_e

    iget-boolean v1, v7, LX/05Kr;->element:Z

    if-nez v1, :cond_e

    new-instance v0, LX/0FEb;

    invoke-direct {v0, v12}, LX/0FEb;-><init>(LX/0CcV;)V

    :cond_e
    new-instance v21, LX/0FEc;

    iget-object v3, v11, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v11, LX/0Caj;->LJII:LX/0Can;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0FEc;-><init>(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;LX/0CcB;)V

    new-instance v12, LX/0FEd;

    move-object/from16 v20, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object v14, v9

    move-object v15, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/0FEd;-><init>(LX/0Caj;LX/0CcB;LX/0CcV;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;LX/0Ca7;ZLX/05Kr;)V

    move-object v1, v11

    move-object/from16 v2, v21

    move-object v3, v6

    move-object v5, v0

    move-object v6, v12

    move/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0Caj;->LJIIZILJ(Ljava/lang/Object;LX/0C67;ZLX/0FEb;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_f
    iget-object v1, v11, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v1, v3}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v24

    goto :goto_4
.end method

.method public final LJIIZILJ(Ljava/lang/Object;LX/0C67;ZLX/0FEb;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    move-object v5, p2

    invoke-interface {v5}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    iget-object v1, v3, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v1, LX/0CWv;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Caj;->LJI:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v3, LX/0Caj;->LIZLLL:Z

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move v9, p3

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, LX/0C67;->LJFF(LX/0CWv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_1

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E69;

    invoke-direct {v0, v7}, LX/1E69;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1E66;

    invoke-direct/range {v1 .. v8}, LX/1E66;-><init>(ZLX/0Caj;Ljava/lang/Object;LX/0C67;LX/0FEb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v3, v4, v5, v6}, LX/0Caj;->LJIL(Ljava/lang/Object;LX/0C67;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v10

    iget-object v0, v3, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0DfY;

    move-object v7, v3

    move-object v8, v8

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0DfY;-><init>(LX/0Caj;Lkotlin/jvm/functions/Function2;ZLjava/lang/Thread;LX/0C67;)V

    invoke-interface {v5, v6, v4}, LX/0C67;->LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/0Caj;->LJII:LX/0Can;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0Can;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Can;->LIZJ:Z

    iput-object v6, v8, LX/0Caj;->LJIIZILJ:LX/0CcB;

    :cond_0
    :goto_0
    iget-object v0, v8, LX/0Caj;->LJIIJJI:Ljava/util/Iterator;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, v8, LX/0Caj;->LJIIJJI:Ljava/util/Iterator;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v0, LX/0CWv;->LJJIJ:LX/0C4J;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53ef8c7d

    if-eq v1, v0, :cond_2

    const v0, 0x1802d

    if-eq v1, v0, :cond_1

    const v0, 0x5dadf69

    if-ne v1, v0, :cond_3

    const-string v0, "gecko"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Car;->LIZ:LX/0Car;

    :goto_1
    if-nez v7, :cond_5

    iget-object v0, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v0, LX/0CWv;->LJJJJI:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create fetcher: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "cdn"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0CcD;->LIZ:LX/0CcD;

    goto :goto_1

    :cond_2
    const-string v0, "assets"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Cbi;->LIZ:LX/0Cbi;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0C4J;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cah;

    if-nez v7, :cond_5

    :cond_4
    sget-object v0, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cah;

    goto :goto_1

    :cond_5
    iget-object v2, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fetch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v0, v4}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v3

    :try_start_0
    iget-object v2, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    iget-object v1, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v8, LX/0Caj;->LJII:LX/0Can;

    invoke-interface {v7, v2, v1, v3, v0}, LX/0Cah;->fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v1}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iput-object v4, v1, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cal;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWx;

    iput-object v10, v8, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, v8, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E6A;

    invoke-direct {v0}, LX/1E6A;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v2, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v10}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_provide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    new-instance v9, LX/0DfR;

    iget-object v2, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    iget-object v1, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v8, LX/0Caj;->LJII:LX/0Can;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0DfR;-><init>(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)V

    const/4 v12, 0x0

    new-instance v13, LX/0DfT;

    invoke-direct {v13, v8, v10}, LX/0DfT;-><init>(LX/0Caj;LX/0Cal;)V

    move v11, p1

    invoke-virtual/range {v8 .. v13}, LX/0Caj;->LJIIZILJ(Ljava/lang/Object;LX/0C67;ZLX/0FEb;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    iput-object v6, v8, LX/0Caj;->LJIIJJI:Ljava/util/Iterator;

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0CcK;

    invoke-direct {v0}, LX/0CcK;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Caj;->LJIL:LX/0Cam;

    iput-object v0, v8, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v0, v8, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v0, LX/0CWv;->LJJJJI:LX/0CWx;

    const/4 v1, 0x6

    const-string v0, "cannot fetch available ResourceProvider"

    invoke-virtual {v2, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v0, "synchronizer"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Caj;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcA;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v8, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v0, "callback"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    new-instance v1, LX/0CcB;

    iget-object v0, v8, LX/0Caj;->LJIJJ:LX/0DeY;

    invoke-direct {v1, v6, v0}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-virtual {v8, v1, v6}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V
    .locals 12

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJJI:LX/0CWx;

    move-object v8, p1

    invoke-virtual {v0, v8}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    iput-object v4, v0, LX/0CcV;->LIZ:LX/0FAI;

    iput-object v4, v0, LX/0CcV;->LIZIZ:LX/0FAI;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, p3, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CcU;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0E79;

    invoke-direct {v0, v8}, LX/0E79;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v5, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v6, "ResourceProcessChain"

    const-string v7, "process"

    const/4 v9, 0x0

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v2, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "res_src"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :cond_3
    const-string v2, ""

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gecko_channel"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v2

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gecko_access_key"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_prefetch"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v2

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gecko_bundle"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v0}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v0, v0, LX/0CWu;->LJJIFFI:LX/06aJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_4
    move/from16 v0, p4

    invoke-virtual {p0, v0}, LX/0Caj;->LJIJ(Z)V

    return-void
.end method

.method public final LJIJJ(ZZLX/0Caj;)V
    .locals 29

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v1, "real_reuse"

    invoke-virtual {v2, v1}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v13, v0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v1}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    iget-boolean v11, v1, LX/0Can;->LIZJ:Z

    iget-object v10, v1, LX/0Can;->LIZLLL:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Can;->LJFF:Ljava/lang/String;

    iget-object v8, v1, LX/0Can;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v7, v1, LX/0CWv;->LJJJ:LX/0CcG;

    const/4 v3, 0x0

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/0CcG;->LJIIIZ:LX/0H2b;

    :goto_0
    iget-object v5, v0, LX/0Caj;->LJIILIIL:LX/0Cal;

    iget-object v12, v0, LX/0Caj;->LJII:LX/0Can;

    iget-boolean v4, v12, LX/0Can;->LJIILIIL:Z

    iget-object v2, v12, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    new-instance v1, LX/1E5R;

    invoke-direct {v1, v12, v4, v2}, LX/1E5R;-><init>(LX/0Can;ZLjava/util/LinkedList;)V

    new-instance v16, LX/1E5Q;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v18, v13

    move/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v28}, LX/1E5Q;-><init>(LX/0Caj;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CcG;LX/0H2b;LX/0Cal;LX/1E5R;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/0Caj;->LJIIJ(LX/0Caj;)V

    iget-object v12, v0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v7, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v1, v7, LX/0CWv;->LJJIIZI:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0Caj;->LJI:Z

    if-nez v1, :cond_a

    const/4 v6, 0x1

    :goto_1
    iget-object v4, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    iget-object v1, v2, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-static {v4, v0, v9, v1}, LX/0FEZ;->LIZ(ZLX/0Caj;ZLjava/util/HashMap;)LX/05PE;

    move-result-object v5

    const/4 v4, 0x5

    if-nez v5, :cond_c

    iget-object v1, v2, LX/0Caj;->LJII:LX/0Can;

    invoke-virtual {v1}, LX/0Can;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v2, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0CcB;->LIZ:LX/0CcU;

    if-nez v1, :cond_8

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v1, "reused chain failed to fetch resource: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v1}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Caj;->LJI:Z

    if-nez v1, :cond_1

    iget-object v1, v12, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v1, LX/0C33;->LJIIIIZZ:LX/0IKo;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0IKo;->LIZIZ:Z

    if-ne v1, v10, :cond_2

    :cond_1
    :goto_2
    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0, v3, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_2
    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v7, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    iget-object v1, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v1, LX/0CWw;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWx;

    iget-object v5, v1, LX/0CWx;->LIZ:Ljava/lang/Integer;

    iget-object v4, v1, LX/0CWx;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :cond_5
    invoke-virtual {v7, v2}, LX/0CWw;->LIZLLL(Ljava/lang/String;)LX/0CWx;

    move-result-object v2

    if-eqz v5, :cond_6

    iput-object v5, v2, LX/0CWx;->LIZ:Ljava/lang/Integer;

    :cond_6
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iput-object v4, v2, LX/0CWx;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "failed to reuse chain: since "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not reachable, original error: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJJJ:LX/0CWw;

    invoke-virtual {v1}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Caj;->LJI:Z

    if-nez v1, :cond_1

    iget-object v1, v12, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v1, LX/0C33;->LJIIIIZZ:LX/0IKo;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/0IKo;->LIZIZ:Z

    if-ne v1, v10, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWv;->LJJJJI:LX/0CWx;

    invoke-virtual {v1, v4, v2}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CcB;

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CcV;

    iget-object v5, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v4, "calculation"

    invoke-virtual {v5, v4}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0CaM;->isValid()Z

    move-result v4

    if-nez v4, :cond_d

    return-void

    :cond_d
    iget-object v5, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v4

    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v5, v8

    :goto_5
    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v4, v11

    move-object v14, v3

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-eqz v5, :cond_e

    iget-object v3, v5, LX/0CcB;->LIZ:LX/0CcU;

    :cond_e
    const/4 v12, -0x1

    if-nez v3, :cond_14

    invoke-virtual {v4, v6}, LX/0CcV;->LIZLLL(Z)I

    move-result v3

    if-eqz v6, :cond_f

    if-gez v3, :cond_1c

    const/16 v20, 0x1

    :goto_7
    const/16 v22, 0x0

    :goto_8
    new-instance v3, LX/1E63;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v23}, LX/1E63;-><init>(LX/0CcV;ZZLX/0CcB;ZZ)V

    iget-object v12, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v10, "reuse_dealing"

    invoke-virtual {v12, v10}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    const-string v10, "process"

    move/from16 v19, p2

    if-eqz v4, :cond_3e

    iget-object v12, v0, LX/0Caj;->LJII:LX/0Can;

    const/4 v5, 0x1

    iput-boolean v5, v12, LX/0Can;->LJIILIIL:Z

    iput-object v1, v12, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    if-eqz v8, :cond_29

    goto/16 :goto_13

    :cond_f
    if-eqz v3, :cond_13

    if-eq v3, v10, :cond_12

    if-eqz v14, :cond_10

    move-object v4, v14

    :cond_10
    const/16 v19, 0x0

    const/4 v10, -0x3

    if-eq v3, v10, :cond_11

    if-eq v3, v12, :cond_11

    :goto_9
    move-object v14, v4

    const/16 v20, 0x0

    goto :goto_d

    :cond_11
    const/4 v13, 0x1

    goto :goto_9

    :cond_12
    const/16 v19, 0x1

    goto :goto_9

    :cond_13
    const/16 v19, 0x0

    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    if-eq v5, v8, :cond_16

    invoke-virtual {v5}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v10

    iget-object v3, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v6, :cond_17

    :goto_a
    iget-object v3, v5, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v3, :cond_1b

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_15
    if-eqz v6, :cond_17

    invoke-virtual {v5, v7}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v5

    :cond_16
    :goto_c
    if-eqz v5, :cond_1b

    goto :goto_a

    :cond_17
    invoke-virtual {v4, v9}, LX/0CcV;->LIZLLL(Z)I

    move-result v3

    if-eq v3, v12, :cond_19

    const/4 v10, 0x1

    if-eq v3, v10, :cond_18

    invoke-virtual {v5, v7}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    if-nez v14, :cond_25

    invoke-virtual {v5, v7}, LX/0CcB;->LIZ(LX/0CWv;)LX/0CcB;

    move-result-object v5

    goto :goto_c

    :cond_1a
    move-object v4, v14

    goto/16 :goto_7

    :cond_1b
    iget-object v3, v4, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1c
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-nez v20, :cond_1f

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6A;

    iget-object v3, v2, LX/0Caj;->LJ:LX/0CWv;

    invoke-interface {v4, v3}, LX/0C67;->LJFF(LX/0CWv;)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v20, 0x0

    :goto_e
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcV;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6A;

    invoke-virtual {v3, v0}, LX/0C6A;->LIZ(LX/0Caj;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-boolean v3, v0, LX/0Caj;->LJI:Z

    if-nez v3, :cond_1d

    iget-object v3, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v12, v3, LX/0CWv;->LJJJJI:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "processor "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6A;

    invoke-interface {v3}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cannot process the request"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_1e
    const/16 v22, 0x1

    const/4 v14, 0x0

    goto :goto_12

    :cond_1f
    const/16 v20, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6A;

    iget-object v5, v3, LX/0C6A;->LIZ:Ljava/lang/Class;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    :goto_10
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object v5, v8

    :goto_11
    if-eqz v5, :cond_24

    if-eqz v13, :cond_24

    :cond_21
    const/16 v22, 0x0

    :goto_12
    move-object v4, v14

    const/16 v23, 0x1

    goto/16 :goto_8

    :cond_22
    xor-int/lit8 v3, v6, 0x1

    invoke-virtual {v4, v3}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v5

    goto :goto_11

    :cond_23
    const/4 v3, 0x0

    goto :goto_10

    :cond_24
    const/4 v3, 0x0

    const/4 v10, 0x1

    const/16 v23, 0x1

    if-nez v13, :cond_1c

    goto/16 :goto_6

    :cond_25
    move-object v4, v14

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_26
    xor-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v4}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v5

    goto/16 :goto_5

    :cond_27
    move-object v4, v3

    goto/16 :goto_4

    :goto_13
    :try_start_1
    iget-object v5, v8, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, LX/0CcU;->LIZLLL()V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_14
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_28
    const/4 v5, 0x0

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v5, LX/030F;

    invoke-direct {v5, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_29
    iget-boolean v15, v3, LX/1E63;->LIZ:Z

    iget-boolean v5, v0, LX/0Caj;->LIZLLL:Z

    if-eqz v5, :cond_2a

    iget-boolean v3, v3, LX/1E63;->LIZIZ:Z

    if-eqz v3, :cond_2a

    iget-object v5, v0, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v3, LX/1E60;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/1E60;-><init>(LX/0Caj;ZLX/0Caj;ZZLjava/util/LinkedList;LX/0CWv;LX/0CcV;)V

    invoke-virtual {v4, v5, v3}, LX/0CcV;->LIZ(LX/0CaM;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2a
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v0, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    iget-object v14, v0, LX/0C7O;->LIZ:LX/0CaM;

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, LX/0C5f;->LJIILL:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_16
    iget-object v3, v4, LX/0CcV;->LIZJ:LX/0FAO;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/0FAO;->LIZ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CcB;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v5, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v3, "reuse_sync_invoke"

    invoke-virtual {v5, v3}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Caj;->LJIIL:Ljava/lang/Thread;

    sget-object v5, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, LX/0C5f;->LJIILIIL:Z

    if-eqz v5, :cond_34

    goto :goto_1b

    :cond_2b
    iget-object v3, v4, LX/0CcV;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CcA;

    if-nez v12, :cond_2d

    iget-object v8, v4, LX/0CcV;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LX/0CcA;

    invoke-direct {v5}, LX/0CcA;-><init>()V

    :cond_2c
    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2c

    :cond_2d
    iget-object v3, v4, LX/0CcV;->LIZJ:LX/0FAO;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0FAO;->LIZ()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    if-nez v12, :cond_2e

    iget-object v8, v4, LX/0CcV;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcA;

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v3}, LX/0CcA;->LIZIZ(Ljava/lang/Object;)V

    :cond_2e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    if-nez v12, :cond_32

    iget-object v3, v4, LX/0CcV;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CcA;

    if-nez v12, :cond_32

    const/4 v8, 0x0

    :goto_18
    iget-object v3, v4, LX/0CcV;->LIZJ:LX/0FAO;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0FAO;->LIZ()Ljava/lang/Object;

    move-result-object v5

    :goto_19
    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_30
    const/4 v3, 0x1

    goto :goto_1a

    :cond_31
    const/4 v5, 0x0

    goto :goto_19

    :cond_32
    iget-object v3, v12, LX/0CcA;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v3, v14, v13}, LX/0Bpi;->LJI(Ljava/util/concurrent/CountDownLatch;LX/0CaM;Ljava/lang/Long;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_18

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_16

    :goto_1b
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v8

    new-instance v5, LX/030F;

    invoke-direct {v5, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_1c
    if-nez v13, :cond_3d

    new-instance v16, LX/1E61;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v25}, LX/1E61;-><init>(LX/0CcV;LX/0Caj;ZLX/0Caj;ZZLjava/util/LinkedList;LX/0CWv;LX/0CcV;)V

    iget-object v1, v4, LX/0CcV;->LIZIZ:LX/0FAI;

    if-nez v1, :cond_3a

    iget-object v1, v4, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v1, :cond_3a

    move-object v10, v3

    :cond_35
    move-object v11, v3

    :goto_1d
    iget-object v1, v2, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    iget-object v1, v1, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1e
    iget-object v9, v0, LX/0Caj;->LJII:LX/0Can;

    new-instance v8, Lkotlin/Pair;

    if-eqz v11, :cond_38

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_36
    :goto_1f
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v9, LX/0Can;->LJIIJJI:Lkotlin/Pair;

    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v1, v1, LX/0CWu;->LJJII:LX/0C80;

    if-eqz v1, :cond_3b

    if-eqz v10, :cond_3b

    iget-object v4, v10, LX/0C6A;->LIZ:Ljava/lang/Class;

    if-eqz v4, :cond_3b

    iget-object v1, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcV;

    if-eqz v4, :cond_3b

    xor-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v1}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v7, v4, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v7, :cond_3b

    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v5, v1, LX/0CWu;->LJJII:LX/0C80;

    if-eqz v5, :cond_3b

    iget-object v6, v2, LX/0Caj;->LJ:LX/0CWv;

    iget-object v8, v4, LX/0CcB;->LIZIZ:LX/0DeY;

    iget-object v9, v2, LX/0Caj;->LJII:LX/0Can;

    iget-object v1, v2, LX/0C7O;->LIZ:LX/0CaM;

    iget-boolean v10, v1, LX/0CaM;->LJII:Z

    invoke-interface/range {v5 .. v10}, LX/0C80;->LIZ(LX/0CWv;LX/0CcU;LX/0DeY;LX/0Can;Z)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3b

    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->INTERCEPT:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0, v4, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_37
    const-wide/16 v4, -0x1

    goto :goto_20

    :cond_38
    iget-object v1, v2, LX/0Caj;->LJIILJJIL:Ljava/util/LinkedList;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_36

    const-string/jumbo v7, "unknown_blocked"

    goto :goto_1f

    :cond_39
    move-object v4, v3

    goto :goto_1e

    :cond_3a
    iget-object v10, v1, LX/0FAI;->LIZIZ:LX/0C6A;

    if-eqz v10, :cond_35

    iget-object v11, v10, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    goto/16 :goto_1d

    :cond_3b
    iget-boolean v1, v0, LX/0Caj;->LIZLLL:Z

    if-eqz v1, :cond_3c

    invoke-virtual/range {v16 .. v16}, LX/1E61;->invoke()Ljava/lang/Object;

    return-void

    :cond_3c
    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0, v3, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_3d
    iget-object v3, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v3, v10}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    move v13, v15

    move v14, v6

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v22, v9

    invoke-static/range {v13 .. v22}, LX/0Caj;->LJIIJJI(ZZLX/0Caj;Ljava/util/LinkedList;LX/0CWv;LX/0Caj;LX/0CcV;LX/0CcB;LX/0Ca7;Z)V

    return-void

    :cond_3e
    const/4 v4, 0x0

    if-eqz v5, :cond_46

    iget-object v5, v5, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v5, :cond_46

    iget-object v5, v0, LX/0Caj;->LJII:LX/0Can;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0Can;->LJIILIIL:Z

    iput-object v1, v5, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    iget-object v5, v3, LX/1E63;->LIZJ:LX/0CcB;

    if-eqz v8, :cond_40

    if-eq v8, v5, :cond_40

    :try_start_3
    iget-object v2, v8, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0CcU;->LIZLLL()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_21
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3f
    move-object v2, v4

    goto :goto_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v6

    new-instance v2, LX/030F;

    invoke-direct {v2, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_22
    invoke-static {v1, v5}, LX/0Caj;->LJJ(Ljava/util/LinkedList;LX/0CcB;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v5}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    sget-object v5, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v6, "ResourceProcessChain"

    const-string/jumbo v7, "reuse"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "reuse cannot get targetType "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x30

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0, v4, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_41
    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    iget-boolean v1, v3, LX/1E63;->LJ:Z

    if-nez v1, :cond_42

    if-nez p1, :cond_42

    sget-object v1, LX/0CcM;->CACHE:LX/0CcM;

    :goto_23
    invoke-virtual {v0, v5, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_42
    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    goto :goto_23

    :cond_43
    iget-object v4, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    invoke-virtual {v4, v10}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v6, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string/jumbo v2, "reuse_execution"

    invoke-virtual {v6, v2}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-boolean v2, v3, LX/1E63;->LJ:Z

    if-nez v2, :cond_45

    if-nez p1, :cond_45

    const/4 v2, 0x0

    :goto_24
    iput-boolean v2, v6, LX/05Kr;->element:Z

    if-nez v19, :cond_44

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    iget-object v2, v0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v9, 0x0

    :goto_25
    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v2, LX/1E6G;

    invoke-direct {v2, v6, v5, v0}, LX/1E6G;-><init>(LX/05Kr;LX/0CcB;LX/0Caj;)V

    move-object v14, v1

    move-object v15, v2

    move-object v7, v0

    move-object v8, v4

    move-object v10, v11

    move-object v11, v5

    invoke-virtual/range {v7 .. v15}, LX/0Caj;->LJIILLIIL(LX/0Ca7;ZLX/0CcV;LX/0CcB;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_44
    const/4 v9, 0x1

    goto :goto_25

    :cond_45
    const/4 v2, 0x1

    goto :goto_24

    :cond_46
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "failed to reuse chain: since all resourceRef is unavailable"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcV;

    iget-object v5, v5, LX/0CcV;->LIZ:LX/0FAI;

    if-nez v5, :cond_47

    const-string/jumbo v6, "unreachable"

    :goto_27
    const-string/jumbo v5, "status"

    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CcV;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "data"

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_26

    :cond_47
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CcV;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v14, v9, LX/0CcV;->LIZJ:LX/0FAO;

    if-nez v14, :cond_48

    const-string v5, "null"

    :goto_28
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v9, LX/0CcV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :cond_48
    iget-object v5, v14, LX/0FAO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_49

    const-string v5, "released"

    goto :goto_28

    :cond_49
    iget-object v5, v14, LX/0FAO;->LIZ:Ljava/lang/Object;

    if-eqz v5, :cond_4a

    const-string v5, "held"

    goto :goto_28

    :cond_4a
    invoke-virtual {v14}, LX/0FAO;->LIZ()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4b

    const-string/jumbo v5, "weakHeld"

    goto :goto_28

    :cond_4b
    const-string v5, "not assigned"

    goto :goto_28

    :cond_4c
    iget-object v5, v2, LX/0Caj;->LJIIZILJ:LX/0CcB;

    if-eqz v5, :cond_4d

    iget-object v5, v5, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v5, :cond_4d

    iget-object v6, v5, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    if-eqz v6, :cond_4d

    const-string v5, "hold_type"

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/0Caj;->LJIJ:Ljava/lang/String;

    sget-object v6, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, LX/0C5f;->LJIILJJIL:Z

    if-eqz v6, :cond_4e

    iget-object v7, v2, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    const-class v6, Ljava/io/File;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcV;

    if-eqz v7, :cond_51

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/0CcV;->LIZJ(Z)LX/0CcB;

    move-result-object v6

    if-eqz v6, :cond_51

    iget-object v7, v6, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v7, :cond_51

    iget-object v6, v0, LX/0Caj;->LJ:LX/0CWv;

    invoke-virtual {v7, v6}, LX/0CcU;->LIZIZ(LX/0CWv;)LX/0CcU;

    move-result-object v6

    if-eqz v6, :cond_51

    :cond_4e
    sget-object v12, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v13, "ResourceProcessChain"

    const-string/jumbo v14, "reuse"

    const/16 v18, 0x30

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-boolean v2, v3, LX/1E63;->LIZLLL:Z

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v11, v4}, LX/0CcV;->LJ(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    invoke-virtual {v1, v4}, LX/0CcV;->LJ(Z)V

    goto :goto_29

    :cond_4f
    iget-boolean v1, v0, LX/0Caj;->LJI:Z

    if-nez v1, :cond_50

    iget-object v1, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v1, LX/0CWv;->LJJJJI:LX/0CWx;

    const/4 v1, 0x5

    invoke-virtual {v2, v1, v5}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    :cond_50
    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v1, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v1, v2, LX/0Can;->LJIIL:LX/0CcJ;

    iget-object v2, v3, LX/1E63;->LIZJ:LX/0CcB;

    sget-object v1, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {v0, v2, v1}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    return-void

    :cond_51
    invoke-virtual/range {v16 .. v16}, LX/1E5Q;->invoke()Ljava/lang/Object;

    iget-object v6, v0, LX/0Caj;->LJII:LX/0Can;

    new-instance v3, LX/1E62;

    invoke-direct {v3, v2}, LX/1E62;-><init>(LX/0Caj;)V

    const-string/jumbo v1, "reused_performance"

    invoke-virtual {v6, v1, v3}, LX/0Can;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v4, v2}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    return-void
.end method

.method public final LJIJJLI(LX/0C6A;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0C6A<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, LX/0CcV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, LX/0CcV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0CcV;

    iget-object v2, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iput-object v2, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    iget-object v1, p1, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJIL(Ljava/lang/Object;LX/0C67;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/0C67<",
            "TT;*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, LX/0C67;->getName()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0Caj;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/0C67;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E67;

    invoke-direct {v0, v3}, LX/1E67;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->LIMITED:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v0, LX/0CWv;->LJJJJI:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blocked before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v0, LX/1E6E;

    invoke-direct {v0, p0}, LX/1E6E;-><init>(LX/0Caj;)V

    invoke-virtual {v2, v1, v0}, LX/0CcV;->LIZ(LX/0CaM;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0C7O;->LIZ:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    return v4

    :cond_1
    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E68;

    invoke-direct {v0, v3}, LX/1E68;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->PREEMPTED:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-object v2, v0, LX/0CWv;->LJJJJI:LX/0CWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preempted before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Caj;->LJFF:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0C7O;->LIZ:LX/0CaM;

    new-instance v0, LX/1E6F;

    invoke-direct {v0, p0}, LX/1E6F;-><init>(LX/0Caj;)V

    invoke-virtual {v2, v1, v0}, LX/0CcV;->LIZ(LX/0CaM;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final execute()V
    .locals 3

    iget-boolean v0, p0, LX/0Caj;->LIZLLL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iput-boolean v2, v0, LX/0CWu;->LJJIIJ:Z

    iput-boolean v1, v0, LX/0CWu;->LJII:Z

    :cond_0
    iget-object v0, p0, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, v2}, LX/0Caj;->LJIJ(Z)V

    iget-object v2, p0, LX/0Caj;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0C7O;->LIZ:LX/0CaM;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Bpi;->LJI(Ljava/util/concurrent/CountDownLatch;LX/0CaM;Ljava/lang/Long;)Z

    :cond_3
    return-void
.end method
