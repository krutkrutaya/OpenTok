.class public final LX/0Do2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DoF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DoF;

    invoke-direct {v0}, LX/0DoF;-><init>()V

    sput-object v0, LX/0Do2;->LIZ:LX/0DoF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Dnv;)Landroid/view/animation/Interpolator;
    .locals 6

    iget v5, p0, LX/0Dnv;->LLJJJ:I

    const-string v4, ", fallback to linear."

    const-string v3, "InterpolatorFactory"

    const/4 v2, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout animation don\'t support interpolator:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/base/log/LynxLog;->DTHROW(Ljava/lang/RuntimeException;)V

    sget-object v0, LX/0Do2;->LIZ:LX/0DoF;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    :pswitch_0
    new-instance v2, LX/0VYJ;

    iget v0, p0, LX/0Dnv;->LLJJJIL:F

    float-to-int v1, v0

    iget v0, p0, LX/0Dnv;->LLJJL:I

    invoke-direct {v2, v1, v0}, LX/0VYJ;-><init>(II)V

    return-object v2

    :pswitch_1
    iget v0, p0, LX/0Dnv;->LLJJJIL:F

    invoke-static {v0}, LX/0Do2;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Dnv;->LLJJJJJIL:F

    invoke-static {v0}, LX/0Do2;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, LX/0Dnv;->LLJJJIL:F

    iget v3, p0, LX/0Dnv;->LLJJJJ:F

    iget v2, p0, LX/0Dnv;->LLJJJJJIL:F

    iget v1, p0, LX/0Dnv;->LLJJJJLIIL:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid cubic-bezier control points x1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Dnv;->LLJJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Dnv;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Do2;->LIZ:LX/0DoF;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    :pswitch_2
    iget v0, p0, LX/0Dnv;->LLJJJIL:F

    invoke-static {v0}, LX/0Do2;->LIZIZ(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid square-bezier control point x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Dnv;->LLJJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Do2;->LIZ:LX/0DoF;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    :cond_1
    iget v2, p0, LX/0Dnv;->LLJJJIL:F

    iget v1, p0, LX/0Dnv;->LLJJJJ:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Do2;->LIZ:LX/0DoF;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
