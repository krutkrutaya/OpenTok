.class public final LX/0Dxa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Landroid/graphics/Bitmap$Config;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W2y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/Object;

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:F

.field public final LJIL:Landroid/graphics/Rect;

.field public final LJJ:Z


# direct methods
.method public constructor <init>(LX/0DxP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dxa;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0Dxa;->LJJ:Z

    iget-object v0, p1, LX/0DxP;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Dxa;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Dxa;->LIZIZ:Ljava/util/List;

    iget v0, p1, LX/0DxP;->LIZIZ:I

    iput v0, p0, LX/0Dxa;->LIZJ:I

    iget-boolean v0, p1, LX/0DxP;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIIL:Z

    iput-object v1, p0, LX/0Dxa;->LJIIJJI:Ljava/lang/Integer;

    iget v0, p1, LX/0DxP;->LIZJ:I

    iput v0, p0, LX/0Dxa;->LIZLLL:I

    iget v0, p1, LX/0DxP;->LIZLLL:I

    iput v0, p0, LX/0Dxa;->LJ:I

    iget-object v0, p1, LX/0DxP;->LJ:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p1, LX/0DxP;->LJFF:Z

    iput-boolean v0, p0, LX/0Dxa;->LJII:Z

    iget-boolean v0, p1, LX/0DxP;->LJI:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIIIIZZ:Z

    iget-object v0, p1, LX/0DxP;->LJII:Ljava/util/Map;

    iput-object v0, p0, LX/0Dxa;->LJIIJ:Ljava/util/Map;

    iget-object v0, p1, LX/0DxP;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p0, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    iget-boolean v0, p1, LX/0DxP;->LJIIL:Z

    iput-boolean v0, p0, LX/0Dxa;->LJI:Z

    iget-boolean v0, p1, LX/0DxP;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIIIZ:Z

    iget-object v0, p1, LX/0DxP;->LJIILIIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0Dxa;->LJIILJJIL:Ljava/lang/Object;

    iget-boolean v0, p1, LX/0DxP;->LJIIJ:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIILL:Z

    iget-boolean v0, p1, LX/0DxP;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0DxP;->LJIILL:Z

    iput-boolean v0, p0, LX/0Dxa;->LJJ:Z

    iget-boolean v0, p1, LX/0DxP;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/0DxP;->LJIIZILJ:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIJ:Z

    iget-boolean v0, p1, LX/0DxP;->LJIJ:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIJI:Z

    iget-boolean v0, p1, LX/0DxP;->LJIJI:Z

    iput-boolean v0, p0, LX/0Dxa;->LJIJJ:Z

    iget v0, p1, LX/0DxP;->LJIJJ:F

    iput v0, p0, LX/0Dxa;->LJIJJLI:F

    iget-object v0, p1, LX/0DxP;->LJIJJLI:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    const-class v1, LX/0Dxa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_b

    check-cast p1, LX/0Dxa;

    iget v1, p0, LX/0Dxa;->LIZJ:I

    iget v0, p1, LX/0Dxa;->LIZJ:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/0Dxa;->LIZLLL:I

    iget v0, p1, LX/0Dxa;->LIZLLL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0Dxa;->LJI:Z

    iget-boolean v0, p1, LX/0Dxa;->LJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0Dxa;->LJII:Z

    iget-boolean v0, p1, LX/0Dxa;->LJII:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0Dxa;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0Dxa;->LJIIIZ:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0Dxa;->LJIIL:Z

    iget-boolean v0, p1, LX/0Dxa;->LJIIL:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Dxa;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Dxa;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Dxa;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0Dxa;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    iget-object v0, p1, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dxa;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dxa;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dxa;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dxa;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxa;->LJFF:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dxa;->LJI:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dxa;->LJII:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dxa;->LJIIIZ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dxa;->LJIIL:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxa;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dxa;->LJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
