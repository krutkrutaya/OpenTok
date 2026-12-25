.class public final LX/0CRT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/08i4;)I
    .locals 4

    iget v3, p0, LX/08i4;->LIZ:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    iget v0, p0, LX/08i4;->LJII:F

    add-float/2addr v3, v0

    iget v0, p0, LX/08i4;->LJIIIIZZ:F

    add-float/2addr v3, v0

    :goto_0
    invoke-static {}, LX/092E;->LIZIZ()Z

    move-result v1

    iget-boolean v0, p0, LX/08i4;->LJI:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/08i4;->LJIILIIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v0}, LX/0A5d;->get()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v1

    :cond_1
    cmpl-float v0, v3, v2

    const/high16 v2, 0x42700000    # 60.0f

    if-gtz v0, :cond_2

    const/high16 v3, 0x42700000    # 60.0f

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v0}, LX/0A5d;->get()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
