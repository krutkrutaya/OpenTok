.class public final synthetic LX/0Ako;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AZg;

.field public final synthetic LLJJIJI:LX/0AWY;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(ILX/0AZg;LX/0AWY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ako;->LL:LX/0AZg;

    iput-object p3, p0, LX/0Ako;->LLJJIJI:LX/0AWY;

    iput p1, p0, LX/0Ako;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Ako;->LL:LX/0AZg;

    iget-object v5, p0, LX/0Ako;->LLJJIJI:LX/0AWY;

    iget v4, p0, LX/0Ako;->LLJJIJIIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/0AWY;->LJFF:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eq v4, v0, :cond_0

    iget-object v0, v5, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0AWY;->LIZLLL:LX/0AZv;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0AWY;->LIZJ:LX/0AkT;

    iget-object v1, v5, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v0, v6, LX/0AZg;->LIZ:LX/0AZc;

    invoke-interface {v3, v2, v1, v0}, LX/0AZv;->LIZJ(LX/0AkT;Landroid/view/View;LX/0AZc;)V

    :cond_0
    invoke-virtual {v5}, LX/0AWY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0AWY;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, v5, LX/0AWY;->LJII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
