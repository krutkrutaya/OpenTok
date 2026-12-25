.class public final Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0ENW;
.implements LX/05Cf;


# instance fields
.field public final LL:LX/0F4E;

.field public final LLJJIJI:LX/0F4H;

.field public final LLJJIJIIJIL:LX/0F4V;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, LX/0F4E;

    invoke-direct {v8, p1}, LX/0F4E;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LL:LX/0F4E;

    new-instance v7, LX/0F4H;

    invoke-direct {v7, p1}, LX/0F4H;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    new-instance v6, LX/0F4V;

    invoke-direct {v6, p1}, LX/0F4V;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v8, LX/0F4E;->LIZLLL:Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, LX/0F4H;->LJIILJJIL:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v6, LX/0F4V;->LJIIIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setAnimatedHeight(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, -0x2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->isShortBanner:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->tailLayout:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;

    invoke-virtual {v1, v0}, LX/0F4H;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->bannerHeightSmallScreenDp:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->bannerHeightLargeScreenDp:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJ:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->textSizeMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->marginStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->marginEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->paddingStart:Ljava/lang/Integer;

    const/16 v1, 0xc

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleConfig;->paddingEnd:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0F4V;->LJIILJJIL(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/16 v0, 0xc

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLIL:Z

    invoke-super {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->setAnimatedHeight(I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->setDismissTargetHeight(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lI0;

    invoke-direct {v0, p0, v3}, LX/0lI0;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0lHx;

    invoke-direct {v0, p0}, LX/0lHx;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v3

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailAction:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    new-instance v8, LX/0mEO;

    invoke-direct {v8, p0, v2, v0}, LX/0mEO;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->content:Ljava/lang/CharSequence;

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->isRich:Z

    iget v5, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->maxLine:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->minTextSize:Ljava/lang/Float;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailText:Ljava/lang/CharSequence;

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailDismissOnClick:Z

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->copy(Ljava/lang/CharSequence;ZILjava/lang/Float;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;

    move-result-object v5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->maxLine:I

    const/4 v0, 0x4

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v3, LX/0F4H;->LJIIIIZZ:I

    iput v4, v3, LX/0F4H;->LJIIIZ:I

    iget-object v0, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->content:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->isRich:Z

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0F4H;->LIZLLL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/0F4H;->LJI:Z

    iput-object v0, v3, LX/0F4H;->LJ:Ljava/lang/CharSequence;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailAction:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0F4H;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/08hm;->POSITIVE:LX/08hm;

    const-class v5, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_1
    invoke-virtual {v3}, LX/0F4H;->LJIIIIZZ()V

    invoke-virtual {v3}, LX/0F4H;->LIZ()V

    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    const-string/jumbo v2, "title"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;

    if-nez v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    invoke-virtual {v3, v1, v0}, LX/0F4H;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0F4H;->LIZLLL()V

    iget-object v0, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, LX/0F4H;->LJII()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/05MO;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, -0x2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LL:LX/0F4E;

    iget-object v1, v0, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v2}, LX/0F4H;->LIZLLL()V

    iget-object v0, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    iput v1, v2, LX/0F4H;->LJIIJ:I

    iput v1, v2, LX/0F4H;->LJIIJJI:I

    iput v3, v2, LX/0F4H;->LJIIL:I

    iput-object v4, v2, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean v3, v2, LX/0F4H;->LIZLLL:Z

    const/4 v1, 0x1

    iput v1, v2, LX/0F4H;->LJIIIIZZ:I

    iput v1, v2, LX/0F4H;->LJIIIZ:I

    iget-object v0, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v2, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-object v0, v2, LX/0F4V;->LJII:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v2, LX/0F4V;->LJIIIIZZ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v2, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;->setAlpha(F)V

    invoke-virtual {v2, p1}, LX/0F4V;->LJIIIIZZ(LX/05MO;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iput-object v0, v2, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iput-boolean v3, v2, LX/0F4V;->LIZJ:Z

    iput-boolean v3, v2, LX/0F4V;->LJFF:Z

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJ:Ljava/lang/Integer;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;->FILL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;

    invoke-virtual {v1, v0}, LX/0F4H;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, p0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;Z)V
    .locals 11

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->action:LX/0bzy;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->type:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->UNKNOWN:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v8, v5, :cond_1

    if-eqz v6, :cond_1

    instance-of v0, v6, LX/0m8G;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/0m8G;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0m8G;->LIZLLL:Z

    if-ne v0, v4, :cond_a

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->TEXT_ARROW:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v8, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJIL:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    new-instance v6, LX/0c0W;

    invoke-direct {v6}, LX/0c0W;-><init>()V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->type:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->dismissOnClick:Z

    invoke-virtual {p1, v1, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->copy(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;LX/0bzy;Z)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;

    move-result-object p1

    :cond_1
    new-instance v6, LX/0lia;

    invoke-direct {v6, p0}, LX/0lia;-><init>(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iget-boolean v1, v7, LX/0F4V;->LIZJ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->type:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iput-object v0, v7, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    iget-object v10, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v10, v8, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_2

    const/16 v0, 0x10

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->type:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v0, v5, :cond_4

    invoke-virtual {v7, v2}, LX/0F4V;->LJIIIIZZ(LX/05MO;)V

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0F4V;->LIZLLL:Ljava/util/Map;

    iput-boolean v1, v3, LX/0F4V;->LJ:Z

    invoke-virtual {v3}, LX/0F4V;->LIZJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0F4V;->LJIILJJIL(I)V

    return-void

    :cond_4
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->action:LX/0bzy;

    if-nez v8, :cond_5

    invoke-virtual {v7, v2}, LX/0F4V;->LJIIIIZZ(LX/05MO;)V

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0m8G;

    if-eqz v0, :cond_8

    move-object v5, v8

    check-cast v5, LX/0m8G;

    if-eqz v5, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->TEXT_ARROW:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v9, v0, :cond_8

    if-eqz p2, :cond_8

    iget-object v0, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_8

    if-nez v1, :cond_7

    iget-object v0, v5, LX/0m8G;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :goto_2
    iget-boolean v0, v5, LX/0m8G;->LJ:Z

    invoke-static {v5, v0, v6}, LX/0F4V;->LJIILL(LX/0bzy;ZLX/0lia;)V

    iget-object v0, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0m8G;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v5, LX/0m8G;->LJ:Z

    invoke-static {v5, v1, v0}, LX/0F4V;->LIZ(LX/0bzy;Landroid/view/View;Z)V

    invoke-virtual {v7, v1}, LX/0F4V;->LJIILIIL(Landroid/view/View;)V

    iget-object v0, v5, LX/0m8G;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, v7, LX/0F4V;->LIZJ:Z

    invoke-virtual {v7}, LX/0F4V;->LIZJ()V

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionConfig;->dismissOnClick:Z

    invoke-static {v8, v1, v6}, LX/0F4V;->LJIILL(LX/0bzy;ZLX/0lia;)V

    iget-object v0, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bzy;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0F4V;->LIZ(LX/0bzy;Landroid/view/View;Z)V

    new-instance v2, LX/0mEP;

    invoke-direct {v2, v7, v0, v8}, LX/0mEP;-><init>(LX/0F4V;Landroid/view/View;LX/0bzy;)V

    if-eqz p2, :cond_9

    iget-object v0, v7, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v7, LX/0F4V;->LJII:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v7, LX/0F4V;->LJIIIIZZ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v7, LX/0F4V;->LJII:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, v7, LX/0F4V;->LJII:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0mEQ;

    invoke-direct {v0, v2, v7}, LX/0mEQ;-><init>(LX/0mEP;LX/0F4V;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, LX/0F4V;->LJII:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0mEP;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;->bannerClick:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0mEN;

    invoke-direct {v0, p0, p1, v1}, LX/0mEN;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionConfig;Landroid/view/View$OnClickListener;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LL:LX/0F4E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;->res:Ljava/lang/Object;

    const/16 v3, 0x8

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;->tintRes:Ljava/lang/Integer;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    iput v6, v3, LX/05Dm;->LIZ:I

    if-nez v4, :cond_1

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$IconConfig;->tintRes:Ljava/lang/Integer;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->isTuxUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v2, LX/0F4E;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0F4E;->LIZ(LX/0F4E;Ljava/lang/Integer;LX/0G77;)V

    return-void

    :cond_3
    const-string v0, "http://"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "https://"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "feed_fcp_standard_template"

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->icon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v2, LX/0F4E;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "IconInfoCircleFill"

    const-string v0, "feed_fcp_standard_template"

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->icon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0F4E;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    :cond_4
    invoke-static {v2, v3, v0}, LX/0F4E;->LIZ(LX/0F4E;Ljava/lang/Integer;LX/0G77;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_6
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    const-string/jumbo v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;

    :cond_0
    invoke-virtual {v2, v0, p1}, LX/0F4H;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Companion;->defaultTextSizeMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0F4V;->LIZLLL:Ljava/util/Map;

    iput-boolean p1, v2, LX/0F4V;->LJ:Z

    invoke-virtual {v2}, LX/0F4V;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x25

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0x21

    goto :goto_1
.end method

.method public final LJIIIZ(III)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, v6, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-lez v4, :cond_1

    iget v1, v6, LX/0F4H;->LJIIJ:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    if-le v4, v1, :cond_1

    iput v4, v6, LX/0F4H;->LJIIJ:I

    iget-object v0, v6, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-boolean v0, v6, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0F4H;->LJIIIIZZ()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, v0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    const/4 v6, 0x1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0, v1, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_2
    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-ge v1, p3, :cond_4

    :cond_3
    move v1, p3

    :cond_4
    :goto_2
    if-le v1, p3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {v0, v1}, LX/0F4V;->LJIILJJIL(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, LX/0F4H;->LJIIL:I

    invoke-virtual {v0}, LX/0F4H;->LIZ()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :goto_3
    invoke-virtual {p0, v3, v1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p3, :cond_6

    const/4 p3, 0x0

    :cond_6
    iput p3, v0, LX/0F4H;->LJIIL:I

    invoke-virtual {v0}, LX/0F4H;->LIZ()V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, v0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, p3, :cond_3

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LX/0F4H;->LJII()V

    goto/16 :goto_0
.end method

.method public final LJIIJ(I)V
    .locals 14

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-object v0, v1, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v1, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v4, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LL:LX/0F4E;

    new-instance v5, LX/0l2u;

    invoke-direct {v5, p0}, LX/0l2u;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0F4E;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2c

    const/4 v7, 0x0

    :cond_5
    :goto_0
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    new-instance v10, LX/0l2t;

    invoke-direct {v10, p0}, LX/0l2t;-><init>(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x4

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v0, v3, :cond_2b

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2b

    iget-object v0, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v3, LX/0mEM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    if-eq v0, v5, :cond_c

    :cond_6
    iget-object v1, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0l2t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0F4V;->LJFF:Z

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :cond_7
    :goto_1
    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    if-lez v3, :cond_b

    :goto_2
    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_3
    add-int/2addr v2, v3

    add-int/2addr v2, v0

    :goto_4
    sub-int/2addr v4, v7

    sub-int/2addr v4, v2

    if-gez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    int-to-float v1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iput v4, v1, LX/0F4H;->LJIIJ:I

    iput v0, v1, LX/0F4H;->LJIIJJI:I

    iget-object v0, v1, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-boolean v0, v1, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0F4H;->LJIIIIZZ()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_2

    :cond_c
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_e

    if-eq v0, v5, :cond_e

    :cond_d
    iget-object v1, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0l2t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto/16 :goto_1

    :cond_e
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup;

    if-eqz v8, :cond_10

    move-object v12, v5

    check-cast v12, Landroid/view/ViewGroup;

    :goto_5
    const/4 v3, -0x2

    const v9, 0x7fffffff

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_11

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_f

    check-cast v1, LX/031L;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :cond_11
    iget-object v1, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->TEXT_ARROW:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v1, v0, :cond_12

    invoke-static {v5}, LX/0F4V;->LJI(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v1, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0l2t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v0, p1

    mul-float/2addr v0, v13

    float-to-int v9, v0

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->BUTTON:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v1, v0, :cond_14

    if-eqz v8, :cond_14

    move-object v12, v5

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v6, 0x1

    iget-object v12, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->BUTTON:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v12, v1, :cond_16

    invoke-static {v5}, LX/0F4V;->LJIIJJI(Landroid/view/View;)I

    move-result v0

    if-le v0, v9, :cond_18

    :goto_7
    iput-boolean v6, v11, LX/0F4V;->LJFF:Z

    if-eqz v6, :cond_7

    iget-object v0, v11, LX/0F4V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v0, v1, :cond_1c

    if-eqz v8, :cond_21

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_15
    :goto_8
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;->TEXT_ARROW:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/InteractionType;

    if-ne v12, v0, :cond_17

    invoke-static {v5}, LX/0F4V;->LJIIL(Landroid/view/View;)I

    move-result v0

    if-le v0, v9, :cond_18

    goto :goto_7

    :cond_17
    if-le v2, v9, :cond_18

    goto :goto_7

    :cond_18
    const/4 v6, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    const/4 v6, 0x0

    :cond_1a
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/031L;

    if-eqz v0, :cond_1a

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1a

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v1, 0x2

    if-lt v6, v1, :cond_14

    invoke-static {v5}, LX/0F4V;->LJ(Landroid/view/View;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_22

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0F4V;->LJFF:Z

    invoke-static {v5}, LX/0F4V;->LJIIJJI(Landroid/view/View;)I

    move-result v2

    goto/16 :goto_1

    :cond_1c
    if-eqz v5, :cond_21

    invoke-static {v5}, LX/0F4V;->LJI(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/0F4V;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    invoke-static {v5}, LX/0F4V;->LJI(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_9
    invoke-static {v5}, LX/0F4V;->LJIIL(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v0

    if-gez v1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    sub-int/2addr v9, v1

    sub-int/2addr v9, v2

    if-gez v9, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0}, LX/0F4V;->LJIIIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_9

    :cond_20
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_21
    :goto_a
    iget-object v1, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0l2t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v12, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v8}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v6}, LX/0F4V;->LIZLLL(Ljava/util/List;)I

    move-result v2

    add-int/2addr v2, v0

    if-gt v2, v9, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0F4V;->LJFF:Z

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0F4V;->LJFF:Z

    invoke-static {v5}, LX/0F4V;->LJ(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2a

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_29

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_c
    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    invoke-static {v2}, LX/0F4V;->LIZLLL(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_26

    const/4 v9, 0x0

    :cond_26
    invoke-static {v8}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v6

    const/4 v0, 0x1

    if-ge v6, v0, :cond_27

    const/4 v6, 0x1

    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_2e

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v9

    mul-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_28

    move v1, v0

    :cond_28
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    move v1, v12

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    iget-object v1, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0l2t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto/16 :goto_1

    :cond_2b
    iput-boolean v2, v11, LX/0F4V;->LJFF:Z

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2c
    iget-object v1, v6, LX/0F4E;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0l2u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0F4E;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v7, v0, :cond_5

    move v7, v0

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v1}, LX/0F4H;->LJII()V

    return-void

    :cond_2e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJJI(ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJL:Z

    new-instance v4, LX/0lej;

    invoke-direct {v4, p0, p2}, LX/0lej;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->setAnimatedHeight(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lI1;

    invoke-direct {v0, p0, v3}, LX/0lI1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0lIB;

    invoke-direct {v0, p0, v4}, LX/0lIB;-><init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;LX/0lej;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v3

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->getCustomRiskId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIIZZ()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    invoke-virtual {v0, v4}, LX/0F4V;->LJIILJJIL(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-gez v4, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0F4H;->LJIIL:I

    invoke-virtual {v1}, LX/0F4H;->LIZ()V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-boolean v0, v1, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3}, LX/0F4H;->LJIIIZ(I)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0}, LX/0F4H;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-boolean v0, v1, LX/0F4V;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {v0}, LX/0F4V;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0}, LX/0F4H;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget v0, v1, LX/0F4H;->LJIIIIZZ:I

    if-le v0, v3, :cond_4

    invoke-virtual {v1, v0}, LX/0F4H;->LJIIIZ(I)V

    if-nez v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    :cond_2
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    const/4 v2, 0x1

    :cond_3
    :goto_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    invoke-virtual {p0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIZ(III)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0}, LX/0F4H;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    const/4 v2, 0x1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    invoke-virtual {v0, v3}, LX/0F4H;->LJIIIZ(I)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    move v0, v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v3}, LX/0F4H;->LJIIIZ(I)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-boolean v0, v1, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0F4H;->LJ()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJIIJIL:LX/0F4V;

    iget-boolean v0, v1, LX/0F4V;->LJFF:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {v0}, LX/0F4V;->LJII(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget-boolean v0, v1, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0F4H;->LJ()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJIJI:LX/0F4H;

    iget v0, v1, LX/0F4H;->LJIIIIZZ:I

    if-le v0, v3, :cond_b

    invoke-virtual {v1, v0}, LX/0F4H;->LJIIIZ(I)V

    if-nez v2, :cond_a

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    :cond_a
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    const/4 v2, 0x1

    :cond_b
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJJJJJIL:Z

    invoke-virtual {p0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIIZ(III)V

    return-void

    :cond_c
    iget v0, v1, LX/0F4H;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/0F4H;->LJFF(I)Z

    move-result v0

    goto :goto_6

    :cond_d
    const/4 v2, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJII(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJ(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_5

    :cond_e
    iget v0, v1, LX/0F4H;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/0F4H;->LJFF(I)Z

    move-result v0

    goto :goto_4
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDismissTarget(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method

.method public final setDismissTargetHeight(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LLJLIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method
