.class public final LX/0Dmr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Z

.field public final LJFF:LX/0Dms;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Dms;

    invoke-direct {v0}, LX/0Dms;-><init>()V

    iput-object v0, p0, LX/0Dmr;->LJFF:LX/0Dms;

    return-void
.end method

.method public static LIZ(LX/0DAB;Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 8

    invoke-static {p0}, LX/0Dmr;->LIZJ(LX/0DAB;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    :cond_0
    if-eqz p1, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-interface {p0}, LX/0DAB;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {v7}, LX/0bw7;->LIZ(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v5

    int-to-float v4, v3

    int-to-float v3, v2

    if-eqz v1, :cond_1

    div-float v1, v6, v4

    div-float v0, v5, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    iget v2, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v2, v6

    iget v1, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    div-float/2addr v5, v0

    add-float/2addr v1, v5

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v4, v2

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    div-float v1, v6, v4

    div-float v0, v5, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0DAB;->M7()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0bw7;->LIZ(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object v7
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 8

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v7, 0x1

    if-gt v7, v3, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v3, v0, :cond_a

    int-to-float v2, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v6, v2

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v0, LX/0bW2;->LIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v4, 0x9

    invoke-static {p0, v2, v4, v7}, LX/0bW2;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v3

    if-nez v3, :cond_2

    return v5

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    invoke-direct {v2, v5, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v2, v4, v7}, LX/0bW2;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v6

    if-nez v6, :cond_3

    return v5

    :cond_3
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget v0, v3, v1

    invoke-static {v0}, LX/0Dmr;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    array-length v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget v0, v6, v2

    invoke-static {v0}, LX/0Dmr;->LIZLLL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    return v5
.end method

.method public static LIZJ(LX/0DAB;)Landroid/widget/ImageView;
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0DAB;->getImageView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    return-object v2

    :cond_1
    return-object v2
.end method

.method public static LIZLLL(I)Z
    .locals 2

    ushr-int/lit8 v1, p0, 0x18

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v1, :cond_1

    and-int/lit16 v0, p0, 0xff

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    new-instance v0, LX/1U3E;

    invoke-direct {v0}, LX/1U3E;-><init>()V

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, LX/1U3F;->LL:LX/1U3F;

    invoke-static {p0, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0DAB;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p0}, LX/0Dmr;->LIZJ(LX/0DAB;)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v1}, LX/1InN;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/util/Set;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJI(LX/0DAB;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p1, p2}, LX/0bwD;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p0}, LX/0Dmr;->LIZJ(LX/0DAB;)Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/0bwD;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static LJII(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    invoke-static {p0}, LX/0bw7;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v2, v6, v0

    int-to-float v4, v2

    const/4 v1, 0x1

    aget v0, v6, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method
