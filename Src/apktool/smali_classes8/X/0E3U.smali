.class public final LX/0E3U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E3Y;

    invoke-direct {v0}, LX/0E3Y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0E3U;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Ckb;LX/0Ckb;LX/0Ckb;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, LX/0Ckb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ckb;->LJ()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0Ckb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ckb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    sget-object v4, LX/0EKm;->SUBPAGE:LX/0EKm;

    if-ne v3, v4, :cond_3

    iget-object v1, p1, LX/0Ckb;->LIZJ:LX/0EKm;

    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p1, LX/0Ckb;->LIZJ:LX/0EKm;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/0RPK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    if-eq v3, v0, :cond_5

    if-eq v3, v4, :cond_5

    sget-object v0, LX/0EKm;->MODULE:LX/0EKm;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0EKm;->ELEMENT:LX/0EKm;

    if-ne v3, v0, :cond_9

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_9

    invoke-virtual {p2}, LX/0Ckb;->LJFF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_6
    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    if-ne v3, v0, :cond_9

    goto :goto_0

    :cond_7
    sget-object v0, LX/0EKm;->MODULE:LX/0EKm;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0EKm;->ELEMENT:LX/0EKm;

    if-ne v3, v0, :cond_9

    :cond_8
    :goto_0
    const/4 v5, 0x1

    :cond_9
    return v5
.end method

