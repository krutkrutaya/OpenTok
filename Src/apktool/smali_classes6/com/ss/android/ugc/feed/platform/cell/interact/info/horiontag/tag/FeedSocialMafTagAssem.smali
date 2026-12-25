.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public final LLLFZ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;

    const-string/jumbo v1, "videoTagVM"

    const-string v0, "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;

    const-string v1, "exposedCommentVM"

    const-string v0, "getExposedCommentVM()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    sget-object v3, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJLLL:LX/03Ch;

    new-instance v0, LX/0NF5;

    invoke-direct {v0, v1}, LX/0NF5;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/0NDR;

    invoke-direct {v0, v1}, LX/0NDR;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0V2L;

    invoke-direct {v0, v1}, LX/0V2L;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLF:I

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFF:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIJIIJI(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)LX/0UHv;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFZ:LX/03Ch;

    return-void
.end method

.method public static Tt(LX/0UFl;)LX/0UFl;
    .locals 13

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    move-object v8, p0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-object v1, v8, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    sget-object v0, LX/1F4w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v1, LX/0OGw;->LIZIZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, 0x3fffe

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0OGw;->LIZ(LX/0OGw;IIILX/0OGr;Ljava/lang/Integer;I)LX/0OGw;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x1eff

    move v11, v10

    invoke-static/range {v8 .. v13}, LX/0UFl;->LIZ(LX/0UFl;LX/0OGw;ZILjava/lang/Integer;I)LX/0UFl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 21

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v15, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/08kk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    iget-object v1, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFZ:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLI:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v15, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UI8;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0UI8;->LL:LX/084X;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0UIi;->HIDE:LX/0UIi;

    if-eq v1, v0, :cond_1d

    if-eqz v1, :cond_1d

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v9, :cond_1c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v7}, LX/0Ut5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->anchor:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v15}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v2, 0x4

    if-nez v11, :cond_16

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_5
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0OGh;->LIZIZ()Z

    move-result v12

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->anchor:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    const v9, 0x7f0a6c36

    if-nez v0, :cond_3

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    iget-object v1, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFF:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLF:I

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    if-eqz v14, :cond_b

    sget-object v1, LX/0UFk;->LJIJ:LX/0UFl;

    :goto_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    invoke-static {v0, v10, v1, v2}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    :goto_9
    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/055q;

    invoke-virtual {v15}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    invoke-direct {v0, v15, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v10, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0B28;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0B28;->LIZ(Landroid/view/View;)V

    :cond_6
    invoke-static {v7, v6}, LX/0ARV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJLLL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLI:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v15, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_7
    invoke-static {v7, v4, v5, v6}, LX/0AVO;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Z)LX/1M7p;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/08kk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFFI:Z

    if-nez v0, :cond_9

    iput-boolean v6, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFFI:Z

    iget-object v1, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFZ:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLI:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v15, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_9

    sget-object v17, LX/0V2J;->LL:LX/0V2J;

    const/16 v18, 0x0

    new-instance v19, LX/0V2K;

    invoke-direct/range {v19 .. v19}, LX/0V2K;-><init>()V

    const/16 v20, 0x6

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_9
    return-void

    :cond_a
    move-object v0, v4

    goto :goto_a

    :cond_b
    if-eqz v12, :cond_c

    sget-object v0, LX/0UFk;->LJJIJL:LX/0UFl;

    :goto_b
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->Tt(LX/0UFl;)LX/0UFl;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    sget-object v0, LX/0UFk;->LJIIZILJ:LX/0UFl;

    goto :goto_b

    :cond_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLFF:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLLF:I

    :cond_e
    invoke-static {}, LX/0lju;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_f

    sget-object v2, LX/0UFk;->LJIILLIIL:LX/0UFl;

    :goto_c
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    new-instance v0, LX/0W2V;

    invoke-direct {v0, v15}, LX/0W2V;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;)V

    invoke-virtual {v1, v10, v2, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLI(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v12, :cond_10

    sget-object v0, LX/0UFk;->LJJIJIL:LX/0UFl;

    :goto_d
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->Tt(LX/0UFl;)LX/0UFl;

    move-result-object v2

    goto :goto_c

    :cond_10
    sget-object v0, LX/0UFk;->LJIILL:LX/0UFl;

    goto :goto_d

    :cond_11
    if-eqz v14, :cond_12

    sget-object v2, LX/0UFk;->LJIILJJIL:LX/0UFl;

    :goto_e
    invoke-virtual {v15}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->St()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    new-instance v0, LX/0W2W;

    invoke-direct {v0, v15}, LX/0W2W;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;)V

    invoke-virtual {v1, v10, v2, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLI(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_12
    if-eqz v12, :cond_13

    sget-object v0, LX/0UFk;->LJJIJIIJIL:LX/0UFl;

    :goto_f
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->Tt(LX/0UFl;)LX/0UFl;

    move-result-object v2

    goto :goto_e

    :cond_13
    sget-object v0, LX/0UFk;->LJIILIIL:LX/0UFl;

    goto :goto_f

    :cond_14
    move-object v11, v4

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_16
    sget-object v0, LX/08zq;->AVATAR:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v12

    invoke-static {}, LX/0lju;->LIZ()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_18

    iget v12, v12, LX/0905;->LIZ:I

    if-ne v12, v13, :cond_17

    const/4 v12, 0x4

    :cond_17
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06011e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v11}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_5

    :cond_18
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, v12, LX/0905;->LIZ:I

    if-ne v0, v13, :cond_19

    if-eqz v14, :cond_1a

    const/4 v0, 0x4

    :cond_19
    :goto_10
    int-to-float v0, v0

    invoke-static {v0, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060085

    invoke-static {v0, v11}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x2

    goto :goto_10

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_1e
    move-object v1, v4

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3
.end method

.method public final St()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafTagAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d096e

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method
