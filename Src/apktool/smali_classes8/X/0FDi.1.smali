.class public final LX/0FDi;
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
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/tux/drawable/TuxIconDrawable;IFLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0FDi;->LLJJIJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput p3, p0, LX/0FDi;->LLJJIJIIJIL:I

    iput p4, p0, LX/0FDi;->LLJJIJIL:F

    iput-object p5, p0, LX/0FDi;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0FDi;->LLJJIJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0FDi;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0FDi;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    iget v0, p0, LX/0FDi;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0FDi;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0FDi;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0FDi;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0FDi;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0FDi;->LLJJJ:Landroid/view/View;

    iget v1, p0, LX/0FDi;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0FDi;->LL:Landroid/widget/ImageView;

    iget v1, p0, LX/0FDi;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
