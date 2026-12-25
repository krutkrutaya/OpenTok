.class public final LX/0CWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/046Z;
.implements LX/046f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/046Z<",
        "Lkotlin/Unit;",
        ">;",
        "LX/046f;"
    }
.end annotation


# instance fields
.field public final LL:LX/046g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046g<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03v2;


# direct methods
.method public constructor <init>(LX/03v2;LX/046g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046g<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0CWD;->LLJJIJIIJIL:LX/03v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CWD;->LL:LX/046g;

    iput-object p3, p0, LX/0CWD;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/03vT;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1, p2}, LX/046g;->LIZLLL(LX/03vT;I)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1}, LX/046g;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0CWD;->LLJJIJIIJIL:LX/03v2;

    sget-object v1, LX/03v2;->LJII:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0CWD;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CWD;->LL:LX/046g;

    new-instance v1, LX/0EHr;

    iget-object v0, p0, LX/0CWD;->LLJJIJIIJIL:LX/03v2;

    invoke-direct {v1, v0, p0}, LX/0EHr;-><init>(LX/03v2;LX/0CWD;)V

    invoke-virtual {v2, v1, p2}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;
    .locals 2

    iget-object v1, p0, LX/0CWD;->LL:LX/046g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/046g;->LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/03MC;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1, p2}, LX/046g;->LJIJJ(LX/03MC;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;
    .locals 4

    iget-object v0, p0, LX/0CWD;->LLJJIJIIJIL:LX/03v2;

    iget-object v2, p0, LX/0CWD;->LL:LX/046g;

    new-instance v1, LX/0Dz3;

    invoke-direct {v1, v0, p0}, LX/0Dz3;-><init>(LX/03v2;LX/0CWD;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/046g;->LJJIJL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0CWD;->LLJJIJIIJIL:LX/03v2;

    sget-object v1, LX/03v2;->LJII:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0CWD;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final LJJIIJZLJL(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Ljava/lang/Throwable;)LX/03Ip;
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1}, LX/046g;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    iget-object v0, v0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0}, LX/046g;->isActive()Z

    move-result v0

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0}, LX/046g;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0}, LX/046g;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0CWD;->LL:LX/046g;

    invoke-virtual {v0, p1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
