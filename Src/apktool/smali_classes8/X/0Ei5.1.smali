.class public final LX/0Ei5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F

.field public static final LIZJ:[F

.field public static final LIZLLL:[F

.field public static final LJ:[F

.field public static final LJFF:[F

.field public static final LJI:[F

.field public static final LJII:[F

.field public static final LJIIIIZZ:[F

.field public static final LJIIIZ:[F

.field public static final LJIIJ:[F

.field public static final LJIIJJI:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x4

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Ei5;->LIZ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0Ei5;->LIZIZ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0Ei5;->LIZJ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0Ei5;->LIZLLL:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0Ei5;->LJ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/0Ei5;->LJFF:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/0Ei5;->LJI:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_7

    sput-object v0, LX/0Ei5;->LJII:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_8

    sput-object v0, LX/0Ei5;->LJIIIIZZ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_9

    sput-object v0, LX/0Ei5;->LJIIIZ:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_a

    sput-object v0, LX/0Ei5;->LJIIJ:[F

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/0Ei5;->LJFF:[F

    aget v2, v0, v3

    sget-object v0, LX/0Ei5;->LIZIZ:[F

    aget v0, v0, v3

    sub-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    sget-object v0, LX/0Ei5;->LJII:[F

    aget v0, v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sput-object v4, LX/0Ei5;->LJIIJJI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x42900000    # 72.0f
        0x429c0000    # 78.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_1
    .array-data 4
        0x42000000    # 32.0f
        0x42180000    # 38.0f
        0x42280000    # 42.0f
        0x42380000    # 46.0f
    .end array-data

    :array_2
    .array-data 4
        0x42300000    # 44.0f
        0x42500000    # 52.0f
        0x42680000    # 58.0f
        0x42780000    # 62.0f
    .end array-data

    :array_3
    .array-data 4
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
    .end array-data

    :array_4
    .array-data 4
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
        0x41900000    # 18.0f
    .end array-data

    :array_5
    .array-data 4
        0x42800000    # 64.0f
        0x42980000    # 76.0f
        0x42a80000    # 84.0f
        0x42b40000    # 90.0f
    .end array-data

    :array_6
    .array-data 4
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_8
    .array-data 4
        0x42200000    # 40.0f
        0x42400000    # 48.0f
        0x42500000    # 52.0f
        0x42600000    # 56.0f
    .end array-data

    :array_9
    .array-data 4
        0x42880000    # 68.0f
        0x42a40000    # 82.0f
        0x42b00000    # 88.0f
        0x42bc0000    # 94.0f
    .end array-data

    :array_a
    .array-data 4
        0x42700000    # 60.0f
        0x42940000    # 74.0f
        0x42980000    # 76.0f
        0x42a80000    # 84.0f
    .end array-data
.end method
