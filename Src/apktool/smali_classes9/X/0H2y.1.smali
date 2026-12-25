.class public final LX/0H2y;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0PcQ;

.field public final synthetic LLJJIJI:LX/03GF;


# direct methods
.method public constructor <init>(LX/0PcQ;LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/0H2y;->LL:LX/0PcQ;

    iput-object p2, p0, LX/0H2y;->LLJJIJI:LX/03GF;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0H2y;->LL:LX/0PcQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H2y;->LLJJIJI:LX/03GF;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0PcQ;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
