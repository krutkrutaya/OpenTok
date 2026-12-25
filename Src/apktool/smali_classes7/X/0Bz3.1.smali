.class public final LX/0Bz3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/05wp;

.field public final synthetic LLJJIJIIJIL:LX/04aQ;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/099v;LX/05wp;LX/04aQ;I)V
    .locals 1

    iput-object p1, p0, LX/0Bz3;->LL:LX/099v;

    iput-object p2, p0, LX/0Bz3;->LLJJIJI:LX/05wp;

    iput-object p3, p0, LX/0Bz3;->LLJJIJIIJIL:LX/04aQ;

    iput p4, p0, LX/0Bz3;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/05wp;

    iget-object v0, p0, LX/0Bz3;->LL:LX/099v;

    iget v3, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0Bz3;->LLJJIJI:LX/05wp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p1}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0Bz3;->LLJJIJIIJIL:LX/04aQ;

    iget-object v2, p0, LX/0Bz3;->LLJJIJI:LX/05wp;

    iget v5, p0, LX/0Bz3;->LLJJIJIL:I

    invoke-static {v3, v6}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_1
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v7, v0, :cond_5

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05wj;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, LX/05wp;->getCustomImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTabScrolledState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Bt9;->LIZ()F

    move-result v2

    invoke-static {}, LX/0Bt9;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0
.end method
