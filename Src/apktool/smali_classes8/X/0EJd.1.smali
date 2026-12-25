.class public final LX/0EJd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:F

.field public LJIIJJI:F


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xfff

    move-object v0, p0

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v11}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    return-void
.end method

.method public constructor <init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IIIIIFF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0EJd;->LIZ:F

    iput p2, p0, LX/0EJd;->LIZIZ:F

    iput p3, p0, LX/0EJd;->LIZJ:F

    iput-object p4, p0, LX/0EJd;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0EJd;->LJ:Ljava/util/List;

    iput p6, p0, LX/0EJd;->LJFF:I

    iput p7, p0, LX/0EJd;->LJI:I

    iput p8, p0, LX/0EJd;->LJII:I

    iput p9, p0, LX/0EJd;->LJIIIIZZ:I

    iput p10, p0, LX/0EJd;->LJIIIZ:I

    iput p11, p0, LX/0EJd;->LJIIJ:F

    iput p12, p0, LX/0EJd;->LJIIJJI:F

    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V
    .locals 20

    move/from16 v4, p11

    move/from16 v19, p10

    move/from16 v8, p1

    move/from16 v18, p9

    move/from16 v17, p8

    move/from16 v16, p7

    move/from16 v15, p6

    move-object/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v11, p2

    and-int/lit8 v1, v4, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz v1, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    const/4 v9, 0x0

    and-int/lit8 v0, v4, 0x8

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v2, v1, [Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Float;

    aput-object v6, v0, v3

    aput-object v6, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_2
    and-int/lit8 v0, v4, 0x20

    const/16 v6, 0x85

    const/16 v5, 0x5c

    const/16 v2, 0xff

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    :cond_3
    and-int/lit8 v7, v4, 0x40

    const/16 v1, 0x69

    const/16 v0, 0x87

    if-eqz v7, :cond_4

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    :cond_4
    and-int/lit16 v7, v4, 0x80

    if-eqz v7, :cond_5

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    :cond_5
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_6

    invoke-static {v2, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    :cond_6
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_7

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    :cond_7
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_8

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_8
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    move-object/from16 v7, p0

    move v10, v9

    invoke-direct/range {v7 .. v19}, LX/0EJd;-><init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V

    return-void
.end method
