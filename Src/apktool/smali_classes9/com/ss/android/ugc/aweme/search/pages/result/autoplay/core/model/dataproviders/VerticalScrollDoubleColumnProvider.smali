.class public final Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;
.super LX/0GZf;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:LX/035b;

.field public LLJJJIL:I

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:LX/035b;

.field public LLJJLIIIJLLLLLLLZ:LX/035b;

.field public LLJL:J

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-direct {p0}, LX/0GZf;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJIL:I

    new-instance v0, LX/0Gaw;

    invoke-direct {v0}, LX/0Gaw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJ:LX/02zH;

    iput v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    sget-boolean v0, LX/0Gtg;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLILLLLZIIL:Z

    sget-object v0, LX/0Rnf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->enablePreRender:Z

    if-ne v0, v1, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLL:Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/0Gb0;

    invoke-direct {v0}, LX/0Gb0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0Gax;

    invoke-direct {v0}, LX/0Gax;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLLL:LX/02zH;

    new-instance v0, LX/0Gb2;

    invoke-direct {v0}, LX/0Gb2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJZ:LX/02zH;

    new-instance v0, LX/0Gau;

    invoke-direct {v0, p0}, LX/0Gau;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    invoke-interface {v0}, LX/0GSg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    invoke-interface {v0}, LX/0GSg;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    invoke-interface {v0, v1}, LX/0GSg;->LJIIZILJ(Landroid/view/View;)V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;ILX/035b;ZI)V
    .locals 15

    move-object/from16 v9, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    const/16 p2, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v9, v4

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJJIL:Z

    const/4 v3, -0x1

    if-lez p1, :cond_d

    const/4 v2, 0x1

    :goto_2
    if-eqz v0, :cond_2

    sget-object v0, LX/0GvZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/0GZY;->LJLLLL()V

    :cond_2
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/1B1t;->LIZ:Z

    if-nez v0, :cond_3

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJLIIIJLLLLLLLZ:LX/035b;

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJFF()V

    :cond_4
    return-void

    :cond_5
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    :goto_3
    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035b;

    invoke-interface {v0}, LX/035b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/035b;

    if-eqz v0, :cond_a

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/01a1;

    iget v0, v13, LX/01a1;->LL:I

    if-nez v0, :cond_c

    add-int/lit8 v11, v11, 0x1

    :cond_c
    new-instance v10, LX/0Rkh;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035b;

    iget v0, v13, LX/01a1;->LL:I

    invoke-direct {v10, v1, v11, v0}, LX/0Rkh;-><init>(LX/035b;II)V

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v2, -0x1

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 p2, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6, v12}, LX/0GZf;->LIZLLL(Ljava/util/Set;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/035b;

    invoke-interface {v11}, LX/035b;->getDetectView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v5

    int-to-float v13, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    add-float/2addr v12, v13

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01a1;

    if-eqz v0, :cond_14

    check-cast v1, LX/01a1;

    if-eqz v1, :cond_14

    iget v10, v1, LX/01a1;->LL:I

    if-le v10, v5, :cond_12

    const/4 v10, 0x1

    :cond_12
    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    invoke-interface {v0}, LX/0GSg;->LJJIIJZLJL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_13

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v0

    aput-object v11, v0, v10

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSg;

    invoke-interface {v0}, LX/0GSg;->LJJIII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_11

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aput-object v11, v0, v10

    goto/16 :goto_7

    :cond_14
    const/4 v10, 0x0

    goto :goto_8

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, LX/0GU3;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p1, :cond_16

    const/4 v2, 0x1

    :cond_16
    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJIL:I

    if-eq v0, v2, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJFF()V

    :cond_17
    invoke-static {}, LX/0Gu2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eq v2, v3, :cond_29

    if-ne v2, v5, :cond_32

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJII([LX/035b;[LX/035b;)LX/035b;

    move-result-object v10

    iput v5, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    :cond_18
    :goto_9
    iput-object v10, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJ:LX/035b;

    if-eqz v10, :cond_19

    invoke-interface {v10}, LX/035b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJ:LX/035b;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJL:LX/035b;

    if-eqz v9, :cond_1a

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, LX/0GZY;->LJLLLL()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_19
    :goto_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJFF()V

    iput v2, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJIL:I

    return-void

    :cond_1a
    invoke-static {}, LX/0GvZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p3, :cond_1b

    invoke-virtual {v6}, LX/0GZY;->LJLLLL()V

    goto :goto_a

    :cond_1b
    invoke-interface {v10}, LX/035b;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/1B1t;->LIZ:Z

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJLIIIJLLLLLLLZ:LX/035b;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1c
    iget-boolean v13, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLIL:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_1f

    const/4 v14, 0x1

    :goto_b
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJL:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-eqz v9, :cond_1e

    sub-long/2addr p0, v0

    const-wide/16 v11, 0x12c

    cmp-long v0, p0, v11

    if-gtz v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    if-nez v14, :cond_1d

    if-nez v0, :cond_1d

    if-eqz v13, :cond_20

    :cond_1d
    if-eqz p2, :cond_20

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    const/4 v14, 0x0

    goto :goto_b

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJL:J

    sget-boolean v0, LX/1B1t;->LIZ:Z

    if-nez v0, :cond_21

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJLIIIJLLLLLLLZ:LX/035b;

    :cond_21
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_22

    move-object v0, v10

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_d
    invoke-static {v1, v0}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v10}, LX/1Air;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/035b;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    move-object v0, v4

    goto :goto_d

    :cond_23
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJJIL:Z

    if-nez v0, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eq v1, v3, :cond_19

    iget v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035b;

    invoke-interface {v0}, LX/035b;->getPreload()LX/0RNi;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/0RNi;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/1EzL;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_24

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_24
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_19

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLL:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/0Rnh;->LIZ:LX/0RNi;

    invoke-interface {v10}, LX/035b;->getPreload()LX/0RNi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current playing callback register\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0RNi;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v3, LX/0Rnh;->LIZIZ:LX/0RNi;

    if-eqz v3, :cond_26

    sget-object v0, LX/0Rnh;->LJFF:LX/0Rni;

    invoke-interface {v3, v0}, LX/0RNi;->LJFF(LX/0Rni;)V

    :cond_26
    sput-object v7, LX/0Rnh;->LIZ:LX/0RNi;

    goto/16 :goto_a

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_28
    invoke-interface {v7}, LX/0RNi;->LIZJ()V

    goto/16 :goto_a

    :cond_29
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_30

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    aget-object v10, v10, v8

    :goto_10
    if-eqz v10, :cond_18

    :cond_2a
    invoke-interface {v10}, LX/035b;->Q0()Z

    move-result v0

    if-nez v0, :cond_2b

    aget-object v10, v11, v8

    :goto_11
    if-eqz v10, :cond_18

    :cond_2b
    const/4 v0, -0x2

    iput v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    goto/16 :goto_9

    :cond_2c
    invoke-static {v11}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJL:LX/035b;

    goto :goto_11

    :cond_2d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJL:LX/035b;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJI(LX/035b;)I

    move-result v1

    aget-object v0, v10, v8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJI(LX/035b;)I

    move-result v0

    if-ne v0, v1, :cond_2e

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJL:LX/035b;

    goto :goto_11

    :cond_2e
    aget-object v0, v11, v5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJI(LX/035b;)I

    move-result v0

    if-ne v0, v1, :cond_2f

    aget-object v10, v11, v8

    goto :goto_11

    :cond_2f
    aget-object v10, v10, v5

    if-nez v10, :cond_2a

    aget-object v10, v11, v8

    goto :goto_10

    :cond_30
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJII([LX/035b;[LX/035b;)LX/035b;

    move-result-object v10

    goto :goto_11

    :cond_31
    if-eq v2, v3, :cond_33

    if-ne v2, v5, :cond_32

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJII([LX/035b;[LX/035b;)LX/035b;

    move-result-object v10

    iput v5, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    goto/16 :goto_9

    :cond_32
    move-object v10, v4

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aget-object v10, v0, v5

    if-nez v10, :cond_34

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aget-object v10, v0, v8

    :cond_34
    :goto_12
    iput v3, v6, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJLIIL:I

    goto/16 :goto_9

    :cond_35
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aget-object v10, v0, v8

    goto :goto_12
.end method

.method public static LJI(LX/035b;)I
    .locals 1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/0GZs;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method

.method public final LJFF()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v0

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v6, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v0

    aput-object v4, v0, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    array-length v3, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aput-object v4, v0, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJII([LX/035b;[LX/035b;)LX/035b;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    aget-object v1, p1, v2

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, LX/035b;->Q0()Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v1, p2, v2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    aget-object v1, p2, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ()[LX/035b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/035b;

    return-object v0
.end method

.method public final LJIIIZ()[LX/035b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/035b;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIZ()[LX/035b;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v2, v7, v4

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LJIIIIZZ()[LX/035b;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-boolean v0, LX/1B1t;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/VerticalScrollDoubleColumnProvider;->LLJJLIIIJLLLLLLLZ:LX/035b;

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
