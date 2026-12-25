.class public final LX/0AeX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08b7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AeX;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIZI()LX/08ae;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "HashTagTruncateHandler"

    invoke-interface {v2, v0, v1, v1}, LX/08ae;->LIZ(Ljava/lang/String;ZZ)LX/08bA;

    move-result-object v0

    sput-object v0, LX/0AeX;->LIZ:LX/08b7;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0B79;Landroid/text/Layout;Ljava/lang/String;FLkotlin/jvm/functions/Function2;)Landroid/text/Layout;
    .locals 29

    move-object/from16 v2, p1

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const-string/jumbo v27, "\u2026"

    const/16 v26, 0x0

    move-object/from16 v15, p3

    move-object/from16 v28, p5

    move-object/from16 v14, p0

    if-ge v8, v1, :cond_2a

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v25

    add-int/lit8 v23, v8, 0x1

    sget-object v4, LX/0AeX;->LIZ:LX/08b7;

    new-instance v3, LX/0FwS;

    move-object v13, v3

    move/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v25

    move/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0FwS;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/03KJ;II)V

    move-object/from16 v1, v26

    move-object/from16 v0, v26

    invoke-interface {v4, v1, v0, v3}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v2, LX/0B79;->LL:Ljava/lang/Iterable;

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v3, v24

    :goto_1
    if-ge v3, v10, :cond_28

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BDO;

    sget-object v6, LX/0AeX;->LIZ:LX/08b7;

    new-instance v4, LX/0FwU;

    invoke-direct {v4, v3, v11}, LX/0FwU;-><init>(ILX/0BDO;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v26

    invoke-interface {v6, v1, v0, v4}, LX/08b7;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget v1, v11, LX/0BDO;->LLJJIJIIJIL:I

    if-ge v1, v5, :cond_26

    iget v0, v11, LX/0BDO;->LLJJIJIL:I

    if-le v0, v5, :cond_26

    :goto_2
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDO;

    invoke-static {v1}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v24, v3, 0x1

    :goto_3
    move/from16 v8, v23

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/0BDO;->LLJJIJIL:I

    if-le v0, v5, :cond_3

    :goto_4
    add-int/lit8 v2, v3, -0x1

    move v5, v3

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v2, :cond_8

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v5, v2

    :goto_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_2
    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_3
    move v1, v3

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v1, :cond_7

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v0, v0, LX/0BDO;->LLJJIJIL:I

    if-lt v0, v4, :cond_7

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_8
    add-int/lit8 v4, v3, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    if-ge v4, v1, :cond_5

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_a
    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_4
    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v1, v24

    :goto_b
    if-ge v1, v4, :cond_9

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v2, v0, LX/0BDO;->LLJJIJIIJIL:I

    move/from16 v0, v25

    if-ge v2, v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_a
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v1, v0, LX/0BDO;->LLJJIJIIJIL:I

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move v2, v3

    :goto_c
    if-ge v5, v4, :cond_c

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-interface {v0}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    add-int/lit8 v0, v5, 0x1

    move v2, v5

    move v5, v0

    goto :goto_c

    :cond_c
    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v0, v0, LX/0BDO;->LLJJIJIL:I

    sget-object v5, LX/0AeX;->LIZ:LX/08b7;

    new-instance v4, LX/0KSk;

    move-object v10, v4

    move v11, v6

    move v12, v2

    move-object v13, v9

    move v14, v1

    move v15, v0

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0KSk;-><init>(IILjava/util/List;III)V

    move-object/from16 v1, v26

    move-object/from16 v0, v26

    invoke-interface {v5, v1, v0, v4}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_f

    move/from16 v11, p4

    :goto_d
    const/4 v0, 0x0

    invoke-interface {v9, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v0, v0, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v3, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_d
    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, v4, LX/099v;->element:F

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v9, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BDO;

    invoke-static {v0}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    invoke-virtual {v0}, LX/0BDO;->LIZIZ()LX/0BDO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BDT;

    if-eqz v0, :cond_12

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    new-instance v10, LX/098M;

    invoke-direct {v10}, LX/098M;-><init>()V

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/098M;->LIZ(I)V

    const-string v0, " "

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v21

    iget v0, v4, LX/099v;->element:F

    sub-float/2addr v0, v11

    iput v0, v4, LX/099v;->element:F

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v20

    move-object/from16 v11, v26

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_11
    move/from16 v0, v20

    if-ge v2, v0, :cond_1a

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDT;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget v12, v1, LX/0BDO;->LLJJIJIL:I

    iget v0, v1, LX/0BDO;->LLJJIJIIJIL:I

    sub-int/2addr v12, v0

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v0, v0, LX/0BDO;->LLJJIJIL:I

    iput v0, v1, LX/0BDO;->LLJJIJIIJIL:I

    add-int/2addr v0, v12

    iput v0, v1, LX/0BDO;->LLJJIJIL:I

    :cond_14
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x1

    invoke-virtual {v1}, LX/0BDT;->LIZ()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    sget-object v17, LX/0AeX;->LIZ:LX/08b7;

    new-instance v16, LX/0KSl;

    move-object/from16 v13, v16

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v12, v4}, LX/0KSl;-><init>(Ljava/lang/String;FLX/099v;)V

    move-object/from16 v15, v26

    move-object/from16 v14, v26

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-interface {v13, v15, v14, v0}, LX/08b7;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget v0, v4, LX/099v;->element:F

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_20

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_19

    add-int/lit8 v11, v2, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDT;

    iget-object v13, v0, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    const-string/jumbo v15, "\u2025"

    if-eqz v13, :cond_1f

    const/4 v11, 0x0

    move-object/from16 v0, v27

    invoke-static {v13, v0, v11}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, v15

    invoke-static {v13, v0, v11}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_15
    :goto_12
    iget v11, v4, LX/099v;->element:F

    sub-float v11, v11, v21

    sub-float/2addr v11, v12

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v10, v11, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "#"

    const/4 v13, 0x0

    invoke-static {v11, v0, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v27

    invoke-static {v11, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v13, :cond_1e

    :cond_16
    :goto_13
    invoke-virtual {v1}, LX/0BDT;->LIZ()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v0, v27

    invoke-static {v13, v0, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_17
    iget v0, v4, LX/099v;->element:F

    move v0, v0

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move v0, v0

    invoke-static {v13, v10, v0, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iget v13, v1, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v13, v0

    iput v13, v1, LX/0BDO;->LLJJIJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/099v;->element:F

    :cond_18
    iget v0, v4, LX/099v;->element:F

    sub-float/2addr v0, v12

    iput v0, v4, LX/099v;->element:F

    :cond_19
    :goto_14
    iget v12, v4, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_1c

    new-instance v10, LX/0KSm;

    move-object/from16 v0, v18

    invoke-direct {v10, v0, v1}, LX/0KSm;-><init>(Ljava/lang/String;LX/0BDT;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v26

    move-object/from16 v0, v17

    invoke-interface {v0, v2, v1, v10}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_23

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDO;

    invoke-virtual {v1}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string v0, "br"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v19, v19, 0x1

    new-instance v10, LX/0BM7;

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v2, v0, LX/0BDO;->LLJJIJIL:I

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v0, v0, LX/0BDO;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v2, v0}, LX/0BM7;-><init>(II)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget v12, v0, LX/0BDO;->LLJJIJIL:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BDO;

    iget v2, v10, LX/0BDO;->LLJJIJIL:I

    iget v0, v10, LX/0BDO;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v12

    iput v12, v10, LX/0BDO;->LLJJIJIIJIL:I

    iput v2, v10, LX/0BDO;->LLJJIJIL:I

    move v12, v2

    goto :goto_15

    :cond_1c
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x1

    sub-int/2addr v12, v0

    if-ge v2, v12, :cond_1d

    add-int/lit8 v19, v19, 0x1

    new-instance v12, LX/1Mj5;

    iget v1, v1, LX/0BDO;->LLJJIJIL:I

    add-int/lit8 v0, v1, 0x1

    invoke-direct {v12, v1, v0}, LX/1Mj5;-><init>(II)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/099v;->element:F

    sub-float v0, v0, v21

    iput v0, v4, LX/099v;->element:F

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_11

    :cond_1e
    const/4 v14, 0x0

    move-object v0, v15

    invoke-static {v11, v0, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v13, :cond_18

    goto/16 :goto_13

    :cond_1f
    const/4 v0, 0x0

    const/16 v11, 0x2026

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_12

    :cond_20
    if-nez v11, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget v12, v4, LX/099v;->element:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v10, v12, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v1, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iget v12, v1, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v12, v0

    iput v12, v1, LX/0BDO;->LLJJIJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/099v;->element:F

    goto/16 :goto_14

    :cond_21
    move-object v0, v11

    goto :goto_16

    :cond_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v1, LX/0BDb;

    if-eqz v0, :cond_23

    check-cast v1, LX/0BDb;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0BDb;->LLJL:Ljava/lang/String;

    :cond_23
    new-instance v2, LX/0B79;

    invoke-direct {v2, v5}, LX/0B79;-><init>(Ljava/lang/Iterable;)V

    iget v1, v4, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_24

    const/4 v12, 0x1

    :goto_17
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v4, LX/0AeX;->LIZ:LX/08b7;

    new-instance v3, LX/0KTD;

    invoke-direct {v3, v7, v8}, LX/0KTD;-><init>(LX/03KJ;I)V

    move-object/from16 v1, v26

    move-object/from16 v0, v26

    invoke-interface {v4, v1, v0, v3}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    move/from16 v0, v25

    if-eq v1, v0, :cond_25

    add-int/lit8 v8, v23, -0x2

    goto/16 :goto_0

    :cond_24
    const/4 v12, 0x0

    goto :goto_17

    :cond_25
    add-int v6, v6, v19

    move/from16 v24, v6

    goto/16 :goto_3

    :cond_26
    if-lt v1, v5, :cond_27

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_2

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_28
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    goto/16 :goto_2

    :cond_29
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    return-object v0

    :cond_2a
    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/text/Layout;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    sget-object v1, LX/0AeX;->LIZ:LX/08b7;

    new-instance v13, LX/0F1J;

    move-object v0, v13

    move/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0F1J;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/03KJ;II)V

    const/4 v7, 0x0

    invoke-interface {v1, v7, v7, v0}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v2, LX/0B79;->LL:Ljava/lang/Iterable;

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_2f

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_2f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, -0x1

    add-int/lit8 v8, v1, -0x1

    :goto_18
    if-ge v0, v8, :cond_2e

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BDO;

    sget-object v1, LX/0AeX;->LIZ:LX/08b7;

    new-instance v0, LX/0FFm;

    invoke-direct {v0, v8, v10}, LX/0FFm;-><init>(ILX/0BDO;)V

    invoke-interface {v1, v7, v7, v0}, LX/08b7;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget v0, v10, LX/0BDO;->LLJJIJIIJIL:I

    if-ge v0, v6, :cond_2b

    invoke-interface {v10}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    const/4 v6, -0x1

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v3, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-static {v4, v0, v1, v3}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    if-ne v3, v6, :cond_2c

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    return-object v0

    :cond_2b
    iget v0, v10, LX/0BDO;->LLJJIJIL:I

    if-lt v0, v3, :cond_2e

    add-int/lit8 v8, v8, -0x1

    const/4 v0, -0x1

    goto :goto_18

    :cond_2c
    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BDO;

    sget-object v1, LX/0AeX;->LIZ:LX/08b7;

    new-instance v0, LX/0KHq;

    invoke-direct {v0, v6}, LX/0KHq;-><init>(LX/0BDO;)V

    invoke-interface {v1, v7, v7, v0}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0AeX;->LIZJ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, v6, LX/0BDO;->LLJJIJIL:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-eq v3, v0, :cond_2d

    check-cast v6, LX/0BDT;

    iget-object v3, v6, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, v6, LX/0BDO;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0BDO;->LLJJIJIL:I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2d
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    return-object v0

    :cond_2e
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    return-object v0

    :cond_2f
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    return-object v0
.end method

.method public static LIZIZ(ILandroid/text/Layout;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lt p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0BDO;)Z
    .locals 1

    invoke-virtual {p0}, LX/0BDO;->LIZLLL()Ljava/lang/String;

    move-result-object p0

    const-string v0, "h"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
