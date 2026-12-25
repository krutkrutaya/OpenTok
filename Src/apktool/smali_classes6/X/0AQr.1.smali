.class public final LX/0AQr;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "LX/06pG<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LX/06pG<",
            "+TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/0AQr;->LL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0AQr;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The singleSupplier returned a null SingleSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06pG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void
.end method
