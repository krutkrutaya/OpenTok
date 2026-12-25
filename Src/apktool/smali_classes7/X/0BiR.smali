.class public final LX/0BiR;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/04gK;

.field public final synthetic LLJJIJI:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/04gK;)V
    .locals 0

    iput-object p1, p0, LX/0BiR;->LLJJIJI:LX/04YW;

    iput-object p2, p0, LX/0BiR;->LL:LX/04gK;

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "NavigationSceneManager@df89.dispatchCurrentChildState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0BiR;->LLJJIJI:LX/04YW;

    const-string v0, "NavigationManager dispatchCurrentChildState"

    invoke-virtual {v1, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0BiR;->LLJJIJI:LX/04YW;

    new-instance v1, LX/0Bn4;

    iget-object v0, p0, LX/0BiR;->LL:LX/04gK;

    invoke-direct {v1, v2, v0}, LX/0Bn4;-><init>(LX/04YW;LX/04gK;)V

    sget-object v0, LX/04YW;->LJJIFFI:LX/04YY;

    invoke-virtual {v2, v1, v0}, LX/04YW;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0BiR;->LLJJIJI:LX/04YW;

    invoke-virtual {v0, v3}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0BiR;->LLJJIJI:LX/04YW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04YW;->LJIIJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
