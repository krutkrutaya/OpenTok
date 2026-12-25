.class public final LX/0FEe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0DeC;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 4

    iget-object p0, p0, LX/0DeC;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(IILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;FFLX/0C2K;Landroid/text/Layout;Landroid/text/Spanned;Landroid/graphics/PointF;LX/0Jdw;Z)LX/0C2K;
    .locals 15

    move-object/from16 v5, p3

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    move/from16 v1, p8

    move-object/from16 v0, p7

    move/from16 v2, p2

    move/from16 v3, p1

    move-object v4, p0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, LX/0Jdw;->Bn(FF)[I

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v6, v7

    const/4 v0, 0x3

    if-lt v6, v0, :cond_2

    aget v11, v7, v9

    aget v8, v7, v14

    const/4 v6, 0x2

    aget v0, v7, v6

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_0
    if-eqz v8, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "tap"

    invoke-static {v8, v14, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x4

    const-string v0, "longpress"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x8

    const-string/jumbo v0, "touchstart"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x10

    const-string/jumbo v0, "touchmove"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x20

    const-string/jumbo v0, "touchend"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x40

    const-string/jumbo v0, "touchcancel"

    invoke-static {v8, v6, v0, v7}, LX/0FEe;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v12, v7

    :cond_1
    if-eqz v9, :cond_3

    new-instance v10, LX/1WF9;

    sget-object v13, LX/0FB3;->Undefined:LX/0FB3;

    sget-object p1, LX/0FB8;->Unset:LX/0FB8;

    new-instance p2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct/range {p2 .. p2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    move-object p0, v13

    invoke-direct/range {v10 .. v17}, LX/1WF9;-><init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v4, v3, v2, v10, v1}, LX/0FEe;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;FFLX/0C2K;Z)LX/0C2K;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    new-instance v10, LX/0Dck;

    sget-object v13, LX/0FB3;->Undefined:LX/0FB3;

    sget-object p1, LX/0FB8;->Unset:LX/0FB8;

    new-instance p2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct/range {p2 .. p2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    move-object p0, v13

    invoke-direct/range {v10 .. v17}, LX/0Dck;-><init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/0C2K;->getSign()I

    move-result v0

    if-ne v11, v0, :cond_0

    return-object v5

    :cond_5
    move-object/from16 v8, p4

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_c

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_c

    float-to-int v0, v2

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    move-object/from16 v10, p6

    iget v0, v10, Landroid/graphics/PointF;->x:F

    sub-float v6, v3, v0

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float v10, v2, v0

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_c

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_c

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_c

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_c

    invoke-static {v8, v9, v6}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    if-ne v7, v14, :cond_a

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    :goto_1
    add-int/lit8 v13, v13, -0x1

    :cond_6
    move-object/from16 v14, p5

    if-eqz v14, :cond_c

    const-class v0, LX/0Dck;

    invoke-interface {v14, v13, v13, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0Dck;

    if-eqz v12, :cond_c

    array-length v0, v12

    if-eqz v0, :cond_c

    invoke-interface {v14}, Landroid/text/Spanned;->length()I

    move-result p0

    array-length v11, v12

    move-object/from16 p2, v5

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v10, v11, :cond_b

    aget-object v8, v12, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-interface {v14, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v14, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-lt v13, v7, :cond_9

    if-gt v13, v6, :cond_9

    const/16 p1, 0x1

    :goto_3
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_8

    if-lt v13, v7, :cond_7

    if-ge v13, v6, :cond_7

    :goto_4
    if-lt v7, v9, :cond_7

    if-gt v6, p0, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Dck;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    move-object/from16 p2, v8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    move v9, v7

    move p0, v6

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_9
    const/16 p1, 0x0

    goto :goto_3

    :cond_a
    cmpl-float v0, v6, v0

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_b
    move-object/from16 v0, p2

    invoke-static {v4, v3, v2, v0, v1}, LX/0FEe;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;FFLX/0C2K;Z)LX/0C2K;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v5
.end method

.method public static LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;FFLX/0C2K;Z)LX/0C2K;
    .locals 3

    instance-of v0, p3, LX/1WF9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-interface {p3}, LX/0C2K;->getSign()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v2, p1, p2, p4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)LX/0C2K;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p3
.end method
