.class public final LX/09kq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09kW;


# direct methods
.method public constructor <init>(LX/09kW;)V
    .locals 1

    iput-object p1, p0, LX/09kq;->LL:LX/09kW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/09kq;->LL:LX/09kW;

    iget-boolean v0, v2, LX/09Em;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/09kW;->LJIIL:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    iget v0, v2, LX/09kW;->LJIILIIL:I

    if-lez v0, :cond_0

    invoke-static {}, LX/08yL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v5, v4, :cond_5

    iget v3, v2, LX/09kW;->LJIILL:I

    :goto_0
    if-lez v3, :cond_0

    iget-object v1, v2, LX/09kW;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v2, LX/09kW;->LJIILIIL:I

    invoke-static {v1, v0, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_0
    invoke-static {}, LX/08yL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v5, v4, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "getTextTopPaddingOnCommentBanned"

    invoke-static {v0}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iget-object v1, v2, LX/09kW;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v3, v2, LX/09kW;->LJIILJJIL:I

    goto :goto_0
.end method
