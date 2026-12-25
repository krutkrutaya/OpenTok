.class public final LX/0GGj;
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
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03GG;I)V
    .locals 1

    iput-object p1, p0, LX/0GGj;->LL:LX/03GG;

    iput p2, p0, LX/0GGj;->LLJJIJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/0GGj;->LLJJIJIIJIL:I

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0GGj;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0GGj;->LLJJIJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0GGj;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0GGj;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getCloseView()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/0GGj;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
