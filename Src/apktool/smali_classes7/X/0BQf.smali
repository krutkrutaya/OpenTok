.class public abstract LX/0BQf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0BQe;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/032Z;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

.field public final LLJL:Landroid/content/Context;

.field public LLJLIL:LX/1Ozq;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLL:LX/05AF;

.field public LLJLLIL:LX/0Fbk;

.field public LLJLLL:LX/1RDm;

.field public LLJZ:LX/01de;

.field public LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LLL:Landroid/animation/ValueAnimator;

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/0BQk;

.field public LLLFZ:I

.field public LLLI:J

.field public LLLII:LX/0Lpo;

.field public LLLIIII:LX/0Lpn;

.field public final LLLIIIIL:LX/03BS;

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0BQf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0BQk;

    invoke-direct {v0, p0}, LX/0BQk;-><init>(LX/0BQf;)V

    iput-object v0, p0, LX/0BQf;->LLLFFI:LX/0BQk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BQf;->LLLI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    iput-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    new-instance v1, LX/03BS;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/03BS;-><init>(I)V

    iput-object v1, p0, LX/0BQf;->LLLIIIIL:LX/03BS;

    iput-boolean v2, p0, LX/0BQf;->LLLIIIL:Z

    iput-object p1, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    return-void
.end method

.method public static synthetic LIZJ(LX/0BQf;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BaseAdBottomLabelView@6b7.colorChangeAfterSeconds$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BQf;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0BQf;->getLabelBackgroundColorForPostDelay()I

    move-result v2

    const/16 v1, 0x12c

    move-object v0, p0

    check-cast v0, LX/0BQi;

    invoke-virtual {v0, v2, v1}, LX/0BQi;->LJIJI(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BQf;->LLJJIJI:Z

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "button_color_change"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    int-to-long v2, p1

    iget-wide v0, p0, LX/0BQf;->LLLI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_change_time"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0GNm;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1RNS;->Ed2(I)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v2, v0}, LX/09cD;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method

.method private getLabelBackgroundColorForPostDelay()I
    .locals 2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08cW;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    return v1

    :cond_1
    iget v1, p0, LX/0BQf;->LLJJJ:I

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/0BQf;->LLJJJ:I

    return v1

    :cond_2
    iget-object v1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    return v1
.end method

.method private setIdleUIDefaultButtonStyle(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    iget-object v2, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f040eae

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    invoke-virtual {p0, v1}, LX/0BQf;->LJJIJ(Z)V

    return-void
.end method

.method private setLinkUIDefaultButtonStyle(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    iget-object v1, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BQf;->LJJIJ(Z)V

    return-void
.end method


# virtual methods
.method public final Gt(I)V
    .locals 3

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0103df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0lGs;->LIZJ(ILandroid/content/Context;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-static {v0, v1}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_6
    return-void
.end method

.method public LIZ()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-boolean v0, p0, LX/0BQf;->LLLF:Z

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "button_show"

    const-string v2, "draw_ad"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "reshow"

    :goto_0
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "othershow"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_lynx"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "button_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_show_time"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "show_type"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "normal"

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/Runnable;Z)V
    .locals 5

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0DFy;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06SH;->LIZ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0BQf;->LLLIIIIL:LX/03BS;

    iget-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BQf;->LLLIIIL:Z

    iget-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    :cond_3
    new-instance v0, LX/0Lpn;

    invoke-direct {v0, p0, p1, p2}, LX/0Lpn;-><init>(LX/0BQf;Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    :cond_4
    iget-boolean v0, p0, LX/0BQf;->LLLIIIL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    if-nez v0, :cond_6

    new-instance v0, LX/0Lpo;

    invoke-direct {v0, p0}, LX/0Lpo;-><init>(LX/0BQf;)V

    iput-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    iget-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_6
    iget-object v1, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0BQf;->LLLIIIIL:LX/03BS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v4, p0, LX/0BQf;->LLLIIIIL:LX/03BS;

    iget-object v3, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    return-void
.end method

.method public final LJ(J)V
    .locals 9

    invoke-virtual {p0}, LX/0BQf;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0BQf;->LLLI:J

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    invoke-virtual {p0}, LX/0BQf;->LJJIIJZLJL()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_d

    invoke-virtual {p0, p1, p2}, LX/0BQf;->LJJIIZ(J)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0BQf;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0BQf;->LLJJIJI:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/0BQf;->LJIIIIZZ(J)I

    move-result v4

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSlideBackInfoModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;->getButtonStrategy()Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;->getShowColorSeconds()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonColorSeconds()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    :goto_2
    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    int-to-long v5, v4

    cmp-long v0, v5, p1

    if-lez v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting;->LIZLLL:I

    if-ltz v0, :cond_3

    int-to-long v0, v0

    sub-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    :cond_3
    iget-object v0, p0, LX/0BQf;->LLJLLIL:LX/0Fbk;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0BQf;->LLJLLIL:LX/0Fbk;

    if-nez v0, :cond_5

    new-instance v0, LX/0Fbk;

    invoke-direct {v0, p0, v4}, LX/0Fbk;-><init>(LX/0BQf;I)V

    iput-object v0, p0, LX/0BQf;->LLJLLIL:LX/0Fbk;

    :cond_5
    iget-wide v7, p0, LX/0BQf;->LLLI:J

    int-to-long v5, v4

    cmp-long v0, v7, v5

    if-gez v0, :cond_a

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p0, LX/0BQf;->LLJLLIL:LX/0Fbk;

    iget-wide v0, p0, LX/0BQf;->LLLI:J

    sub-long/2addr v5, v0

    invoke-static {p0, v4, v5, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_3
    iput-wide v2, p0, LX/0BQf;->LLLI:J

    iget-object v0, p0, LX/0BQf;->LLJLLL:LX/1RDm;

    if-nez v0, :cond_8

    sget-boolean v0, LX/03Sb;->LJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0LSD;->LIZ:LX/0LSD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LSD;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v3, LX/0cYg;->PLAY_TIME:LX/0cYg;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    :goto_4
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v1, v2, :cond_7

    sget-object v3, LX/0cYg;->FINISH_PLAY:LX/0cYg;

    :cond_7
    new-instance v0, LX/1RDm;

    invoke-direct {v0, p0, v3}, LX/1RDm;-><init>(LX/0BQf;LX/0cYg;)V

    iput-object v0, p0, LX/0BQf;->LLJLLL:LX/1RDm;

    iget-object v2, p0, LX/0BQf;->LLJLLL:LX/1RDm;

    int-to-long v0, v1

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    const v2, 0x7fffffff

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LX/0BQf;->LJII()V

    goto :goto_3

    :cond_b
    move v4, v1

    goto/16 :goto_2

    :cond_c
    move v1, v4

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x3

    :goto_5
    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0GNm;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/1RNS;->Ed2(I)V

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x2

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v4, v0}, LX/09cD;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    const v0, 0x7f0408d3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BQf;->LJJIJ(Z)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0BQf;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 4

    invoke-virtual {p0}, LX/0BQf;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0BQf;->LLJJJ:I

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0BQi;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0BQi;->LJIJI(II)V

    iput v3, p0, LX/0BQf;->LLJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BQf;->LLJJIJI:Z

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "button_color_change"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "color_change_time"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0GNm;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1RNS;->Ed2(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v2, v0}, LX/09cD;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIIZZ(J)I
    .locals 7

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSlideBackInfoModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;->getButtonStrategy()Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdButtonStrategyModel;->getShowSeconds()I

    move-result v0

    :goto_0
    mul-int/lit16 v6, v0, 0x3e8

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    int-to-long v4, v6

    cmp-long v0, v4, p1

    if-lez v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting;->LIZJ:I

    if-ltz v0, :cond_0

    int-to-long v0, v0

    sub-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShowButtonSeconds()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0BQf;->LLLFF:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BQf;->getLayoutId()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a2303

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a4c76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a2301

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a8ac7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, LX/0BQf;->LLJZ:LX/01de;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "feed_live_volume_icon_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a6f33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    iget-object v1, p0, LX/0BQf;->LL:Landroid/view/View;

    const v0, 0x7f0a8e4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {p0}, LX/0FMb;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0BQf;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BQf;->LLLFF:Z

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    iget-object v1, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v3, v2, v1, v0}, LX/0lGs;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    invoke-direct {p0, p1}, LX/0BQf;->setLinkUIDefaultButtonStyle(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0BQf;->setLinkUIDefaultButtonStyle(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    invoke-virtual {p0}, LX/0BQf;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    invoke-virtual {p0}, LX/0BQf;->LJI()V

    iget-object v0, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f040859

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    iget-object v3, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    neg-int v0, v4

    int-to-float v0, v0

    aput v0, v2, v5

    const/4 v1, 0x1

    int-to-float v0, v4

    aput v0, v2, v1

    const-string/jumbo v0, "translationX"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0BQf;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0BQf;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/0BQf;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    invoke-virtual {p0}, LX/0BQf;->LJJII()V

    return-void
.end method

.method public final LJIILIIL(II)V
    .locals 0

    iput p2, p0, LX/0BQf;->LLJJIJIL:I

    iput p1, p0, LX/0BQf;->LLJJJ:I

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0BQf;->LLJJIJI:Z

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/0BQf;->LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    iget-object v0, p0, LX/0BQf;->LLLFFI:LX/0BQk;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0BQf;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v1, p0, LX/0BQf;->LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    iget-object v0, p0, LX/0BQf;->LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BQf;->LLJZIJLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    :cond_0
    return-void
.end method

.method public LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 7

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0BQf;->LLJLL:LX/05AF;

    invoke-virtual {p0}, LX/0BQf;->LJJIIJ()Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/0BQf;->setLabelVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    invoke-virtual {p0}, LX/0BQf;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v4}, LX/0BQf;->setLabelVisibility(I)V

    :goto_0
    invoke-static {p1}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/05hS;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p1}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BQf;->LJIIIZ()V

    invoke-virtual {p0}, LX/0BQf;->LJI()V

    iget-object v0, p0, LX/0BQf;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, LX/0B0d;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, LX/0BQf;->setLabelVisibility(I)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v5, v2, v1, v0}, LX/0lGs;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-direct {p0, v6}, LX/0BQf;->setIdleUIDefaultButtonStyle(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0BQf;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const v0, 0x7f111fd2

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {p0, v6}, LX/0BQf;->LJIIJ(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    invoke-direct {p0, v6}, LX/0BQf;->setIdleUIDefaultButtonStyle(Ljava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, p0, LX/0BQf;->LL:Landroid/view/View;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonFontSize()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0BQf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonFontSize()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_8
    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isButtonHaveArrow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, ".webp"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    const/4 v2, -0x1

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2, v3}, LX/0IT4;->LIZIZ(LX/032Z;Ljava/lang/String;IIZ)V

    :cond_a
    :goto_6
    iget-object v1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/05hS;->LLLLILI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0BQf;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v4}, LX/0BQf;->setLabelVisibility(I)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    invoke-virtual {p0}, LX/0BQf;->LJJII()V

    return-void
.end method

.method public final LJJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BQf;->LLJJIJI:Z

    iput v0, p0, LX/0BQf;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0BQf;->LLJLIL:LX/1Ozq;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0BQf;->LLJLLIL:LX/0Fbk;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BQf;->LLLIIIL:Z

    iget-object v0, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0BQf;->LLLIIII:LX/0Lpn;

    :cond_2
    iget-object v0, p0, LX/0BQf;->LLLII:LX/0Lpo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    iput-object v1, p0, LX/0BQf;->LLLII:LX/0Lpo;

    :cond_3
    return-void
.end method

.method public final LJJI()V
    .locals 1

    invoke-virtual {p0}, LX/0BQf;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BQf;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0BQf;->setLabelVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BQf;->setLabelVisibility(I)V

    return-void
.end method

.method public final LJJIFFI(J)V
    .locals 3

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ".webp"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    iget-object v0, p0, LX/0BQf;->LLLFFI:LX/0BQk;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LJJII()V
    .locals 3

    invoke-virtual {p0}, LX/0BQf;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BQf;->LLLF:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0lI3;

    invoke-direct {v2, p0}, LX/0lI3;-><init>(LX/0BQf;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_interact"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BQf;->LLLF:Z

    :cond_1
    return-void
.end method

.method public abstract LJJIII()Z
.end method

.method public abstract LJJIIJ()Z
.end method

.method public abstract LJJIIJZLJL()Z
.end method

.method public final LJJIIZ(J)V
    .locals 5

    iget-object v0, p0, LX/0BQf;->LLJLIL:LX/1Ozq;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0BQf;->LJIIIIZZ(J)I

    move-result v3

    iget-object v0, p0, LX/0BQf;->LLJLIL:LX/1Ozq;

    if-nez v0, :cond_1

    new-instance v0, LX/1Ozq;

    invoke-direct {v0, p0, v3}, LX/1Ozq;-><init>(LX/0BQf;I)V

    iput-object v0, p0, LX/0BQf;->LLJLIL:LX/1Ozq;

    :cond_1
    iget-wide v1, p0, LX/0BQf;->LLLI:J

    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0BQf;->LLJLIL:LX/1Ozq;

    iget-wide v0, p0, LX/0BQf;->LLLI:J

    sub-long/2addr v3, v0

    invoke-static {p0, v2, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string v0, "normal"

    invoke-virtual {p0, v0}, LX/0BQf;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BQf;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v2

    iget-object v1, p0, LX/0BQf;->LLJL:Landroid/content/Context;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, LX/0E2L;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v2, "draw_ad"

    const-string v0, "button_show"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const-string v0, "othershow"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_lynx"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "button_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button_show_time"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "show_type"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/0BQf;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0BQf;->setLabelVisibility(I)V

    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    iget-object v2, p0, LX/0BQf;->LL:Landroid/view/View;

    const/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0CI6;->LIZ(Landroid/view/View;IIZ)V

    :cond_1
    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 6

    iget-object v5, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/16 v1, 0x8

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-static {v0, v3}, LX/00fM;->G5(LX/032Z;F)V

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLLLILI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-static {v0, v2}, LX/00fM;->G5(LX/032Z;F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BQf;->LLJJJJ:LX/032Z;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0BQf;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public getBackGroundColor()I
    .locals 3

    iget v2, p0, LX/0BQf;->LLLFZ:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    :cond_0
    return v2
.end method

.method public getDefaultColor()I
    .locals 1

    iget v0, p0, LX/0BQf;->LLLFZ:I

    return v0
.end method

.method public getFeedItemModule()LX/07YW;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0BQf;->LLJLL:LX/05AF;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0BQf;->LLJLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0BQf;->LJI()V

    iget-object v0, p0, LX/0BQf;->LLJLLL:LX/1RDm;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BQf;->LLJLLL:LX/1RDm;

    :cond_0
    return-void
.end method

.method public onDiggLocalEvent(LX/07o4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/07o4;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BQf;->LJJII()V

    :cond_0
    return-void
.end method

.method public onFavoriteClickEvent(LX/08F5;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/08F5;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08F5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BQf;->LJJII()V

    :cond_0
    return-void
.end method

.method public onMusicClickEvent(LX/08F9;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/08F9;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0BQf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BQf;->LJJII()V

    return-void
.end method

.method public setDefaultColor(I)V
    .locals 0

    iput p1, p0, LX/0BQf;->LLLFZ:I

    return-void
.end method

.method public abstract setLabelVisibility(I)V
.end method

.method public setTopViewLivePlayingViewVisible(I)V
    .locals 1

    iget-object v0, p0, LX/0BQf;->LLJZ:LX/01de;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0BQf;->LLJZ:LX/01de;

    invoke-static {p1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BQf;->LLJZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    goto :goto_0
.end method

.method public setViewOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lpf/a;

    invoke-direct {v0, p1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p1, v0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public setViewVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
