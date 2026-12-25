.class public final LX/0C5Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(IIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0C5Y;->LIZ:Z

    iput p1, p0, LX/0C5Y;->LIZIZ:I

    iput p2, p0, LX/0C5Y;->LIZJ:I

    iput p3, p0, LX/0C5Y;->LIZLLL:I

    iput p4, p0, LX/0C5Y;->LJ:I

    iput p5, p0, LX/0C5Y;->LJFF:I

    iput-boolean p7, p0, LX/0C5Y;->LJI:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZII)V
    .locals 8

    move v7, p3

    move v5, p4

    move v3, p1

    const/4 v6, 0x0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_5

    const/16 v1, 0x1388

    :goto_0
    and-int/lit8 v0, p5, 0x4

    const/16 v4, 0x2710

    if-eqz v0, :cond_4

    const/16 v2, 0x2710

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/16 v3, 0x1388

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_1

    move v4, p2

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/16 v5, 0x7530

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0C5Y;-><init>(IIIIIZZ)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
