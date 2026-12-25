.class public final LX/0DWB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DWF;

.field public static final LIZIZ:LX/0DWO;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DWB;

    new-instance v0, LX/0DWF;

    invoke-direct {v0}, LX/0DWF;-><init>()V

    sput-object v0, LX/0DWB;->LIZ:LX/0DWF;

    sget-object v1, LX/0DWR;->LIZ:LX/0DWR;

    invoke-static {}, LX/0AcB;->LIZ()LX/0Abq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Abq;->getRequiresLayoutInfrastructure()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1XTJ;

    invoke-direct {v1}, LX/1XTJ;-><init>()V

    :cond_0
    :goto_0
    sput-object v1, LX/0DWB;->LIZIZ:LX/0DWO;

    new-instance v0, LX/0DWU;

    invoke-direct {v0}, LX/0DWU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DWB;->LIZJ:LX/02zH;

    return-void

    :cond_1
    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1XTH;->LIZ:LX/1XTH;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0DWZ;
    .locals 1

    sget-object v0, LX/0DWB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWZ;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0E7O;LX/08rB;LX/08qz;ILX/0DIh;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;ZI)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;
    .locals 27

    move/from16 v1, p10

    move-object/from16 v8, p8

    move/from16 v9, p6

    move-object/from16 v3, p5

    move-object/from16 v6, p3

    move-object/from16 v10, p7

    move-object/from16 v7, p2

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 p9, 0x0

    :cond_6
    move-object/from16 v0, p1

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    const/4 v1, 0x0

    const/16 v10, 0x3ff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;-><init>(IIIIIIIIIII)V

    return-object v0

    :cond_7
    invoke-static {v6, v7}, LX/0DWB;->LJFF(LX/08qz;LX/08rB;)Ljava/lang/String;

    move-result-object v22

    if-nez p9, :cond_8

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v5

    iget-object v4, v0, LX/0E7O;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0E7O;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v5, v4, v1, v2}, LX/0DWZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DXL;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v21, LX/0DWB;->LIZ:LX/0DWF;

    new-instance v5, LX/0DXN;

    invoke-direct {v5, v10, v8}, LX/0DXN;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/09CH;->Companion:LX/09CJ;

    iget-boolean v2, v0, LX/0E7O;->LIZIZ:Z

    iget-object v1, v0, LX/0E7O;->LJII:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v2, v1, v9}, LX/09CJ;->LIZ(ZZLjava/lang/Float;Z)LX/09CH;

    move-result-object v15

    sget-object v2, LX/0DXR;->LIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v4, :cond_3e

    new-instance v2, LX/1N5j;

    invoke-direct {v2}, LX/1N5j;-><init>()V

    :goto_0
    invoke-virtual {v2, v3}, LX/0DXT;->LIZJ(LX/0DIh;)I

    move-result v20

    iget-object v8, v0, LX/0E7O;->LIZJ:Ljava/lang/String;

    const-string v5, ""

    if-nez v8, :cond_9

    move-object v8, v5

    :cond_9
    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v7, :cond_3d

    iget-boolean v1, v7, LX/08rB;->LIZIZ:Z

    if-eqz v1, :cond_3d

    iget-object v1, v7, LX/08rB;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3d

    :goto_1
    iget-object v4, v0, LX/0E7O;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v5

    :cond_a
    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_3c

    if-eqz v6, :cond_c

    iget-boolean v7, v6, LX/08qz;->LIZJ:Z

    if-eqz v7, :cond_c

    iget-object v7, v6, LX/08qz;->LIZ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    if-eqz v7, :cond_3b

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    new-instance v6, Lkotlin/text/Regex;

    const-string v4, "(<br>\\s*){2,}"

    invoke-direct {v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, "<br>"

    invoke-virtual {v6, v8, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v6, v4}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v4

    invoke-static {v4}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_2
    iget-object v6, v0, LX/0E7O;->LJIIIIZZ:LX/0Abq;

    invoke-virtual {v6}, LX/0Abq;->getLimitsTitleAndDescriptionToTwoLines()Z

    move-result v14

    iget-object v6, v0, LX/0E7O;->LJII:Ljava/lang/Float;

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZIZ()I

    move-result v25

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZ()I

    move-result v26

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :goto_3
    move-object/from16 p8, v2

    const/4 v11, 0x1

    move/from16 p0, p4

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 p1, v20

    invoke-virtual/range {v23 .. v29}, LX/0DXT;->LIZLLL(LX/0E7O;IIIIF)I

    move-result v8

    move-object/from16 v2, p8

    invoke-virtual {v2, v3}, LX/0DXT;->LJ(LX/0DIh;)I

    move-result v7

    sget-object v2, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZLLL()I

    move-result v3

    invoke-static {}, LX/08GN;->LIZJ()I

    move-result v2

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZIZ()I

    move-result v6

    sub-int/2addr v6, v3

    sub-int/2addr v6, v2

    sget-object v2, LX/0DGX;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    :goto_4
    sget-object v10, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v10}, LX/05BW;->LIZ()I

    move-result v12

    sget-object v24, LX/0DXd;->TITLE:LX/0DXd;

    invoke-virtual/range {v24 .. v24}, LX/0DXd;->getPaddingBottom()I

    move-result v13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_32

    new-instance v1, LX/0DXq;

    const/16 v25, 0x0

    const/16 p0, 0xe

    const/4 v10, 0x0

    move-object/from16 p2, v1

    move-object/from16 v23, v1

    move/from16 v26, v25

    move/from16 p1, v25

    invoke-direct/range {v23 .. v28}, LX/0DXq;-><init>(LX/0DXd;IIII)V

    :goto_5
    iget-object v13, v0, LX/0E7O;->LJIIIIZZ:LX/0Abq;

    iget v12, v1, LX/0DXq;->LIZIZ:I

    sub-int/2addr v7, v12

    if-ge v7, v11, :cond_d

    const/4 v7, 0x1

    :cond_d
    invoke-virtual {v13}, LX/0Abq;->getLimitsTitleAndDescriptionToTwoLines()Z

    move-result v11

    if-eqz v11, :cond_e

    rsub-int/lit8 v7, v12, 0x2

    if-gez v7, :cond_e

    const/4 v7, 0x0

    :cond_e
    if-eqz v9, :cond_f

    if-le v7, v3, :cond_f

    const/4 v7, 0x2

    :cond_f
    move-object/from16 v3, p8

    invoke-virtual {v3, v0}, LX/0DXT;->LIZIZ(LX/0E7O;)I

    move-result v9

    if-eqz v14, :cond_31

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1}, LX/0DXq;->LIZ()I

    move-result v11

    sub-int/2addr v8, v11

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    if-eqz v2, :cond_14

    if-nez p9, :cond_14

    if-gtz v3, :cond_14

    if-lez v7, :cond_10

    if-gtz v8, :cond_14

    :cond_10
    new-instance v3, LX/0DXq;

    sget-object v4, LX/0DXd;->DESC:LX/0DXd;

    const/16 v7, 0xe

    move-object v3, v3

    move v5, v10

    move v6, v10

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/0DXq;-><init>(LX/0DXd;IIII)V

    :goto_7
    move-object/from16 v4, p8

    move/from16 v2, v20

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0DXT;->LIZ(LX/0E7O;LX/0DXq;LX/0DXq;I)I

    move-result p0

    new-instance v5, Lkotlin/Pair;

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZ()I

    move-result v2

    invoke-virtual {v15}, LX/09CH;->getExpectedContentRatio()F

    move-result v4

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v7, v4

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    iget v6, v1, LX/0DXq;->LIZIZ:I

    iget v5, v3, LX/0DXq;->LIZIZ:I

    iget v2, v3, LX/0DXq;->LIZLLL:I

    invoke-virtual {v1}, LX/0DXq;->LIZ()I

    move-result p1

    invoke-virtual {v3}, LX/0DXq;->LIZ()I

    move-result v8

    add-int p1, p1, v8

    iget v8, v1, LX/0DXq;->LIZJ:I

    iget v1, v3, LX/0DXq;->LIZJ:I

    const/16 p6, 0x200

    const/16 p7, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 p2, v20

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v1

    invoke-direct/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;-><init>(IIIIIIIIIII)V

    sget-object v1, LX/0DXF;->LIZ:LX/0DXF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/0DXF;->LJIIIZ:Ljava/lang/Long;

    :cond_11
    new-instance v2, LX/0DXL;

    invoke-direct {v2, v4}, LX/0DXL;-><init>(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;)V

    if-nez p9, :cond_12

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v5

    iget-object v4, v0, LX/0E7O;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0E7O;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DWZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0DWZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    iget-object v0, v2, LX/0DXL;->LIZ:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    return-object v0

    :cond_13
    iget-object v0, v5, LX/0DWZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v4}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v4}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v13, v1, :cond_30

    invoke-static {v4, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v12

    const/16 v1, 0x23

    if-eq v12, v1, :cond_15

    const/16 v1, 0x9

    if-eq v12, v1, :cond_15

    const/16 v1, 0xc

    if-eq v12, v1, :cond_15

    const/16 v1, 0xd

    if-eq v12, v1, :cond_15

    const v1, 0xfe00

    if-gt v1, v12, :cond_2d

    const v1, 0xfe10

    if-ge v12, v1, :cond_2d

    :cond_15
    sget-object v1, LX/0EBz;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    invoke-virtual {v1, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0EBz;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v11, v12, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0EBz;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    invoke-virtual {v1, v11, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v11, v0, LX/0E7O;->LJ:[Ljava/lang/String;

    sget-object v1, LX/0DGX;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2c

    const/4 v13, 0x1

    :goto_b
    if-eqz v12, :cond_2b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    if-eqz v2, :cond_2a

    if-nez p9, :cond_2a

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-static {v12, v6, v9, v1}, LX/0Dsk;->LIZ(Ljava/lang/CharSequence;IILjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-lez v1, :cond_27

    const/4 v12, 0x0

    move-object/from16 v1, v19

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v10

    if-lez v10, :cond_28

    div-int/2addr v8, v10

    if-ltz v8, :cond_28

    if-le v8, v7, :cond_29

    :goto_d
    if-ge v7, v3, :cond_16

    move v7, v3

    :cond_16
    if-eqz v13, :cond_1c

    if-eqz v2, :cond_26

    if-nez p9, :cond_1c

    const/4 v1, 0x1

    :goto_e
    if-gtz v7, :cond_1d

    :cond_17
    const/4 v5, 0x0

    :cond_18
    :goto_f
    invoke-virtual/range {v19 .. v19}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    new-instance v3, LX/0DXq;

    sget-object v1, LX/0DXd;->DESC:LX/0DXd;

    if-lt v4, v5, :cond_19

    move v5, v4

    :cond_19
    if-gt v5, v7, :cond_1a

    move v7, v5

    :cond_1a
    if-nez p9, :cond_1b

    if-eqz v2, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    invoke-direct {v3, v1, v7, v10, v4}, LX/0DXq;-><init>(LX/0DXd;III)V

    :goto_10
    move-object/from16 v1, p2

    goto/16 :goto_7

    :cond_1c
    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    if-eqz v11, :cond_25

    if-lez v7, :cond_25

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, LX/05V8;

    invoke-direct {v14, v11}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_1e
    :goto_11
    invoke-virtual {v14}, LX/05V8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v14}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v1}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_11

    :cond_1f
    :goto_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v12, v1, :cond_22

    invoke-static {v4, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v3

    if-eqz v3, :cond_22

    const/4 v1, 0x1

    if-eq v3, v1, :cond_20

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    packed-switch v3, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v12, v1

    goto :goto_12

    :cond_20
    :pswitch_0
    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_14

    :cond_22
    :pswitch_1
    const/4 v3, 0x0

    :goto_13
    if-eqz v5, :cond_23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :goto_14
    const/4 v1, 0x1

    invoke-static {v11, v6, v9, v7, v1}, LX/0Dsk;->LIZIZ([Ljava/lang/String;IIIZ)I

    move-result v5

    goto/16 :goto_f

    :cond_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_24

    const/16 v1, 0xa

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_21

    const/4 v12, 0x0

    goto :goto_11

    :cond_25
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6, v9, v1}, LX/0Dsk;->LIZ(Ljava/lang/CharSequence;IILjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-le v5, v7, :cond_18

    move v5, v7

    goto/16 :goto_f

    :cond_26
    invoke-static {v11, v6, v9, v7, v2}, LX/0Dsk;->LIZIZ([Ljava/lang/String;IIIZ)I

    move-result v5

    goto/16 :goto_f

    :cond_27
    const/4 v12, 0x0

    const/4 v10, 0x0

    :cond_28
    const/4 v8, 0x0

    :cond_29
    move v7, v8

    goto/16 :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2b
    new-instance v3, LX/0DXq;

    sget-object v4, LX/0DXd;->DESC:LX/0DXd;

    const/16 v7, 0xe

    move-object v3, v3

    move v5, v10

    move v6, v10

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/0DXq;-><init>(LX/0DXd;IIII)V

    goto/16 :goto_10

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_2d
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v11

    const/16 v1, 0x1c

    if-eq v11, v1, :cond_15

    const/16 v1, 0xa

    if-ne v12, v1, :cond_2f

    if-eqz v14, :cond_15

    const/4 v14, 0x0

    :cond_2e
    :goto_15
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v13, v1

    goto/16 :goto_9

    :cond_2f
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v14, 0x1

    goto :goto_15

    :cond_30
    move-object v12, v4

    goto/16 :goto_a

    :cond_31
    iget v3, v1, LX/0DXq;->LIZIZ:I

    rsub-int/lit8 v3, v3, 0x3

    goto/16 :goto_6

    :cond_32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    if-nez v2, :cond_33

    const/4 v10, 0x0

    :cond_33
    invoke-static {v1, v6, v12, v10}, LX/0Dsk;->LIZ(Ljava/lang/CharSequence;IILjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-lez v1, :cond_37

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p5

    if-lez p5, :cond_38

    const v1, 0x7fffffff

    sub-int/2addr v1, v13

    if-gez v1, :cond_34

    const/4 v1, 0x0

    :cond_34
    div-int v1, v1, p5

    :goto_16
    new-instance p2, LX/0DXq;

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    if-le v10, v3, :cond_35

    const/4 v10, 0x2

    :cond_35
    if-gt v10, v1, :cond_36

    move v1, v10

    :cond_36
    const/16 p6, 0x8

    const/4 v10, 0x0

    move-object/from16 p3, v24

    move/from16 p4, v1

    move/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/0DXq;-><init>(LX/0DXd;IIII)V

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_37
    const/16 p5, 0x0

    :cond_38
    const/4 v1, 0x0

    goto :goto_16

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3a
    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_3b
    iget-object v7, v6, LX/08qz;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_c

    move-object v4, v7

    goto/16 :goto_2

    :cond_3c
    iget-object v7, v0, LX/0E7O;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_c

    move-object v4, v7

    goto/16 :goto_2

    :cond_3d
    move-object v1, v8

    goto/16 :goto_1

    :cond_3e
    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZ()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZIZ()I

    move-result v2

    invoke-virtual/range {v21 .. v21}, LX/0DWF;->LIZ()I

    move-result v1

    div-int/2addr v2, v1

    int-to-double v1, v2

    const-wide v10, 0x3fde147ae147ae14L    # 0.47

    cmpl-double v4, v1, v10

    if-ltz v4, :cond_3f

    new-instance v2, LX/1N5m;

    invoke-direct {v2, v15}, LX/1N5m;-><init>(LX/09CH;)V

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-boolean v1, v0, LX/0E7O;->LIZIZ:Z

    if-nez v1, :cond_40

    new-instance v2, LX/1N5l;

    invoke-direct {v2, v15, v5}, LX/1N5l;-><init>(LX/09CH;LX/0DXN;)V

    goto/16 :goto_0

    :cond_40
    new-instance v2, LX/0E1h;

    invoke-direct {v2, v15}, LX/0E1h;-><init>(LX/09CH;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {v2, v2}, LX/0DWB;->LJFF(LX/08qz;LX/08rB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p1}, LX/0DWZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DXL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXL;->LIZ:Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIILX/0DYa;)LX/0DYe;
    .locals 10

    move-object/from16 v9, p7

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0DYa;->LJII:LX/0Abq;

    invoke-virtual {v0}, LX/0Abq;->getRequiresLayoutInfrastructure()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0DWB;->LJ(LX/0DYa;)LX/0DYe;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0DWB;->LIZIZ:LX/0DWO;

    if-eqz v9, :cond_3

    iget-boolean v8, v9, LX/0DYa;->LIZIZ:Z

    :goto_0
    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v9}, LX/0DWO;->LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;

    move-result-object v5

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0DYa;->LJII:LX/0Abq;

    invoke-virtual {v0}, LX/0Abq;->getRequiresLayoutInfrastructure()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, LX/0DYe;->LIZIZ:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v1

    iget-object v3, v9, LX/0DYa;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0DYa;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_1
    iget-object v2, v9, LX/0DYa;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0DWZ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0DYd;

    invoke-direct {v0, v4, v3, v2}, LX/0DYd;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/0DYa;)LX/0DYe;
    .locals 5

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/0DYa;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0DYa;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0DYa;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v0

    iget-object v0, v0, LX/0DWZ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v0, LX/0DYd;

    invoke-direct {v0, v3, v4, v2}, LX/0DYd;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYe;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(LX/08qz;LX/08rB;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/08rB;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/08qz;->LIZJ:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
