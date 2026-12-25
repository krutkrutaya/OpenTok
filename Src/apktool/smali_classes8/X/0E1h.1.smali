.class public LX/0E1h;
.super LX/0DXT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/09CH;


# direct methods
.method public constructor <init>(LX/09CH;)V
    .locals 0

    invoke-direct {p0}, LX/0DXT;-><init>()V

    iput-object p1, p0, LX/0E1h;->LIZIZ:LX/09CH;

    return-void
.end method

.method public static final LJFF(LX/0E7O;)I
    .locals 2

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-boolean v0, p0, LX/0E7O;->LJI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public LIZ(LX/0E7O;LX/0DXq;LX/0DXq;I)I
    .locals 2

    invoke-virtual {p2}, LX/0DXq;->LIZ()I

    move-result v1

    invoke-virtual {p3}, LX/0DXq;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    invoke-static {p1}, LX/0E1h;->LJFF(LX/0E7O;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(LX/0E7O;)I
    .locals 2

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-boolean v0, p1, LX/0E7O;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/05BW;->LJJIJIIJIL(Z)I

    move-result v0

    return v0
.end method

.method public LIZJ(LX/0DIh;)I
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0DIh;->LIZLLL:Z

    if-ne v0, v2, :cond_2

    sget v1, LX/0DXT;->LIZ:I

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0DIh;->LIZJ:Z

    if-ne v0, v2, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p1, LX/0DIh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LIZLLL(LX/0E7O;IIIIF)I
    .locals 3

    int-to-float v2, p3

    iget-object v0, p0, LX/0E1h;->LIZIZ:LX/09CH;

    invoke-virtual {v0}, LX/09CH;->getExpectedContentRatio()F

    move-result v0

    mul-float/2addr v2, v0

    int-to-float v0, p2

    div-float/2addr v0, p6

    int-to-float v1, p4

    sub-float/2addr v1, v0

    invoke-static {p1}, LX/0E1h;->LJFF(LX/0E7O;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    move v2, v1

    :cond_0
    int-to-float v0, p5

    sub-float/2addr v2, v0

    float-to-int v0, v2

    return v0
.end method

.method public LJ(LX/0DIh;)I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
