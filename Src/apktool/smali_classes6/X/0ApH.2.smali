.class public final LX/0ApH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/09IT;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/09IT;LX/1Mwq;)V
    .locals 1

    iput-object p1, p0, LX/0ApH;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    iput-object p2, p0, LX/0ApH;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ApH;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ApH;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IT;->T7()Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09IS;->dj(Z)V

    :cond_0
    iget-object v1, p0, LX/0ApH;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IT;->T7()Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IS;->ce()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0ApH;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0ApH;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0ApH;->LL:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0ApH;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IT;->T7()Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IS;->O2()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, LX/0ApH;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IT;->T7()Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ApH;->LLJJIJI:LX/09IT;

    invoke-interface {v0}, LX/09IS;->O2()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0
.end method
