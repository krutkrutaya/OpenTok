.class public final LX/0C6G;
.super LX/0C6A;
.source "SourceFile"


# annotations
.annotation runtime LX/0EYM;
    inputClass = Ljava/io/InputStream;
    outputClass = Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C6A<",
        "Ljava/io/InputStream;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0C6G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C6G;

    invoke-direct {v0}, LX/0C6G;-><init>()V

    sput-object v0, LX/0C6G;->LIZJ:LX/0C6G;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C6A;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0CWv;LX/0CWx;LX/0Can;LX/0CcU;LX/0CcB;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    instance-of v0, v6, LX/0FEg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0FEg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FEg;->LJ()LX/0FEz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/0CWu;->LJ:Ljava/lang/Class;

    const-class v2, [B

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0Can;->LJIILJJIL:Ljava/util/LinkedList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6A;

    iget-object v0, v0, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v4, 0x1

    :goto_0
    instance-of v0, v6, LX/0FEs;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/0FEs;

    if-nez v1, :cond_7

    :cond_3
    xor-int/lit8 v2, v4, 0x1

    iget-object v0, p5, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p3}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v5, LX/02xh;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_6
    new-instance v1, LX/0FEs;

    invoke-direct {v1, p1, v6, v2, v5}, LX/0FEs;-><init>(LX/0CWv;Ljava/io/InputStream;ZLjava/io/File;)V

    :cond_7
    if-nez v4, :cond_8

    iget-object v0, p1, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0CaM;->LJI:Z

    if-ne v0, v3, :cond_a

    :cond_8
    :goto_1
    invoke-virtual {v1}, LX/0FEs;->LJII()V

    :cond_9
    iput-object v1, p4, LX/0CcU;->LIZ:Ljava/lang/Object;

    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, p3, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0CaM;->LJIIL:LX/0CaN;

    iget-object v0, v0, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_9

    and-int/lit16 v0, v0, 0xff

    if-le v0, v3, :cond_9

    goto :goto_1

    :cond_b
    iget-object v0, v2, LX/0CaM;->LJIIL:LX/0CaN;

    iget-object v0, v0, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_9

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_9

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2Stream"

    return-object v0
.end method
