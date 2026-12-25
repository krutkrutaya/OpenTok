.class public final LX/0BHw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;


# static fields
.field public static final LIZIZ:LX/0BHw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BHw;

    invoke-direct {v0}, LX/0BHw;-><init>()V

    sput-object v0, LX/0BHw;->LIZIZ:LX/0BHw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/DefaultNewUserDebugServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/DefaultNewUserDebugServiceImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZIZ(IZ)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJ()V

    return-void
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJFF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/06uT;)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILIIL(LX/06uT;)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIZILJ()I

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIJI()I

    move-result v0

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIJJ()I

    move-result v0

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/0BHw;->LIZ:Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->isOpen()Z

    move-result v0

    return v0
.end method
