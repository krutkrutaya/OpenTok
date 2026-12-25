.class public final LX/0FD8;
.super LX/00G4;
.source "SourceFile"


# static fields
.field public static final LL:LX/0FD8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FD8;

    invoke-direct {v0}, LX/0FD8;-><init>()V

    sput-object v0, LX/0FD8;->LL:LX/0FD8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/06aN;->LIZ(Landroidx/fragment/app/Fragment;)LX/06aP;

    move-result-object v0

    invoke-static {v0}, LX/06aH;->LIZ(LX/06aP;)V

    :cond_1
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/06aN;->LIZ(Landroidx/fragment/app/Fragment;)LX/06aP;

    move-result-object v0

    invoke-static {v0}, LX/06aH;->LIZIZ(LX/06aP;)V

    :cond_1
    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-static {p2}, LX/06aN;->LIZ(Landroidx/fragment/app/Fragment;)LX/06aP;

    move-result-object v2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentStarted: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06PC;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0HFf;

    invoke-direct {v0, v2}, LX/0HFf;-><init>(LX/06aP;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyView: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_2

    invoke-static {p2}, LX/06aN;->LIZ(Landroidx/fragment/app/Fragment;)LX/06aP;

    move-result-object v2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentDestroyView: fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0O0m;

    invoke-direct {v0, v2}, LX/0O0m;-><init>(LX/06aP;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    :cond_2
    return-void
.end method
