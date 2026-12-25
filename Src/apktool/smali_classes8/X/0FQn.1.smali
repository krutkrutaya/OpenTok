.class public final LX/0FQn;
.super LX/0FQk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FQk<",
        "LX/0mHJ;",
        "LX/1a4a;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJL:LX/1a4d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FQk;-><init>()V

    return-void
.end method


# virtual methods
.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0FQk;->Jq(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0FQn;->LLJJL:LX/1a4d;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIILL(LX/0mHe;)V

    :cond_0
    return-void
.end method

.method public final LJJJZ(LX/1a4a;)V
    .locals 3

    new-instance v0, LX/1Oi0;

    invoke-direct {v0, p1, p0}, LX/1Oi0;-><init>(LX/1a4a;LX/0FQk;)V

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJLZIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0FQn;->LLJJL:LX/1a4d;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIILL(LX/0mHe;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    check-cast v1, LX/0mHJ;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, LX/0mHJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v1

    invoke-virtual {p1, v2}, LX/1a4a;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Oi4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Oi4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/1a4a;->LJ(Z)V

    :cond_0
    new-instance v0, LX/1a4d;

    invoke-direct {v0, p1}, LX/1a4d;-><init>(LX/1a4a;)V

    iput-object v0, p0, LX/0FQn;->LLJJL:LX/1a4d;

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0FQn;->LLJJL:LX/1a4d;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIIJJI(LX/0mHe;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FQn;

    invoke-direct {v0}, LX/0FQn;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_BOOKTOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
