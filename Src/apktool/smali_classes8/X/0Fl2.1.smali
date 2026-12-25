.class public final LX/0Fl2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/widget/ImageView;LX/09Z1;)LX/05zJ;
    .locals 4

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    new-instance v3, LX/097P;

    invoke-direct {v3}, LX/097P;-><init>()V

    iget-object v0, p1, LX/09Z1;->LJJI:LX/0CRi;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->circleConvertRoundParams(LX/097P;LX/0CRi;)LX/097P;

    move-result-object v3

    :cond_0
    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p1, LX/09Z1;->LJIJJLI:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/05yU;->LJIILJJIL:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/05yU;->LJIIZILJ:LX/097P;

    iget-object v0, p1, LX/09Z1;->LJJ:LX/0DFR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    :cond_1
    iget v0, p1, LX/09Z1;->LJIILL:I

    if-lez v0, :cond_7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/09Z1;->LJIIZILJ:LX/0DFR;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJFF:LX/05xM;

    :cond_2
    :goto_0
    iget v0, p1, LX/09Z1;->LJIJ:I

    if-lez v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/09Z1;->LJIJI:LX/0DFR;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJIIIZ:LX/05xM;

    :cond_3
    :goto_1
    iget-object v0, p1, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/05yU;->LJI:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget v0, p1, LX/09Z1;->LJIILJJIL:I

    if-ltz v0, :cond_5

    iput v0, v1, LX/05yU;->LIZJ:I

    :cond_5
    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p1, LX/09Z1;->LJIJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/09Z1;->LJIJI:LX/0DFR;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJIIIZ:LX/05xM;

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/09Z1;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/09Z1;->LJIIZILJ:LX/0DFR;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    iput-object v0, v1, LX/05yU;->LJFF:LX/05xM;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
