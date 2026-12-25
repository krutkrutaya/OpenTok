.class public final LX/09s8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;",
        "LX/08i4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    check-cast v3, LX/08i4;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->au()LX/09rP;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v2

    invoke-static {}, LX/08m0;->LJIIL()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/16 v0, 0x3bff

    invoke-static {v3, v2, v12, v12, v0}, LX/08i4;->LIZ(LX/08i4;FZZI)LX/08i4;

    move-result-object v0

    :goto_1
    iget-boolean v7, v0, LX/08i4;->LJI:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v6, 0x1

    const/16 v5, 0x11

    const/4 v2, -0x2

    if-eqz v7, :cond_1b

    iget-object v7, v1, LX/09rP;->LIZLLL:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {v7, v2, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    iget v2, v0, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget v2, v0, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v0, LX/08i4;->LJIIJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x12

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    invoke-static {}, LX/08m0;->LJIIJ()I

    move-result v13

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    iget v2, v0, LX/08i4;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-boolean v2, v1, LX/09rP;->LIZIZ:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v2, :cond_1a

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_1
    iget-object v8, v1, LX/09rP;->LIZLLL:Landroid/view/View;

    if-eqz v8, :cond_1a

    sget-object v2, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sget-object v2, LX/0A5d;->AREA_HEIGHT_REGULAR_SMALL:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v7, v0, LX/08i4;->LJIIL:Z

    if-eqz v7, :cond_2

    sget-object v2, LX/0A5d;->AREA_HEIGHT_MY_PROFILE_SHARE_SMALL:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_2
    iget-boolean v7, v0, LX/08i4;->LJIIL:Z

    if-eqz v7, :cond_18

    instance-of v6, v8, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    :goto_2
    iget-object v6, v1, LX/09rP;->LJ:Landroid/view/View;

    if-eqz v6, :cond_6

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    add-int/2addr v8, v13

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_5

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-boolean v5, v0, LX/08i4;->LJIIL:Z

    if-eqz v5, :cond_17

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_3
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sget-object v8, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v13

    move v12, v10

    :cond_5
    invoke-static {v6, v7, v8}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    iget-object v7, v1, LX/09rP;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_7

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_7
    iget-object v11, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_b

    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-eqz v5, :cond_16

    const/16 v5, 0x52

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_4
    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-nez v5, :cond_8

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v6, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_8
    iget v5, v0, LX/08i4;->LJFF:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {}, LX/08m0;->LJIIL()I

    move-result v8

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    div-int/lit8 v7, v5, 0x2

    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-nez v5, :cond_9

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_a

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v5, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int/2addr v6, v10

    const/4 v5, -0x2

    invoke-static {v11, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v5, 0x11

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_5
    instance-of v5, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_14

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_14

    const/16 v5, 0xe

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_6
    invoke-static {v11, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    sget-object v5, LX/0A5d;->REGULAR_BOTTOM_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x17

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_a
    const/4 v12, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x11

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v11}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_b
    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-nez v5, :cond_c

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_d

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_7
    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_8
    check-cast v7, Landroid/view/View;

    sget-object v5, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v5, -0x2

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_d
    invoke-virtual {v1, v0, v2}, LX/09rP;->LJII(LX/08i4;I)V

    :cond_e
    :goto_9
    iget-object v2, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    invoke-static {v2, v0}, LX/09Em;->LJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v6

    iget-object v5, v1, LX/09rP;->LIZLLL:Landroid/view/View;

    iget-object v2, v1, LX/09rP;->LJ:Landroid/view/View;

    iget-object v0, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v6, v5, v2, v0}, LX/042M;->LJJIL(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_f
    invoke-virtual {v1}, LX/09rP;->LJI()V

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->du()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v1

    iget v0, v3, LX/08i4;->LIZIZ:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LL:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->du()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->du()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LL:F

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/09V3;

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/09V3;

    iget-object v3, v0, LX/09V3;->LLJJIJIIJIL:LX/09qL;

    if-eqz v3, :cond_11

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v2, v0}, LX/09qL;->LIZ(LX/09qL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup$LayoutParams;I)LX/09qL;

    move-result-object v7

    :goto_a
    const/16 v12, 0x7b

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/09V3;->LIZ(LX/09V3;LX/0A94;LX/09qL;LX/084X;Lkotlin/Pair;LX/0A8Z;LX/084X;I)LX/09V3;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_16
    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto/16 :goto_4

    :cond_17
    sget-object v5, LX/0A5d;->REGULAR_TOP_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto/16 :goto_3

    :cond_18
    instance-of v5, v8, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_19

    move-object v5, v8

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_19
    invoke-static {v8, v9, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    sget-object v15, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2}, LX/042M;->LJIILJJIL()Z

    move-result v14

    if-eqz v14, :cond_31

    const/4 v13, 0x0

    :goto_b
    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v2, v0, LX/08i4;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v5, v2

    div-int/lit8 v9, v5, 0x2

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-boolean v2, v1, LX/09rP;->LIZIZ:Z

    if-eqz v2, :cond_30

    iget-object v8, v1, LX/09rP;->LIZLLL:Landroid/view/View;

    if-eqz v8, :cond_30

    sget-object v2, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v2, LX/0A5d;->AREA_HEIGHT_REGULAR:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v5, v0, LX/08i4;->LJIIL:Z

    if-eqz v5, :cond_1c

    sget-object v2, LX/0A5d;->AREA_HEIGHT_MY_PROFILE_SHARE:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_1c
    iget-boolean v5, v0, LX/08i4;->LJIIL:Z

    if-eqz v5, :cond_2f

    instance-of v5, v8, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1d

    move-object v6, v8

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1d

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1d
    :goto_c
    invoke-static {v8, v7, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :goto_d
    iget-object v6, v1, LX/09rP;->LJ:Landroid/view/View;

    if-eqz v6, :cond_20

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    add-int/2addr v8, v13

    if-eqz v14, :cond_1e

    move v13, v9

    :cond_1e
    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-eqz v5, :cond_1f

    iget-boolean v5, v0, LX/08i4;->LJIIL:Z

    if-eqz v5, :cond_2e

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_e
    sget-object v8, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v13

    move v12, v10

    :cond_1f
    invoke-static {v6, v7, v8}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_20
    iget-object v7, v1, LX/09rP;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_21

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_21
    iget-object v11, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_25

    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-nez v5, :cond_22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_22
    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v5

    invoke-interface {v5}, LX/03zl;->k7()LX/042M;

    move-result-object v5

    invoke-interface {v5}, LX/042M;->LJJIIZ()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v5

    invoke-interface {v5}, LX/03zl;->k7()LX/042M;

    move-result-object v5

    invoke-interface {v5, v11}, LX/042M;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :goto_f
    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-nez v5, :cond_23

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v6, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_23
    iget v5, v0, LX/08i4;->LJFF:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-eqz v14, :cond_2b

    const/4 v8, 0x0

    const/16 v18, 0x0

    iget v5, v0, LX/08i4;->LJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x17

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_10
    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    div-int/lit8 v7, v5, 0x2

    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-eqz v5, :cond_24

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v5, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int/2addr v6, v10

    const/4 v5, -0x2

    invoke-static {v11, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v5, 0x11

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_11
    instance-of v5, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_29

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_29

    const/16 v5, 0xe

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_12
    invoke-static {v11, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    sget-object v5, LX/0A5d;->REGULAR_BOTTOM:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x17

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_24
    const/4 v12, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x11

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v11}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_25
    iget-boolean v5, v1, LX/09rP;->LIZIZ:Z

    if-eqz v5, :cond_26

    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_13
    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_26

    iget-object v5, v1, LX/09rP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_14
    check-cast v7, Landroid/view/View;

    sget-object v5, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v5, -0x2

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_26
    invoke-virtual {v1, v0, v2}, LX/09rP;->LJII(LX/08i4;I)V

    iget-object v5, v1, LX/09rP;->LIZLLL:Landroid/view/View;

    if-eqz v5, :cond_e

    iget v2, v0, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    iget v2, v0, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v0, LX/08i4;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x12

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_27
    const/4 v7, 0x0

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    goto :goto_13

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-static {}, LX/08m0;->LJIIL()I

    move-result v8

    goto/16 :goto_10

    :cond_2c
    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/09Em;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto/16 :goto_f

    :cond_2d
    const/16 v5, 0x48

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_f

    :cond_2e
    sget-object v5, LX/0A5d;->REGULAR_TOP:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto/16 :goto_e

    :cond_2f
    instance-of v5, v8, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1d

    move-object v5, v8

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_c

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_31
    invoke-static {}, LX/08m0;->LJIIJ()I

    move-result v13

    goto/16 :goto_b

    :cond_32
    move-object v0, v3

    goto/16 :goto_1

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
