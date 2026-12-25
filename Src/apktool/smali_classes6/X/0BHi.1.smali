.class public final synthetic LX/0BHi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09Al;

.field public final synthetic LLJJIJI:LX/0BF9;


# direct methods
.method public synthetic constructor <init>(LX/09Al;LX/0BF9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BHi;->LL:LX/09Al;

    iput-object p2, p0, LX/0BHi;->LLJJIJI:LX/0BF9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BHi;->LL:LX/09Al;

    iget-object v2, p0, LX/0BHi;->LLJJIJI:LX/0BF9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dispatcher#activeImmediately"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/09Al;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/09Al;->LL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BpU;

    invoke-direct {v0, v3, v2}, LX/0BpU;-><init>(LX/09Al;LX/0BF9;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
