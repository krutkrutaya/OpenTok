.class public final LX/0FQP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0CWf;

.field public final LJ:LX/08uE;

.field public final LJFF:LX/09ra;

.field public final LJI:LX/0AVZ;

.field public final LJII:LX/09v3;

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:LX/038b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038b<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Landroid/animation/Animator;

.field public LJIILIIL:Landroid/animation/AnimatorSet;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;Ljava/lang/String;LX/0CWf;LX/08uE;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FQP;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iput-object p3, p0, LX/0FQP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0FQP;->LIZLLL:LX/0CWf;

    iput-object p5, p0, LX/0FQP;->LJ:LX/08uE;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const v0, 0x7f0aa075

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/09ra;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/0FQP;->LIZJ(LX/09rG;)V

    :goto_0
    iput-object v0, p0, LX/0FQP;->LJFF:LX/09ra;

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    const v0, 0x7f0a6d45    # 1.8400082E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/09v3;

    :goto_1
    iput-object v2, p0, LX/0FQP;->LJII:LX/09v3;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v1

    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AVZ;->o0()V

    :cond_0
    invoke-virtual {v2}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AVZ;->o0()V

    :cond_1
    invoke-virtual {v2}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, LX/0FQP;->LIZJ(LX/09rG;)V

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0FQP;->LIZJ(LX/09rG;)V

    :cond_3
    new-instance v0, LX/0Fc0;

    invoke-direct {v0, p0}, LX/0Fc0;-><init>(LX/0FQP;)V

    invoke-virtual {v2, v0}, LX/09v3;->setOnSecondViewLazyCreated(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    if-eqz p1, :cond_9

    const v0, 0x7f0aa076

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0AVZ;

    if-eqz v4, :cond_9

    const-string v0, "repost_feed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v4, LX/0AVZ;->LLJLIL:I

    const/high16 v2, 0x3f400000    # 0.75f

    if-ne v0, v3, :cond_c

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_2
    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_8
    move-object v1, v4

    invoke-virtual {v4}, LX/0AVZ;->o0()V

    :cond_9
    invoke-static {}, LX/087c;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, LX/0AVZ;->setBarStyle(I)V

    :cond_a
    :goto_3
    iput-object v1, p0, LX/0FQP;->LJI:LX/0AVZ;

    invoke-virtual {p0, v1}, LX/0FQP;->LIZJ(LX/09rG;)V

    return-void

    :cond_b
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AVZ;->setBarStyle(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;I)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resetWhiteBarView: aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetWhiteBar: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-object v9, p0, LX/0FQP;->LJI:LX/0AVZ;

    instance-of v0, v9, LX/0AVE;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0FQP;->LJ:LX/08uE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08uE;->LJII()V

    :cond_0
    invoke-static {}, LX/090q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1VGO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    if-lez p2, :cond_3

    invoke-virtual {v9, p2, v2, v3, v8}, LX/0AVE;->a0(IJLjava/util/List;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0FQP;->LJ:LX/08uE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08uE;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v7, p0, LX/0FQP;->LIZLLL:LX/0CWf;

    const/16 v6, 0x3e8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    int-to-long v0, v6

    div-long/2addr v4, v0

    iput-wide v4, v7, LX/0CWf;->LIZLLL:J

    :cond_4
    iget-object v0, p0, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v0, v8, v2, v3}, LX/0AVE;->Z(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;J)V

    iget-object v9, p0, LX/0FQP;->LIZLLL:LX/0CWf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    iput-wide v2, v9, LX/0CWf;->LJ:J

    iget-object v1, v9, LX/0CWf;->LIZIZ:Ljava/lang/String;

    const-string v0, "bind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, -0x1

    :cond_5
    :goto_2
    iget-wide v7, v9, LX/0CWf;->LJ:J

    iget-wide v0, v9, LX/0CWf;->LIZLLL:J

    sub-long/2addr v7, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0Yyo;

    invoke-direct/range {v4 .. v10}, LX/0Yyo;-><init>(JJLX/0CWf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_6
    iget-wide v5, v9, LX/0CWf;->LIZLLL:J

    iget-wide v0, v9, LX/0CWf;->LIZJ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0FQP;->LJIIL:Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0FQP;->LJIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0FQP;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0FQP;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/09rG;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handleWhiteBarClick: whiteBar: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", style: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/09rG;->getWhiteBarStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/09rG;->getWhiteBarStyle()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    instance-of v0, p1, LX/0AVZ;

    if-eqz v0, :cond_5

    new-instance v4, LX/0Fbd;

    invoke-direct {v4, p0, p1}, LX/0Fbd;-><init>(LX/0FQP;LX/09rG;)V

    move-object v3, p1

    check-cast v3, LX/0AVZ;

    invoke-virtual {v3}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_0
    invoke-virtual {v3}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v3}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    invoke-virtual {v3}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Fbf;

    invoke-direct {v0, p0, p1}, LX/0Fbf;-><init>(LX/0FQP;LX/09rG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-static {}, LX/05Lu;->LJ()LX/05Yp;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v3}, LX/0AVZ;->getInfoArea()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/05Lu;->LJ()LX/05Yp;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v3}, LX/0AVZ;->getFollowBtnContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {}, LX/05Lu;->LJ()LX/05Yp;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_6
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OtX;

    invoke-direct {v0, p0}, LX/0OtX;-><init>(LX/0FQP;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/05Lu;->LJ()LX/05Yp;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_8
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_9
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0Fbc;

    invoke-direct {v0, p0}, LX/0Fbc;-><init>(LX/0FQP;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {p1}, LX/09rG;->getTouchArea()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/05Lu;->LJ()LX/05Yp;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0FQP;->LIZIZ()V

    iget-object v0, p0, LX/0FQP;->LJFF:LX/09ra;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->m1(LX/09ra;)V

    :cond_0
    iget-object v0, p0, LX/0FQP;->LJI:LX/0AVZ;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    :cond_1
    iget-object v0, p0, LX/0FQP;->LJII:LX/09v3;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->l1(LX/09v3;I)V

    :cond_2
    iget-object v0, p0, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0FQP;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0FQP;->LJFF:LX/09ra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09ra;->M()V

    const/4 v0, 0x1

    iput v0, p0, LX/0FQP;->LJIIIIZZ:I

    :cond_3
    iget-object v1, p0, LX/0FQP;->LJFF:LX/09ra;

    iget-object v0, p0, LX/0FQP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, LX/1MbJ;->LIZ(LX/09rG;Lkotlin/jvm/functions/Function2;)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, LX/0FQP;->LJIIL:Landroid/animation/Animator;

    new-instance v0, LX/0nZ2;

    invoke-direct {v0, p1}, LX/0nZ2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0FQP;->LJIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0FQP;->LIZIZ()V

    iget-object v0, v2, LX/0FQP;->LJFF:LX/09ra;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->m1(LX/09ra;)V

    :cond_0
    iget-object v1, v2, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0FQP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LIZLLL()Z

    move-result v0

    const-string v1, "RepostTagMonitor"

    if-eqz v0, :cond_3

    const-string v0, "setInfoWhiteBar upvote is null"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FQP;->LJI:LX/0AVZ;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g2(LX/09rG;I)V

    :cond_1
    iget-object v0, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->l1(LX/09v3;I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x1185a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    iget-object v0, v2, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LIZIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-nez v5, :cond_5

    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FfF;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->l1(LX/09v3;I)V

    :cond_6
    iget-object v0, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, LX/0AVZ;->setFifaEasterEgg(Z)V

    :cond_7
    iget-object v1, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/09v3;->LLLF:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/09v3;->getNextView()LX/09rG;

    move-result-object v8

    :cond_8
    instance-of v0, v8, LX/0AVZ;

    if-eqz v0, :cond_9

    check-cast v8, LX/0AVZ;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v7}, LX/0AVZ;->setFifaEasterEgg(Z)V

    :cond_9
    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/0FQP;->LJIIJ:Z

    if-nez v0, :cond_1a

    iget-object v7, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v7, :cond_b

    iget-object v0, v2, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v2, LX/0FQP;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_12

    invoke-static {v9, v5, v13}, LX/09v3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/09v3;->LLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_11

    iput-object v9, v7, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_a

    move-object v13, v10

    :cond_a
    iput-object v13, v7, LX/09v3;->LLJJJ:Ljava/lang/String;

    :cond_b
    :goto_1
    iget-object v7, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/09v3;->LLLFZ:LX/0AcW;

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/09v3;->LJJ(Z)V

    iget-object v0, v7, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXM;

    iget-boolean v0, v0, LX/0KXM;->LJFF:Z

    if-eqz v0, :cond_f

    if-ltz v1, :cond_c

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, LX/09v3;->LIZLLL(I)V

    :cond_c
    :goto_4
    iput v4, v2, LX/0FQP;->LJIIIIZZ:I

    :cond_d
    :goto_5
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_e
    invoke-virtual {v7, v1, v3}, LX/09v3;->LJJIIJ(IZ)V

    goto :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    iput-object v1, v7, LX/09v3;->LLL:Ljava/lang/String;

    :cond_12
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    const-wide/16 v11, 0x1

    cmp-long v8, v0, v11

    if-gtz v8, :cond_13

    invoke-virtual {v7, v9, v5, v13}, LX/09v3;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    iput-object v9, v7, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_14

    move-object v13, v10

    :cond_14
    iput-object v13, v7, LX/09v3;->LLJJJ:Ljava/lang/String;

    invoke-static {v5}, LX/09v3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v10, v0

    :cond_15
    invoke-static {v5}, LX/0KXK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v9}, LX/09v3;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v21, 0x1

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_16

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v5}, LX/0KXK;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v21, 0x2

    goto :goto_6

    :cond_18
    const/16 v21, 0x0

    goto :goto_6

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v25, 0xba8

    new-instance v15, LX/0KXM;

    move/from16 v22, v6

    move-object/from16 v23, v20

    move/from16 v24, v3

    move-object/from16 v16, v8

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v25}, LX/0KXM;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/util/List;IZLjava/lang/String;ZI)V

    iput-object v5, v7, LX/09v3;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-boolean v3, v7, LX/09v3;->LLJZ:Z

    new-array v0, v6, [LX/0KXM;

    aput-object v15, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/09v3;->LLJLIL:Ljava/util/List;

    goto/16 :goto_1

    :cond_1a
    iget-object v3, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v3, :cond_1b

    iget-object v0, v2, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/0FQP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v0}, LX/09v3;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v2, LX/0FQP;->LJII:LX/09v3;

    if-eqz v1, :cond_c

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09v3;->LJJIIJZLJL(Z)V

    goto/16 :goto_4

    :cond_1c
    move-object v1, v8

    goto/16 :goto_0

    :cond_1d
    iget-object v9, v2, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v9, :cond_22

    invoke-virtual {v9, v7}, LX/0AVZ;->setFifaEasterEgg(Z)V

    invoke-virtual {v2, v5, v3}, LX/0FQP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;I)V

    iput v4, v2, LX/0FQP;->LJIIIIZZ:I

    iget-object v0, v2, LX/0FQP;->LJ:LX/08uE;

    if-eqz v0, :cond_1e

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/08uE;->LJFF(Ljava/lang/String;)V

    :cond_1e
    iget-object v7, v2, LX/0FQP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_20

    invoke-virtual {v9}, LX/09rG;->getWhiteBarStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v0, :cond_1f

    move-object v1, v8

    :cond_1f
    invoke-interface {v7, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v9}, LX/0AVZ;->LLZZLLIL()Z

    move-result v0

    if-ne v0, v6, :cond_21

    iget-object v0, v2, LX/0FQP;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    :goto_8
    iget v0, v2, LX/0FQP;->LJIIIIZZ:I

    if-eq v0, v4, :cond_23

    iget-object v0, v2, LX/0FQP;->LJI:LX/0AVZ;

    invoke-static {v0, v8}, LX/1MbJ;->LIZ(LX/09rG;Lkotlin/jvm/functions/Function2;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, v2, LX/0FQP;->LJIIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_5

    :cond_22
    const-string v0, "setInfoWhiteBar infoWhiteBar is null"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_23
    iget-object v1, v2, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v1, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Q5(LX/09rG;F)V

    :cond_24
    iget-object v0, v2, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->g2(LX/09rG;I)V

    goto/16 :goto_5
.end method
