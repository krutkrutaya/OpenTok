.class public final LX/0A0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09zx;
.implements LX/04TH;


# instance fields
.field public LL:LX/09zk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/09zm;)V
    .locals 2

    iput-object p1, p0, LX/0A0x;->LL:LX/09zk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08hY;->LIZ(LX/04TH;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A0x;->LL:LX/09zk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/08hd;->removeMessageObserver(LX/04TH;)V

    :cond_0
    return-void
.end method

.method public final messageDispatchStarting(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0A0x;->LL:LX/09zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09zk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final messageDispatched(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, LX/0A0x;->LL:LX/09zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09zk;->LIZJ()V

    :cond_0
    return-void
.end method
