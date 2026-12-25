.class public final LX/0DBS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:F

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0DBS;->LIZ:F

    return-void
.end method

.method public static LIZ()F
    .locals 3

    sget-boolean v0, LX/0DBS;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v2

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v1

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DBS;->LIZJ(III)V

    :cond_0
    sget v0, LX/0DBS;->LIZ:F

    return v0
.end method

.method public static LIZIZ(Landroid/app/Activity;)F
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v4

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v3

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4B0/MbL55hjIkzRvJwccfOzV4SbeBCkDefQ7hCjK2t3J1YY3YbaxxXoA0Z2K5qrGSuzwWM5P9YX8jsBoxHXXYd32yYPH0bEz+ljhIz1IN"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v2

    :cond_0
    invoke-static {v4, v3, v2}, LX/0DBS;->LIZJ(III)V

    sget v0, LX/0DBS;->LIZ:F

    return v0
.end method

.method public static LIZJ(III)V
    .locals 2

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    const/16 v0, 0x384

    const/16 v1, 0x3b6

    if-ge p0, v0, :cond_2

    if-ge p1, v1, :cond_4

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    sput v0, LX/0DBS;->LIZ:F

    const/4 v0, 0x1

    sput-boolean v0, LX/0DBS;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2bc

    if-lt p2, v0, :cond_0

    if-lt p1, v1, :cond_4

    const/16 v0, 0x4b0

    if-ge p0, v0, :cond_3

    const v0, 0x3fa66666    # 1.3f

    goto :goto_0

    :cond_3
    const v0, 0x3fb33333    # 1.4f

    goto :goto_0

    :cond_4
    const v0, 0x3f99999a    # 1.2f

    goto :goto_0
.end method
