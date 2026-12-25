.class public final synthetic LX/0A51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:LX/0A4w;

.field public final synthetic LLJJIJIL:LX/07sX;

.field public final synthetic LLJJJ:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/0A4w;LX/07sX;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0A51;->LL:LX/05Kr;

    iput-object p3, p0, LX/0A51;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0A51;->LLJJIJIIJIL:LX/0A4w;

    iput-object p2, p0, LX/0A51;->LLJJIJIL:LX/07sX;

    iput-object p5, p0, LX/0A51;->LLJJJ:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0A51;->LL:LX/05Kr;

    iget-object v4, p0, LX/0A51;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0A51;->LLJJIJIIJIL:LX/0A4w;

    iget-object v3, p0, LX/0A51;->LLJJIJIL:LX/07sX;

    iget-object v2, p0, LX/0A51;->LLJJJ:LX/03KJ;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v3}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
