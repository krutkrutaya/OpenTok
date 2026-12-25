.class public LX/09Tm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/09Ta;


# static fields
.field public static final synthetic LLLIIL:I


# instance fields
.field public LL:LX/00Qx;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/09Wv;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:[I

.field public LLJJJJJIL:[F

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Landroid/graphics/LinearGradient;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/graphics/Paint;

.field public LLJLLIL:LX/09Wz;

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:LX/0nlO;

.field public LLL:LX/03CW;

.field public LLLF:Landroid/animation/ValueAnimator;

.field public final LLLFF:F

.field public final LLLFFI:LX/09Tm;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public LLLI:J

.field public LLLII:LX/09Wz;

.field public LLLIIII:F

.field public LLLIIIIL:LX/00Qx;

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/09Tm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/09Tm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0601d8

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/09Tm;->LLJJIJI:I

    new-instance v0, LX/09Y7;

    invoke-direct {v0, p1, p0}, LX/09Y7;-><init>(Landroid/content/Context;LX/09Tm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Tm;->LLJJIJIIJIL:LX/02zH;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/09Tm;->LLJJIJIL:Z

    sget-object v0, LX/09Wv;->LOTTIE_ANIMATION:LX/09Wv;

    iput-object v0, p0, LX/09Tm;->LLJJJ:LX/09Wv;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget v0, p0, LX/09Tm;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    sget-object v1, LX/09Wz;->NONE:LX/09Wz;

    iput-object v1, p0, LX/09Tm;->LLJLLIL:LX/09Wz;

    const/high16 v0, 0x3d000000    # 0.03125f

    iput v0, p0, LX/09Tm;->LLLFF:F

    iput-object p0, p0, LX/09Tm;->LLLFFI:LX/09Tm;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v1, p0, LX/09Tm;->LLLII:LX/09Wz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/09Tm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;)[I
    .locals 5

    const/4 v4, 0x3

    new-array v3, v4, [I

    const/4 v2, 0x0

    :cond_0
    const v1, 0x7f0602c0

    invoke-static {v1, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_4

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v1, 0x7f0602c2

    invoke-static {v1, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const v1, 0x7f0602c1

    invoke-static {v1, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static LJ(I)F
    .locals 1

    int-to-float p0, p0

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_0
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x40600000    # 3.5f

    return v0

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_2
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x40200000    # 2.5f

    return v0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method private final getColorShader()Landroid/graphics/LinearGradient;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getColorShader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/09Tm;->getColorList()[I

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/09Tm;->getColorList()[I

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09Tm;->LIZLLL(Landroid/content/Context;)[I

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, LX/09Tm;->getPositionList()[F

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v7

    :cond_1
    array-length v1, v6

    array-length v0, v7

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09Tm;->LIZLLL(Landroid/content/Context;)[I

    move-result-object v6

    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v7

    :cond_2
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getPublishLottieView()LX/01de;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method

.method private final setRingWidth(F)V
    .locals 2

    iput p1, p0, LX/09Tm;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/09Tm;->LJI(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-boolean v0, p0, LX/09Tm;->LLJJIJIL:Z

    return v0
.end method

.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/09Tm;->LLLIIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    sget-object v2, LX/09Wz;->PROGRESS:LX/09Wz;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    invoke-virtual {p0}, LX/09Tm;->getProgress()F

    move-result v1

    if-ne v0, v2, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Tm;->LLLII:LX/09Wz;

    invoke-virtual {p0, v0}, LX/09Tm;->setMode(LX/09Wz;)V

    iget v0, p0, LX/09Tm;->LLLIIII:F

    invoke-virtual {p0, v0}, LX/09Tm;->setProgress(F)V

    iget-object v0, p0, LX/09Tm;->LLLIIIIL:LX/00Qx;

    iput-object v0, p0, LX/09Tm;->LL:LX/00Qx;

    :cond_0
    iput-boolean v3, p0, LX/09Tm;->LLLIIIL:Z

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(LX/00Qx;)V
    .locals 2

    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    sget-object v1, LX/09Wz;->PROGRESS:LX/09Wz;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LX/09Tm;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    iput-object v0, p0, LX/09Tm;->LLLII:LX/09Wz;

    invoke-virtual {p0}, LX/09Tm;->getProgress()F

    move-result v0

    iput v0, p0, LX/09Tm;->LLLIIII:F

    iget-object v0, p0, LX/09Tm;->LL:LX/00Qx;

    iput-object v0, p0, LX/09Tm;->LLLIIIIL:LX/00Qx;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Tm;->LLLIIIL:Z

    iput-object p1, p0, LX/09Tm;->LL:LX/00Qx;

    invoke-virtual {p0, v1}, LX/09Tm;->setMode(LX/09Wz;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, LX/09Tm;->setProgress(F)V

    return-void
.end method

.method public LIZJ(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v0, p0

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v2, LX/0BAc;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    const/high16 v3, -0x1000000

    move-object v5, p1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/09Tm;->getProgressMode()LX/09Wv;

    move-result-object v2

    sget-object v1, LX/09Wv;->LOTTIE_ANIMATION:LX/09Wv;

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    iget v1, v0, LX/09Tm;->LLJJIJI:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    iget-object v10, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    iget-object v1, v0, LX/09Tm;->LLJJL:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/high16 v3, -0x3d4c0000    # -90.0f

    iget v4, v0, LX/09Tm;->LLJZ:F

    mul-float/2addr v4, v8

    iget-object v6, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    move-object v1, v5

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    const v1, 0x7f0603b2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    iget-object v10, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    iget v1, v0, LX/09Tm;->LLJJIJI:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    iget-object v10, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_4
    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    iget-object v1, v0, LX/09Tm;->LLJJL:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    iget-object v10, v0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJFF(LX/09Wz;LX/09Wz;IZZ)V
    .locals 0

    return-void
.end method

.method public final LJI(II)V
    .locals 8

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget v5, p0, LX/09Tm;->LLJLILLLLZIIL:F

    const/4 v7, 0x0

    cmpg-float v0, v5, v7

    if-ltz v0, :cond_0

    int-to-float v6, p1

    iget v4, p0, LX/09Tm;->LLJJLIIIJLLLLLLLZ:F

    sub-float v2, v6, v4

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float v0, v5, v1

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v7

    if-lez v0, :cond_0

    int-to-float v3, p2

    sub-float v0, v3, v4

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v7

    if-lez v0, :cond_0

    iget-object v2, p0, LX/09Tm;->LLLFZ:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v4, v1

    add-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->left:F

    div-float v0, v4, v1

    add-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->top:F

    div-float v0, v4, v1

    sub-float/2addr v6, v0

    sub-float/2addr v6, v5

    iput v6, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    sub-float/2addr v3, v5

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->PROGRESS:LX/09Wz;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/09Tm;->LIZJ(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getColorList()[I
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJJJ:[I

    return-object v0
.end method

.method public final getDesiredRingPadding()F
    .locals 1

    iget v0, p0, LX/09Tm;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final getDesiredRingWidth()F
    .locals 1

    iget v0, p0, LX/09Tm;->LLJLIL:F

    return v0
.end method

.method public final getLottieComposition()LX/00Qx;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LL:LX/00Qx;

    return-object v0
.end method

.method public getMode()LX/09Wz;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJLLIL:LX/09Wz;

    return-object v0
.end method

.method public getPositionList()[F
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJJJJIL:[F

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, LX/09Tm;->LLJLLL:F

    return v0
.end method

.method public getProgressMode()LX/09Wv;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJJ:LX/09Wv;

    return-object v0
.end method

.method public getScheduleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getUnReadNum()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLJJJJLIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/09Tm;->LLLFFI:LX/09Tm;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/09Tm;->LLLI:J

    :cond_0
    invoke-virtual {p0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/09Tm;->LLLI:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return v5

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget v1, p0, LX/09Tm;->LLJLIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v0, p0, LX/09Tm;->LLJL:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/09Tm;->LJ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, LX/09Tm;->setRingWidth(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/09Tm;->LLLFF:F

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, LX/09Tm;->LJI(II)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-direct {p0}, LX/09Tm;->getColorShader()Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/09Tm;->LLJJL:Landroid/graphics/LinearGradient;

    iget v1, p0, LX/09Tm;->LLJLIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v0, p0, LX/09Tm;->LLJL:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/09Tm;->LJ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, LX/09Tm;->setRingWidth(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/09Tm;->LLLFF:F

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public setColorList([I)V
    .locals 1

    iput-object p1, p0, LX/09Tm;->LLJJJJ:[I

    invoke-direct {p0}, LX/09Tm;->getColorShader()Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/09Tm;->LLJJL:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDesiredRingPadding(F)V
    .locals 0

    iput p1, p0, LX/09Tm;->LLJLILLLLZIIL:F

    return-void
.end method

.method public final setDesiredRingWidth(F)V
    .locals 0

    iput p1, p0, LX/09Tm;->LLJLIL:F

    return-void
.end method

.method public final setLottieComposition(LX/00Qx;)V
    .locals 0

    iput-object p1, p0, LX/09Tm;->LL:LX/00Qx;

    return-void
.end method

.method public setMine(Z)V
    .locals 0

    iput-boolean p1, p0, LX/09Tm;->LLJJIJIL:Z

    return-void
.end method

.method public setMode(LX/09Wz;)V
    .locals 4

    iget-object v0, p0, LX/09Tm;->LLJLLIL:LX/09Wz;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/09Tm;->LLJLLIL:LX/09Wz;

    iget-object v0, p0, LX/09Tm;->LLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09Tm;->LLL:LX/03CW;

    iput-object v0, p0, LX/09Tm;->LLJZIJLIL:LX/0nlO;

    invoke-virtual {p0}, LX/09Tm;->getProgressMode()LX/09Wv;

    move-result-object v1

    sget-object v0, LX/09Wv;->PROGRESS_BAR:LX/09Wv;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/09Tm;->LL:LX/00Qx;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/09Wz;->PROGRESS:LX/09Wz;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09Tm;->setProgress(F)V

    new-instance v0, LX/0nlP;

    invoke-direct {v0, p0}, LX/0nlP;-><init>(LX/09Tm;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0bff;

    invoke-direct {v1, p0}, LX/0bff;-><init>(LX/09Tm;)V

    sget-object v0, LX/0V3E;->LL:LX/0V3E;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/09Tm;->LLL:LX/03CW;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPositionList([F)V
    .locals 1

    iput-object p1, p0, LX/09Tm;->LLJJJJJIL:[F

    invoke-direct {p0}, LX/09Tm;->getColorShader()Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/09Tm;->LLJJL:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 4

    iput p1, p0, LX/09Tm;->LLJLLL:F

    iget-object v0, p0, LX/09Tm;->LL:LX/00Qx;

    if-nez v0, :cond_0

    sget-object v0, LX/09Wv;->PROGRESS_BAR:LX/09Wv;

    invoke-virtual {p0, v0}, LX/09Tm;->setProgressMode(LX/09Wv;)V

    :cond_0
    invoke-virtual {p0}, LX/09Tm;->getProgressMode()LX/09Wv;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BAc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LX/09Tm;->LL:LX/00Qx;

    if-eqz v2, :cond_1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->rd(LX/01de;F)V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Od(LX/01de;F)V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v2

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/09Tm;->LLJZIJLIL:LX/0nlO;

    if-eqz v1, :cond_2

    iget v0, p0, LX/09Tm;->LLJLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nlO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-direct {p0}, LX/09Tm;->getPublishLottieView()LX/01de;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget v0, p0, LX/09Tm;->LLJZ:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/09Tm;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/09Tm;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_6
    iget-object v0, p0, LX/09Tm;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_7
    cmpg-float v0, p1, v3

    if-nez v0, :cond_1

    iput p1, p0, LX/09Tm;->LLJZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public setProgressMode(LX/09Wv;)V
    .locals 0

    iput-object p1, p0, LX/09Tm;->LLJJJ:LX/09Wv;

    return-void
.end method

.method public final setRingStrokeWidthByAvatarSize(I)V
    .locals 2

    iput p1, p0, LX/09Tm;->LLJL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/09Tm;->LJ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, p0, LX/09Tm;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/09Tm;->LJI(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScheduleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09Tm;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public setUnReadNum(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/09Tm;->LLJJJJLIIL:Ljava/lang/Integer;

    return-void
.end method
