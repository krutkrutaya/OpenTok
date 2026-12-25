.class public final LX/0AzD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILX/0Aps;)Z
    .locals 4

    const v3, 0x3faaaaab

    const/4 v2, 0x1

    if-nez p2, :cond_1

    int-to-float v0, p0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v1, v0

    const/high16 v0, 0x45000000    # 2048.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    int-to-float v0, p1

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/16 v0, 0x800

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    int-to-float v0, p0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p2, LX/0Aps;->LIZ:I

    if-lt v1, v0, :cond_2

    int-to-float v0, p1

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget v0, p2, LX/0Aps;->LIZIZ:I

    if-lt v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ(LX/07Si;LX/0Aps;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v1, p0, LX/07Si;->LLJJIJIL:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v1, p0, LX/07Si;->LLJJJIL:I

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v0, p0, LX/07Si;->LLJJJJ:I

    invoke-static {v1, v0, p1}, LX/0AzD;->LIZ(IILX/0Aps;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v1, p0, LX/07Si;->LLJJJJ:I

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v0, p0, LX/07Si;->LLJJJIL:I

    invoke-static {v1, v0, p1}, LX/0AzD;->LIZ(IILX/0Aps;)Z

    move-result v0

    return v0
.end method
