.class public final LX/0EJS;
.super LX/0EJR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0EOW;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EJR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;)LX/02LM;
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0EJS;->LIZJ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final LIZLLL(LX/0EOO;)V
    .locals 7

    invoke-interface {p1}, LX/0EOO;->getActionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LX/0EOO;->getAnchorSourceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0EOO;->getExtra()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yAr;->LIZ:LX/0lsB;

    iget-object v2, p0, LX/0EJS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0lsB;->LIZIZ:LX/0yAr;

    invoke-interface/range {v1 .. v6}, LX/0yAr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1SIF;

    invoke-direct {v1, v2, p0, v3}, LX/1SIF;-><init>(LX/010Q;LX/0EJS;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v6}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/0EOO;

    :try_start_0
    invoke-interface {p1}, LX/0EOO;->getClientKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EJS;->LLJJJ:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-interface {p1}, LX/0EOO;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EJS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {p1}, LX/0EOO;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EJS;->LLJJIJIL:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v0, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0EJS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/13p4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0EJS;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1SIH;

    invoke-direct {v0, p0, p1}, LX/1SIH;-><init>(LX/0EJS;LX/0EOO;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    invoke-virtual {v1}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v1

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0EJS;->LIZLLL(LX/0EOO;)V

    return-void
.end method
