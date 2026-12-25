.class public final LX/0FN5;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0FN7;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FN7;

    invoke-direct {v0}, LX/0FN7;-><init>()V

    iput-object v0, p0, LX/0FN5;->LLJJJJJIL:LX/0FN7;

    new-instance v0, LX/0FNG;

    invoke-direct {v0}, LX/0FNG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FN5;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 34

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v5, :cond_27

    iget-object v0, v1, LX/0FN5;->LLJJJJJIL:LX/0FN7;

    iget-object v15, v1, LX/0Es2;->LL:LX/0FQM;

    if-nez v15, :cond_0

    const/4 v15, 0x0

    :cond_0
    invoke-virtual {v1}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, LX/0Es5;->LJJIL(LX/063X;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v1, v0, LX/0FN7;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    invoke-virtual {v2, v7, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    iput-object v1, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    iget-object v1, v0, LX/0FN7;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;->collectionID:Ljava/lang/Long;

    iput-object v1, v0, LX/0FN7;->LIZ:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "paid_content_anchor_extra_model_failed"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d1705

    const/4 v1, 0x0

    invoke-static {v2, v3, v7, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0a0694

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0615

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a0695

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a0651

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a0640

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a0605

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    const v2, 0x7f0a068a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->seriesCoverImageUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v2, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v9}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_4
    new-instance v7, LX/0lfi;

    const/4 v2, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0lfi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/063X;LX/0FN7;LX/0FQM;Landroid/app/Activity;Ljava/util/HashMap;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {v7, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v5, :cond_a

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    if-ne v4, v2, :cond_a

    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_2

    if-eqz v5, :cond_9

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoIapId:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_9

    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_3

    :cond_2
    iget-object v5, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v5, :cond_8

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    if-ne v4, v2, :cond_8

    const/4 v4, 0x1

    :goto_7
    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalIapID:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_6

    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_7

    :cond_3
    const/4 v4, 0x1

    :goto_9
    const/16 v5, 0x8

    if-nez v4, :cond_10

    iget-object v4, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->subtitle:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_5

    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->subtitle:Ljava/lang/String;

    :goto_b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    const/4 v2, 0x0

    goto :goto_a

    :cond_6
    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const v2, 0x7f118497

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v1

    :cond_10
    iget-object v4, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_25

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedUSDPrice:Ljava/lang/String;

    :goto_c
    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedIapID:Ljava/lang/String;

    :goto_d
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0x24

    if-eqz v4, :cond_23

    new-instance v17, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v4, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedIapID:Ljava/lang/String;

    :goto_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v8, :cond_21

    const/4 v4, 0x1

    :goto_f
    if-eqz v4, :cond_20

    invoke-static {v2, v5}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_10
    const-wide/16 v18, 0x0

    const-string v22, ""

    move-object/from16 v23, v22

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v4, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalUSDPrice:Ljava/lang/String;

    :goto_12
    if-eqz v4, :cond_1e

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoOriginalUsdPrice:Ljava/lang/String;

    :goto_13
    iget-object v4, v0, LX/0FN7;->LJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    new-instance v28, LX/0l9j;

    iget-object v7, v0, LX/0FN7;->LIZ:Ljava/lang/Long;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_14
    new-instance v18, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v7, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalIapID:Ljava/lang/String;

    :goto_15
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x1

    :goto_16
    if-eqz v7, :cond_19

    invoke-static {v2, v6}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_17
    const-wide/16 v19, 0x0

    const-string v23, ""

    move-object/from16 v24, v23

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v7, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoIapId:Ljava/lang/String;

    :goto_18
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-ne v7, v8, :cond_17

    const/4 v7, 0x1

    :goto_19
    if-eqz v7, :cond_16

    invoke-static {v2, v5}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_1a
    const-string v26, ""

    move-wide/from16 v22, v19

    move-object/from16 v27, v26

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v21

    invoke-direct/range {v28 .. v33}, LX/0l9j;-><init>(JLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;)V

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-interface {v4, v7, v8}, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;->LIZJ(Landroid/content/Context;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    :goto_1b
    if-nez v7, :cond_26

    iget-object v4, v0, LX/0FN7;->LIZJ:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_15

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    :goto_1c
    if-nez v0, :cond_12

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->postTitle:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    move-object v5, v6

    :cond_12
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_1d
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v1

    :cond_13
    const/16 v0, 0x8

    goto :goto_1e

    :cond_14
    const/4 v0, 0x1

    goto :goto_1d

    :cond_15
    const/4 v0, 0x0

    goto :goto_1c

    :cond_16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1a

    :cond_17
    const/4 v7, 0x0

    goto :goto_19

    :cond_18
    const/4 v7, 0x0

    goto :goto_18

    :cond_19
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_17

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_1c
    const-wide/16 v29, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v7, 0x0

    goto :goto_1b

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_20
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_10

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_23
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_26
    move-object v4, v14

    check-cast v4, LX/01YK;

    new-instance v2, LX/0lfb;

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v15

    move-object v14, v13

    move-object v13, v3

    move-object v12, v12

    move-object v11, v11

    move-object v10, v0

    move-object v9, v2

    invoke-direct/range {v9 .. v18}, LX/0lfb;-><init>(LX/0FN7;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0FQM;Lcom/bytedance/lighten/loader/SmartImageView;LX/031L;Landroid/app/Activity;)V

    invoke-virtual {v7, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v1

    :cond_27
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 7

    invoke-virtual {p0, p2}, LX/0FN5;->LJJL(LX/063X;)V

    const/4 v3, 0x1

    invoke-virtual {p0, p2, v3, v3}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    iget-object v5, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v5, :cond_12

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FN5;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->isSchemaEncoded:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_anchor_extra_model_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v6

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {p0, p2}, LX/0Es5;->LJJIL(LX/063X;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "anchor_event_map"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "anchor_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_video_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    const-string v0, "anchor_author_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->seriesAnchorType:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "default_anchor_type"

    :cond_a
    const-string v0, "series_anchor_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_group_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "previous_page"

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "detail_aweme_from"

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0A70;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_video_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    invoke-interface {v6}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0A70;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "log_extra"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    invoke-virtual {p0}, LX/0FN5;->LJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_12
    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 8

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    new-instance v1, LX/0FO1;

    new-instance v2, LX/0lfk;

    invoke-direct {v2, v0, p0}, LX/0lfk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FN5;)V

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v0, p0}, LX/0lfl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FN5;)V

    new-instance v4, LX/0lfj;

    invoke-direct {v4, v0, p0}, LX/0lfj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FN5;)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v1
.end method

.method public final LJJJJJL(LX/063X;ZZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FN5;->LJJL(LX/063X;)V

    invoke-super {p0, p1, p2, p3}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    return-void
.end method

.method public final LJJJJLI(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FN5;->LJJL(LX/063X;)V

    invoke-super {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJJJZ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mini_drama_enable_anchor_log_extra_propagation"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, LX/0A70;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lfm;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ADp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0A70;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drama_traffic_source_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v3
.end method

.method public final LJJL(LX/063X;)V
    .locals 3

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lfm;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_collection_item"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const-string v1, "0"

    if-eqz v2, :cond_1

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDataFromExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "series_category"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FN5;->LJJJZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0FN5;->LJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "pgc_iap_trace_id"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJLI()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "anchor_paid_collection"

    invoke-static {v1, v0}, LX/0Skb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 8

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {p0, p1}, LX/0FN5;->LJJL(LX/063X;)V

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v4

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0FN5;->LJJJZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FN5;

    invoke-direct {v0}, LX/0FN5;-><init>()V

    return-object v0
.end method

.method public final providerDisplayAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 6

    invoke-super {p0}, LX/0Es5;->providerDisplayAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "mini_drama_anchor_standardize_migrate"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setComponentKey(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setType(I)V

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->PAID_COLLECTION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
