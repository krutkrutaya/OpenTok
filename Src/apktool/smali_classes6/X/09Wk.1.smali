.class public final LX/09Wk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/09Wk;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/04dP;

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Wk;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/039T;->LJJIJ(LX/06Xy;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/09Vw;->LIZ:LX/09Vw;

    const/4 v0, 0x0

    sput-object v0, LX/09Vw;->LJFF:LX/09Wk;

    sput-object v0, LX/09Vw;->LJI:LX/040a;

    sget-object v0, LX/09Vw;->LIZ:LX/09Vw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Vw;->LIZJ()V

    sget-object v0, LX/09Vw;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Vw;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