.method public static LIZIZ(Ljava/util/ArrayDeque;Ljava/util/WeakHashMap;Ljava/util/HashMap;)LX/0E2y;
    .locals 15

    const/4 v14, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E3R;

    iget-object v0, v5, LX/0E3R;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E1o;

    iget-object v4, v5, LX/0E3R;->LIZIZ:LX/0Ckb;

    iget-object v7, v5, LX/0E3R;->LIZ:LX/0E2y;

    iget-object v1, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0E2y;->LIZ:LX/0Ckb;

    :goto_1
    invoke-static {v4, v1, v0}, LX/0E3U;->LIZ(LX/0Ckb;LX/0Ckb;LX/0Ckb;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iget-boolean v0, v0, LX/0Ckb;->LJIJJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentTreeNode oid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDeleted, use grand parent oid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v1, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0E2y;->LIZ:LX/0Ckb;

    :goto_3
    invoke-static {v4, v1, v0}, LX/0E3U;->LIZ(LX/0Ckb;LX/0Ckb;LX/0Ckb;)Z

    move-result v1

    :cond_2
    if-eqz v4, :cond_3

    iput-boolean v1, v4, LX/0Ckb;->LJIJJ:Z

    :cond_3
    iget-boolean v6, v5, LX/0E3R;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_24

    iget-boolean v0, v4, LX/0Ckb;->LJIJJ:Z

    if-ne v0, v8, :cond_24

    iget-object v0, v7, LX/0E2y;->LIZ:LX/0Ckb;

    invoke-virtual {v0}, LX/0Ckb;->LIZLLL()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Ckb;->LJIILL:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0Ckb;->LIZJ:LX/0EKm;

    sget-object v0, LX/0EKm;->SUBPAGE:LX/0EKm;

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iput-boolean v2, v0, LX/0Ckb;->LJIJJ:Z

    invoke-virtual {v7}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E2y;->LJI:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v7, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    iget-object v11, v4, LX/0Ckb;->LJIILJJIL:LX/0Ckb;

    if-nez v11, :cond_20

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    :goto_5
    iget-object v0, v4, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    iput-boolean v8, v4, LX/0Ckb;->LIZ:Z

    if-eqz v0, :cond_1f

    new-instance v11, LX/0E2y;

    const/4 v0, 0x0

    invoke-direct {v11, v9, v4, v0, v0}, LX/0E2y;-><init>(Landroid/view/View;LX/0Ckb;ZZ)V

    iget-object v0, v11, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0E2y;->LJI:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object v2, v11, LX/0E2y;->LJFF:LX/0E2y;

    iget-object v0, v2, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v12

    iget-boolean v2, v4, LX/0Ckb;->LJIJ:Z

    if-eqz v12, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v11, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0E2y;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v11, LX/0E2y;->LIZIZ:Z

    iget-object v0, v11, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateVisible oid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logicVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0E2y;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    :goto_7
    if-eqz v6, :cond_17

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v8, :cond_a

    iget-boolean v0, v11, LX/0E2y;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v14, v11

    :cond_a
    move-object v7, v11

    :cond_b
    :goto_8
    const/4 v4, -0x1

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v10, v0, LX/0Ckb;->LJIIZILJ:Ljava/util/List;

    if-nez v10, :cond_c

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v8

    :goto_9
    if-ge v4, v2, :cond_e

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11, v0, v1, v6}, LX/0E3O;->LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_e
    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0E1o;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0E1o;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v8

    :goto_a
    if-ge v4, v9, :cond_16

    iget-object v0, v3, LX/0E1o;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1o;

    iget-object v0, v0, LX/0E1o;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_11

    :cond_f
    iget-boolean v0, v1, LX/0Ckb;->LJIILL:Z

    if-ne v0, v8, :cond_11

    :cond_10
    :goto_b
    add-int/lit8 v9, v9, -0x1

    goto :goto_a

    :cond_11
    invoke-static {v7, v1, v2, v6}, LX/0E3O;->LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v8

    :goto_c
    if-ge v4, v3, :cond_16

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_15

    :cond_13
    iget-boolean v0, v1, LX/0Ckb;->LJIILL:Z

    if-ne v0, v8, :cond_15

    :cond_14
    :goto_d
    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_15
    invoke-static {v7, v1, v2, v6}, LX/0E3O;->LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    sget-object v2, LX/0E3R;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    if-nez v11, :cond_a

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/0E1o;->LIZJ:[I

    iget-object v2, v3, LX/0E1o;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    :goto_e
    iget-object v13, v11, LX/0E2y;->LJ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v10, v1, v0

    aget v4, v1, v8

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v10

    aget v1, v1, v8

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v13, v10, v4, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v11, LX/0E2y;->LJFF:LX/0E2y;

    if-nez v2, :cond_1b

    iget-object v1, v11, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    iget-object v0, v11, LX/0E2y;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v8, v11, LX/0E2y;->LIZIZ:Z

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_e

    :cond_1b
    iget-object v4, v2, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    iget-boolean v0, v2, LX/0E2y;->LIZJ:Z

    if-eqz v0, :cond_1c

    move-object v1, v2

    :goto_f
    iget-boolean v0, v1, LX/0E2y;->LIZJ:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_1c

    move-object v4, v0

    :cond_1c
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v11, LX/0E2y;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v8, v11, LX/0E2y;->LIZIZ:Z

    :goto_10
    iget-boolean v0, v2, LX/0E2y;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0E2y;->LJ:Landroid/graphics/Rect;

    iget-object v0, v11, LX/0E2y;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v1, v2, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    iget-object v0, v11, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    iput-boolean v0, v2, LX/0E2y;->LIZIZ:Z

    goto/16 :goto_7

    :cond_1d
    iget-object v1, v11, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v0, v11, LX/0E2y;->LIZIZ:Z

    goto :goto_10

    :cond_1e
    iget-object v1, v1, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_20
    iget-object v0, v7, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E2y;

    iget-boolean v0, v2, LX/0E2y;->LIZJ:Z

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v1, v0, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    iget-object v0, v11, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJ:LX/0Cnv;

    iget-object v1, v0, LX/0Cnv;->LIZIZ:LX/0CW9;

    iget-object v0, v11, LX/0Ckb;->LJ:LX/0Cnv;

    iget-object v0, v0, LX/0Cnv;->LIZIZ:LX/0CW9;

    invoke-virtual {v1, v0}, LX/0CW9;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_22
    new-instance v2, LX/0E2y;

    invoke-virtual {v11}, LX/0Ckb;->LIZ()LX/0Ckb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v8, v8}, LX/0E2y;-><init>(Landroid/view/View;LX/0Ckb;ZZ)V

    iget-object v0, v2, LX/0E2y;->LJFF:LX/0E2y;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0E2y;->LJI:Ljava/util/List;

    if-eqz v0, :cond_23

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_23
    iput-object v7, v2, LX/0E2y;->LJFF:LX/0E2y;

    iget-object v0, v7, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v2, LX/0E3R;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    return-object v14
.end method
