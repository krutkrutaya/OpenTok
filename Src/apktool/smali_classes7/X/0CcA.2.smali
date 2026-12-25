.class public final LX/0CcA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public final LIZJ:LX/0H2b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2b<",
            "Lkotlin/Pair<",
            "LX/0CaL;",
            "Lkotlin/jvm/functions/Function1<",
            "TType;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0CcA;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, LX/0H2b;

    invoke-direct {v0}, LX/0H2b;-><init>()V

    iput-object v0, p0, LX/0CcA;->LIZJ:LX/0H2b;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CaL;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaL;",
            "Lkotlin/jvm/functions/Function1<",
            "-TType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0CcA;->LIZJ:LX/0H2b;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0H2b;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CcA;->LIZ:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TType;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CcA;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0CcA;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0CcA;->LIZJ:LX/0H2b;

    invoke-virtual {v0}, LX/0H2b;->LIZIZ()V

    iget-object v0, p0, LX/0CcA;->LIZJ:LX/0H2b;

    invoke-virtual {v0}, LX/0H2b;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1E6z;

    invoke-direct {v0, p0, p1}, LX/1E6z;-><init>(LX/0CcA;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
