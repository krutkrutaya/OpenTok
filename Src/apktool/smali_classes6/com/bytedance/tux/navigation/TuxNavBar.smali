.class public final Lcom/bytedance/tux/navigation/TuxNavBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0BWk;

.field public LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJLIIL:LX/0Aev;

.field public LLJJL:LX/0BWm;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v1, 0x7f060374

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0BWk;->CENTER:LX/0BWk;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    iput-object p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    new-instance v0, LX/0BWp;

    invoke-direct {v0, p1}, LX/0BWp;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0BWq;

    invoke-direct {v0, p1}, LX/0BWq;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0BWm;

    invoke-direct {v0}, LX/0BWm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJLIIIJLLLLLLLZ:I

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLILLLLZIIL:I

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLL:I

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLIL:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJZIJLIL:I

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLL:I

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFF:I

    iput v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLII:I

    const v0, 0x7f0d0022

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a5421

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a5422

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a540e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a5418

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a541d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aev;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar:[I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILJJIL(Landroid/content/res/TypedArray;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0K9B;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0K9B;->LIZJ:Landroid/view/View;

    iget-boolean v0, p0, LX/0K9B;->LIZLLL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7f0a8e55

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 2

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    :cond_0
    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    new-instance v0, LX/0KGK;

    invoke-direct {v0, p2}, LX/0KGK;-><init>(Z)V

    iput-object v0, v1, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public static LJIILL(Lcom/bytedance/tux/input/TuxTextView;LX/0BWk;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2

    sget-object v1, LX/0KGI;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const v1, 0x800003

    :cond_1
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {p0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static LJIJI(LX/0KGH;LX/031L;)V
    .locals 2

    iget-object v1, p0, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/0KGH;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-boolean v0, p0, LX/0KGH;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0vmr;

    invoke-direct {v0, p0}, LX/0vmr;-><init>(LX/0KGH;)V

    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setEnabled(Z)V

    :goto_1
    iget-object v0, p0, LX/0KGH;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, LX/031L;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static LJIJJLI(LX/0KGG;LX/032p;)V
    .locals 2

    iget-object v1, p0, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/0KGG;->LIZLLL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/0KGG;->LIZJ:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/14ub;

    invoke-direct {v0, p0}, LX/14ub;-><init>(LX/0KGG;)V

    invoke-static {p1, v0}, LX/00fM;->i9(LX/032p;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0KGG;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/032p;->setBgColorRes(I)V

    :cond_0
    iget-object v0, p0, LX/0KGG;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/032p;->setBgColor(I)V

    :cond_1
    iget-object v0, p0, LX/0KGG;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/032p;->setTintColorRes(I)V

    :cond_2
    iget-object v0, p0, LX/0KGG;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/032p;->setTintColor(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method

.method private final getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTitleTV()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0FJZ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIJJI()V

    return-void
.end method

.method public final LIZIZ(LX/0FJZ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILIIL()V

    return-void
.end method

.method public final LIZLLL(LX/0KGH;)LX/031L;
    .locals 11

    new-instance v4, LX/031L;

    iget-object v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJZIJLIL:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    iget-object v0, p1, LX/0KGH;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    invoke-static {p1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJI(LX/0KGH;LX/031L;)V

    return-object v4

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLL:I

    goto :goto_0
.end method

.method public final LJ(LX/0KGG;)LX/032p;
    .locals 5

    new-instance v3, LX/032p;

    iget-object v4, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, LX/032p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    sget-object v0, LX/0BWk;->CENTER:LX/0BWk;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJLI(LX/0KGG;LX/032p;)V

    return-object v3

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0
.end method

.method public final LJFF(LX/0K7N;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 9

    iget v1, p1, LX/0K7N;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0K7N;->LJ:LX/05Dm;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0K7N;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    sget-object v1, LX/0KGI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIL(LX/0K7N;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-object v3

    :cond_1
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(LX/0K7L;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 10

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v4, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJI(LX/0K7L;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v4
.end method

.method public final LJII(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v2, LX/01vC;

    invoke-direct {v2, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v2, LX/01vC;

    invoke-direct {v2, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Ch;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    instance-of v0, v1, LX/0K7L;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K7L;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJI(LX/0K7L;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0K7N;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K7N;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJFF(LX/0K7N;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0KGG;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KGG;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJ(LX/0KGG;)LX/032p;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0KGH;

    if-eqz v0, :cond_5

    check-cast v1, LX/0KGH;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZLLL(LX/0KGH;)LX/031L;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0K9B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K9B;

    invoke-static {v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZJ(LX/0K9B;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIIL(LX/0FaO;)V
    .locals 17

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a540e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v0, 0x7f0a540f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    sget-object v1, LX/0KGI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x2

    const/16 v9, 0x8

    const/4 v7, 0x1

    if-eq v0, v7, :cond_d

    if-ne v0, v2, :cond_e

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v9, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    iget-object v8, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    const/4 v6, -0x2

    invoke-direct {v0, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v3, LX/0K5o;

    const v10, 0x7f0a8e55

    if-eqz v0, :cond_c

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    move-object v8, v3

    check-cast v8, LX/0K5o;

    iget-object v0, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLF:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFF:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFFI:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLII:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v8, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v8, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget v0, v8, LX/0K5o;->LJ:I

    const/4 v11, -0x1

    const/16 v12, 0x10

    const/4 v9, 0x0

    if-eq v0, v11, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v8, LX/0K5o;->LJ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v8, LX/0K5o;->LJFF:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v13, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_3
    iget v0, v8, LX/0K5o;->LJI:I

    if-eq v0, v11, :cond_8

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v8, LX/0K5o;->LJI:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v8, LX/0K5o;->LJII:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v13, v13, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v10, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    iget-object v1, v8, LX/0K5o;->LJFF:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    aput-object v0, v10, v13

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    aput-object v0, v10, v7

    iget-object v1, v8, LX/0K5o;->LJII:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    aput-object v9, v10, v2

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v10, ", "

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    invoke-static {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILL(Lcom/bytedance/tux/input/TuxTextView;LX/0BWk;)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    invoke-static {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILL(Lcom/bytedance/tux/input/TuxTextView;LX/0BWk;)V

    iget-object v1, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_8
    iget-object v2, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v0, LX/0KGM;

    invoke-direct {v0, v3}, LX/0KGM;-><init>(LX/0FaO;)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    move-object v0, v9

    goto :goto_7

    :cond_6
    move-object v0, v9

    goto/16 :goto_6

    :cond_7
    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v10, v9, v1, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_8
    move-object v1, v9

    goto/16 :goto_4

    :cond_9
    move-object v10, v9

    goto/16 :goto_3

    :cond_a
    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLF:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_b
    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v3, LX/0KPc;

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    move-object v0, v3

    check-cast v0, LX/0KPc;

    iget-object v1, v0, LX/0KPc;->LIZJ:Landroid/view/View;

    iget-object v0, v0, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_d
    iget-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v4, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v9, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    instance-of v0, v1, LX/0K7L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K7L;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJI(LX/0K7L;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0K7N;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K7N;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJFF(LX/0K7N;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0KGG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0KGG;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJ(LX/0KGG;)LX/032p;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0KGH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KGH;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZLLL(LX/0KGH;)LX/031L;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0K9B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K9B;

    invoke-static {v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZJ(LX/0K9B;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/res/TypedArray;)V
    .locals 5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navSeparatorColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navBackgroundColor:I

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navActionText_PrimaryFont:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navActionText_SecondaryFont:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTextNormalColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLILLLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTextEnableColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTextDisable_Color:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJLIIIJLLLLLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTitleFont:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTitleFontWithSubTitle2:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navSubtitleFont2:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTitleColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFF:I

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navSubTitleColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLII:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navTitleMinTextSize:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLLFFI:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar__tux_navActionIconSize:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar_tux_buttonSize:I

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJZIJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar_tux_buttonVariant:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLL:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    return-void
.end method

.method public final LJIILLIIL(IILjava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v3, LX/01vC;

    invoke-direct {v3, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v2, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v3, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v13, 0x0

    move-object/from16 v4, p3

    move/from16 v8, p2

    move/from16 v6, p1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v9, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x3c0

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    aput-object v0, v4, v13

    const/4 v2, 0x1

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    aput-object v0, v4, v2

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    aput-object v0, v4, v9

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f0

    move v11, v10

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJ:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIJ(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJIJI:Landroid/content/Context;

    sget-object v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxNavBar:[I

    const v2, 0x7f060374

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILJJIL(Landroid/content/res/TypedArray;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public final LJIJJ(LX/0FaO;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iput-object p1, v0, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIL(LX/0FaO;)V

    return-void
.end method

.method public final LJIL(LX/0K7N;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 2

    iget-object v1, p1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, LX/0K7N;->LJI:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p1, LX/0K7N;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_1
    iget-boolean v0, p1, LX/0K7N;->LIZLLL:Z

    invoke-static {p2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIJ(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-boolean v1, p1, LX/0K7N;->LIZLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {p2, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0KGL;

    invoke-direct {v0, p1}, LX/0KGL;-><init>(LX/0K7N;)V

    invoke-static {p2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v1, p1, LX/0K7N;->LJ:LX/05Dm;

    if-eqz v1, :cond_3

    iget v0, v1, LX/05Dm;->LIZIZ:I

    if-gez v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLL:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    :cond_0
    iget v0, v1, LX/05Dm;->LIZJ:I

    if-gez v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLL:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    :cond_1
    invoke-virtual {p2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p1, LX/0K7N;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p1, LX/0K7N;->LIZJ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-boolean v0, p1, LX/0K7N;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLIL:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLLL:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0K7N;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    iget-object v1, p1, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v2, LX/01vC;

    invoke-direct {v2, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    new-instance v3, LX/08Ci;

    invoke-direct {v3, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIIZZ(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    :goto_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, LX/0K7N;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K7N;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIL(LX/0K7N;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_0
    :goto_2
    move v4, v5

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0K7L;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K7L;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJI(LX/0K7L;Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0KGG;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/032p;

    if-eqz v0, :cond_3

    check-cast v1, LX/0KGG;

    check-cast v2, LX/032p;

    invoke-static {v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJLI(LX/0KGG;LX/032p;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0KGH;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/031L;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KGH;

    check-cast v2, LX/031L;

    invoke-static {v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJI(LX/0KGH;LX/031L;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0K9B;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v1, v0, LX/0BWm;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0BWm;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJZ;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-void
.end method

.method public final LJJI(LX/0K7L;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iget-object v1, p1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f0a8e55

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, LX/0K7L;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, LX/0K7L;->LIZLLL:LX/0KGJ;

    sget-object v1, LX/0KGI;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJL:I

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLILLLLZIIL:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-boolean v0, p1, LX/0K7L;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {p2, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0vms;

    invoke-direct {v0, p1}, LX/0vms;-><init>(LX/0K7L;)V

    invoke-static {p2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, p1, LX/0K7L;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0K7L;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0K7L;->LJ:Z

    invoke-static {p2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIJ(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {p2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLIL:I

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJLL:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getNavBackgroundColor$tux_theme_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJZ:I

    return v0
.end method

.method public final setAlignment(LX/0BWk;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LL:LX/0BWk;

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIJJI()V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIL(LX/0FaO;)V

    return-void
.end method

.method public final setNavActions(LX/0BWm;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJL:LX/0BWm;

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIJJI()V

    iget-object v0, p1, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIL(LX/0FaO;)V

    iget-boolean v0, p1, LX/0BWm;->LIZLLL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, p1, LX/0BWm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    return-void
.end method

.method public final setNavBackground(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJZ:I

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
