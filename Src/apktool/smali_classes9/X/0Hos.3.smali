.class public final LX/0Hos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;
.implements LX/0BMS;
.implements LX/0HOo;
.implements LX/0Bi1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML<",
        "TTContinuationResult;>;",
        "LX/0BMS;",
        "LX/0HOo;",
        "LX/0Bi1;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/0Hor;

.field public final LIZJ:LX/0Bbk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0Hor;LX/0Bbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hos;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0Hos;->LIZIZ:LX/0Hor;

    iput-object p3, p0, LX/0Hos;->LIZJ:LX/0Bbk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 2

    new-instance v1, LX/0Hrp;

    invoke-direct {v1, p0, p1}, LX/0Hrp;-><init>(LX/0Hos;LX/0Bbj;)V

    iget-object v0, p0, LX/0Hos;->LIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Hos;->LIZJ:LX/0Bbk;

    invoke-virtual {v0}, LX/0Bbk;->LJIJJLI()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0Hos;->LIZJ:LX/0Bbk;

    invoke-virtual {v0, p1}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hos;->LIZJ:LX/0Bbk;

    invoke-virtual {v0, p1}, LX/0Bbk;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method
