.class public final LX/0F3G;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0RiB;)V
    .locals 3

    iget-object v0, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v2, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0RiB;->LIZJ:Lcom/lynx/tasm/LynxView;

    const-string/jumbo v0, "tap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0CfA;->LIZ:LX/0CfA;

    if-eqz v1, :cond_1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/01CA;->LJJIIZ:Z

    if-eqz v0, :cond_0

    sput-object v1, LX/01C9;->LJ:LX/01CA;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
