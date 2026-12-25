.class public final LX/0DIQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FII)F
    .locals 4

    const/4 v3, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    cmpg-float v0, p0, v3

    if-lez v0, :cond_1

    int-to-float v0, p2

    div-float/2addr v0, p0

    int-to-float v2, p1

    sub-float v1, v2, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0

    :cond_1
    return v3
.end method
