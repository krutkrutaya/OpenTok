.class public final Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09dN;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final Companion:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$Companion;


# instance fields
.field public canFoldTimer:Z

.field public closeManually:Z

.field public curTab:Ljava/lang/String;

.field public foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

.field public hasFoldedByDrag:Z

.field public hasInitShow:Z

.field public isFirstExpose:Z

.field public isNormalPendantExit:Z

.field public isNormalPendantFolded:Z

.field public isPromotionStatus:Z

.field public final keva$delegate:LX/02zH;

.field public onClickListener:Landroid/view/View$OnClickListener;

.field public pendant:LX/0FEI;

.field public rewardAnimloopDisposable:LX/03Bu;

.field public rootLayout:Landroid/view/ViewGroup;

.field public showStatus:Z

.field public showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

.field public specActStaticView:LX/03AU;

.field public status:I

.field public timerCloseManually:Z

.field public timerPendantStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$Companion;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->Companion:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ForYou"

    iput-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->curTab:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$keva$2;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$keva$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->keva$delegate:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isFirstExpose:Z

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->canFoldTimer:Z

    return-void
.end method

.method private final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->keva$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method private final handleNormalShrinkState()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v6, :cond_0

    iget v0, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->dismissAfterSeconds:I

    if-lez v0, :cond_0

    sget-object v3, LX/0BTn;->LIZ:LX/0BTp;

    iget-object v1, v3, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string v2, "life_times"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v3, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$handleNormalShrinkState$1;

    invoke-direct {v4, p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$handleNormalShrinkState$1;-><init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V

    iget v0, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->dismissAfterSeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final mobBubbleShow(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 9

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget v3, p1, LX/09uU;->LIZ:I

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "sub_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v8, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final resetViewTranslation(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method private final shouldExpandPendant(I)Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    if-nez v0, :cond_1

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantStyle:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/NormalPendant;->expandAfter:I

    if-lez v0, :cond_1

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BMd;->LJFF(LX/0FEI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v4, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showAfter:I

    iget v1, v4, Lcom/bytedance/touchpoint/api/model/NormalPendant;->expandAfter:I

    add-int/2addr v1, v2

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkAfter:I

    add-int/2addr v2, v0

    if-lt p1, v1, :cond_1

    if-lez v0, :cond_0

    if-ge p1, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public activateWidget(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->status:I

    iput v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->status:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->closeManually:Z

    iput-boolean v4, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    iget-object v3, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    :goto_0
    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0BMd;->LJFF(LX/0FEI;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantStyle:I

    if-ne v0, v5, :cond_4

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/NormalPendant;->expandAfter:I

    if-lez v0, :cond_4

    :cond_0
    :goto_1
    iput-boolean v5, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    iput-boolean v4, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    iput-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/03AU;->setColdStartTranslucent$touchpoint_release(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->h2(LX/03AU;I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    invoke-virtual {v1, v2, v0, p1}, LX/03AU;->LJJ(Lcom/bytedance/touchpoint/api/model/NormalPendant;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public bind(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isBound()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->rootLayout:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantStyle:I

    if-ne v0, v4, :cond_11

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f0a8b16

    if-eqz v1, :cond_9

    new-instance v3, LX/1DpY;

    invoke-direct {v3, v2}, LX/1DpY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0a4ea4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_2
    :goto_1
    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;-><init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;LX/03AU;)V

    invoke-virtual {v3, v0}, LX/03AU;->setSubViewListener(LX/0GF3;)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->h2(LX/03AU;I)V

    new-instance v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$2;

    invoke-direct {v2, p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$2;-><init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wj;

    if-eqz v1, :cond_3

    const-string v0, "normal_pendant"

    invoke-virtual {v1, v3, v0, v2}, LX/06Wj;->LJIIJJI(LX/036f;Ljava/lang/String;LX/0FfQ;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_5
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->tryRegisterViewToFeedCleanAbility()V

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    return-void

    :cond_9
    new-instance v3, LX/03GG;

    invoke-direct {v3, v2}, LX/03GG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/0GEx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/03GG;->getImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/03GG;->getSmallImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/03GG;->getImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v3}, LX/03GG;->getSmallImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v2, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/03GG;->getImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v2, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/03GG;->getSmallImageLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_d
    :goto_2
    invoke-virtual {v3}, LX/03GG;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/03GG;->getLongBubbleLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Vh;->LJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v3, p0}, LX/00fM;->Kb(LX/03GG;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_10
    invoke-static {v3, p0}, LX/00fM;->Kb(LX/03GG;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public checkAndApplyTranslucent(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0GG5;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0GG5;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v3, Lcom/bytedance/touchpoint/api/model/NormalPendant;->translucentAfter:I

    if-lez v1, :cond_1

    iget v0, v3, Lcom/bytedance/touchpoint/api/model/NormalPendant;->showAfter:I

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/03AU;->setColdStartTranslucent$touchpoint_release(Z)V

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->LJIJI()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->unbind()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    iput-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    iput v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerPendantStatus:I

    return-void
.end method

.method public dateChangeWhenTiming()V
    .locals 0

    return-void
.end method

.method public final getCanFoldTimer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->canFoldTimer:Z

    return v0
.end method

.method public final getCloseManually()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->closeManually:Z

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentBubble()Lcom/bytedance/touchpoint/api/model/Bubble;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-object v0
.end method

.method public final getCurrentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLandPage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->clickAction:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "start_watch_video"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getNormalPendantSubType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->getNormalPendantSubType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getShowingLongBubble()Lcom/bytedance/touchpoint/api/model/Bubble;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-object v0
.end method

.method public final getTimerCloseManually()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerCloseManually:Z

    return v0
.end method

.method public final getTimerPendantStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerPendantStatus:I

    return v0
.end method

.method public handleNormalPendantFrequency(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hideNormalPendant()V

    :cond_1
    return-void
.end method

.method public hasBubbleShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hideNormalPendant()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->LJIJI()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->h2(LX/03AU;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    return-void
.end method

.method public hideShapeBubble(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public isBound()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->rootLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isClosedByManually()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->closeManually:Z

    return v0
.end method

.method public isNormalBubbleShouldShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverDismissCount(II)Z
    .locals 2

    if-lez p2, :cond_0

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    add-int/2addr p2, v0

    if-gt p2, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPendantShowing()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->status:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    invoke-virtual {v1, v0}, LX/03AU;->LJIL(Z)Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public monitorShowingDialogCount(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/03AU;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/03AU;->setAlpha(F)V

    return-void
.end method

.method public normalPendantIsFold()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->LJIJI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->onClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNormalPendantExpose(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/06Wn;

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v5

    check-cast v5, LX/06Vh;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v3, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v6

    check-cast v6, LX/06Wj;

    invoke-virtual {v4, v7}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->handleNormalShrinkState()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIL()Z

    move-result v0

    goto :goto_1
.end method

.method public resetPendantTranslation()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->resetViewTranslation(Landroid/view/View;)V

    return-void
.end method

.method public final setCanFoldTimer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->canFoldTimer:Z

    return-void
.end method

.method public final setCloseManually(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->closeManually:Z

    return-void
.end method

.method public setCurTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->curTab:Ljava/lang/String;

    return-void
.end method

.method public setDragForbidden(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036f;->setDragForbidden(Z)V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPendant(LX/0FEI;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    return-void
.end method

.method public final setShowingLongBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public final setTimerCloseManually(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerCloseManually:Z

    return-void
.end method

.method public final setTimerPendantStatus(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerPendantStatus:I

    return-void
.end method

.method public showAntiFraudBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public showClickTipBubble(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03AU;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showCountdownShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public showNormalLongBubble(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 1

    iput-object p3, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/03AU;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V

    :cond_0
    return-void
.end method

.method public showNormalPendant()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->h2(LX/03AU;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    return-void
.end method

.method public showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/Bubble;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public showOrHidePendant(ZZ)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updatePendantVisibility(ZZJ)V

    return-void
.end method

.method public showPetPendant()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    return-void
.end method

.method public showReminderBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public showShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public showV1Bubble(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showingLongBubble:Lcom/bytedance/touchpoint/api/model/Bubble;

    return-void
.end method

.method public tryExpandOrFoldNormalPendant(ILjava/lang/String;IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->shouldExpandPendant(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    invoke-virtual {p0, v1}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AU;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkAfter:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p3

    if-lt p1, v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v1, p4}, LX/03AU;->LJIJJLI(Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    invoke-static {v0}, LX/0BMd;->LJ(LX/0FEI;)I

    move-result v0

    add-int/2addr p3, v0

    if-lt p1, p3, :cond_2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public tryRegisterViewToFeedCleanAbility()V
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    invoke-virtual {v1, v0}, LX/06Vh;->LJJJJJ(LX/036f;)V

    :cond_0
    return-void
.end method

.method public unbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isBound()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->rootLayout:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final updateNormalPendantTopMargin(Z)V
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;

    invoke-direct {v0, p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updateNormalPendantTopMargin$1;-><init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final updatePendantVisibility(ZZJ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isBound()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isPromotionStatus:Z

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->showStatus:Z

    iput-boolean p2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isPromotionStatus:Z

    if-eqz p2, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->closeManually:Z

    iput-boolean v2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->timerCloseManually:Z

    :cond_2
    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03AU;->LJIJI()V

    :cond_3
    if-eqz v1, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_4

    new-instance v0, LX/0nhb;

    invoke-direct {v0, v1, p3, p4}, LX/0nhb;-><init>(LX/036f;J)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0DvY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;

    invoke-direct {v0, p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;-><init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;)V

    invoke-virtual {v1, v0}, LX/03AU;->LJIJJ(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->h2(LX/03AU;I)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    if-nez v0, :cond_9

    iput-boolean v3, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasInitShow:Z

    :cond_9
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03AU;->LJJI()V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v0, v0, LX/06Wn;

    if-ne v0, v3, :cond_e

    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isPromotionStatus:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->normalPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BMd;->LJFF(LX/0FEI;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03AU;->LJJIII()V

    :cond_c
    iput-boolean v2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    invoke-virtual {p0, v2}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    goto :goto_1
.end method
