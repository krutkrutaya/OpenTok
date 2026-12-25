.class public final LX/09j2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 13

    move-object/from16 v12, p3

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v0, p4

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const-string v12, ""

    :cond_0
    move v6, p2

    move-object v1, p1

    move-object v0, p0

    move-wide v4, v2

    move v9, v8

    move-wide v10, v2

    invoke-direct/range {v0 .. v12}, LX/09j2;-><init>(Ljava/lang/String;JJIIIIJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIIIIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09j2;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/09j2;->LIZIZ:J

    iput-wide p4, p0, LX/09j2;->LIZJ:J

    iput p6, p0, LX/09j2;->LIZLLL:I

    iput p7, p0, LX/09j2;->LJ:I

    iput p8, p0, LX/09j2;->LJFF:I

    iput p9, p0, LX/09j2;->LJI:I

    iput-wide p10, p0, LX/09j2;->LJII:J

    iput-object p12, p0, LX/09j2;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/09j2;III)LX/09j2;
    .locals 14

    move/from16 v1, p3

    move/from16 v8, p2

    move v7, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/09j2;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_7

    iget-wide v3, p0, LX/09j2;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    iget-wide v5, p0, LX/09j2;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    iget v7, p0, LX/09j2;->LIZLLL:I

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget v8, p0, LX/09j2;->LJ:I

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v9, p0, LX/09j2;->LJFF:I

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    iget v10, p0, LX/09j2;->LJI:I

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget-wide v11, p0, LX/09j2;->LJII:J

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    iget-object v13, p0, LX/09j2;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/09j2;

    invoke-direct/range {v1 .. v13}, LX/09j2;-><init>(Ljava/lang/String;JJIIIIJLjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v13

    goto :goto_0
.end method
