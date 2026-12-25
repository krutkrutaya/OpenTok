.class public final LX/09zz;
.super LX/04Z4;
.source "SourceFile"

# interfaces
.implements LX/09zx;


# instance fields
.field public LLJJIJI:LX/09zk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04Z4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/09zm;)V
    .locals 2

    iput-object p1, p0, LX/09zz;->LLJJIJI:LX/09zk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, p0}, LX/04YB;->LJ(LX/04Z4;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/09zz;->LLJJIJI:LX/09zk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, p0}, LX/04YB;->LJIIZILJ(LX/04Z4;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    iget-object v0, p0, LX/09zz;->LLJJIJI:LX/09zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09zk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    iget-object v0, p0, LX/09zz;->LLJJIJI:LX/09zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09zk;->LIZJ()V

    :cond_0
    return-void
.end method
