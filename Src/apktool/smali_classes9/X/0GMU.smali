.class public final LX/0GMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0GMU;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0GMq;

.field public static final LLJJIJIIJIL:J

.field public static final LLJJIJIL:J


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0GMq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0GMq;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0GMU;->LLJJIJI:LX/0GMq;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    sput-wide v0, LX/0GMU;->LLJJIJIIJIL:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    sput-wide v0, LX/0GMU;->LLJJIJIL:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0GMU;->LL:J

    return-void
.end method

.method public static final LIZJ(JJ)J
    .locals 9

    move-wide v7, p0

    const v0, 0xf4240

    int-to-long v3, v0

    div-long v5, p2, v3

    add-long/2addr v7, v5

    const-wide v1, -0x431bde82d7aL

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    const-wide v1, 0x431bde82d7bL

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    mul-long/2addr v5, v3

    sub-long/2addr p2, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, p2

    invoke-static {v7, v8}, LX/0GHm;->LIZJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJFF(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v6, p3, v0}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_0

    :goto_0
    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_3

    move v4, v3

    :cond_0
    add-int/lit8 v0, v4, 0x1

    const/4 v1, 0x3

    if-nez p5, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v5, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v5, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-ltz v1, :cond_0

    move v3, v1

    goto :goto_0
.end method

.method public static LJI(JJ)I
    .locals 5

    xor-long v3, p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    long-to-int v0, v3

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    long-to-int v0, p0

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p0, p1}, LX/0GMU;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v1, v1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->LJIIIIZZ(JJ)I

    move-result v0

    return v0
.end method

.method public static final LJII(JJ)D
    .locals 5

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v4, LX/0GHl;->NANOSECONDS:LX/0GHl;

    :goto_0
    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/0GHl;->NANOSECONDS:LX/0GHl;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {p0, p1, v4}, LX/0GMU;->LJJIIJ(JLX/0GHl;)D

    move-result-wide v2

    invoke-static {p2, p3, v4}, LX/0GMU;->LJJIIJ(JLX/0GHl;)D

    move-result-wide v0

    div-double/2addr v2, v0

    return-wide v2

    :cond_1
    sget-object v1, LX/0GHl;->MILLISECONDS:LX/0GHl;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0GHl;->MILLISECONDS:LX/0GHl;

    goto :goto_0
.end method

.method public static final LJIIJJI(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIL(J)J
    .locals 2

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/0GMU;->LJIJJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    shr-long/2addr p0, v1

    return-wide p0

    :cond_0
    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {p0, p1, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final LJIILIIL(J)J
    .locals 1

    sget-object v0, LX/0GHl;->MINUTES:LX/0GHl;

    invoke-static {p0, p1, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJIILJJIL(J)J
    .locals 5

    const/4 v0, 0x1

    shr-long v3, p0, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    return-wide v3

    :cond_1
    const-wide v1, -0x8637bd05af6L

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3

    :cond_2
    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v3, v0

    return-wide v3
.end method

.method public static final LJIILL(J)J
    .locals 1

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {p0, p1, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJIILLIIL(J)I
    .locals 2

    invoke-static {p0, p1}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0GMU;->LJIILIIL(J)J

    move-result-wide p0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final LJIJ(J)I
    .locals 3

    invoke-static {p0, p1}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    shr-long/2addr p0, v1

    if-eqz v2, :cond_2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    rem-long/2addr p0, v0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :goto_0
    long-to-int v2, p0

    :cond_1
    return v2

    :cond_2
    const v0, 0x3b9aca00

    int-to-long v0, v0

    rem-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final LJIJI(J)I
    .locals 2

    invoke-static {p0, p1}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0GMU;->LJIILL(J)J

    move-result-wide p0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final LJIJJ(J)Z
    .locals 0

    invoke-static {p0, p1}, LX/0GMU;->LJIJJLI(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final LJIJJLI(J)Z
    .locals 3

    sget-wide v1, LX/0GMU;->LLJJIJIIJIL:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0GMU;->LLJJIJIL:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIL(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJIFFI(JJ)J
    .locals 2

    invoke-static {p2, p3}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJJII(JJ)J
    .locals 3

    invoke-static {p0, p1}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0GMU;->LJIJJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    xor-long/2addr p2, p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-wide p0

    :cond_1
    invoke-static {p2, p3}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide p2

    :cond_2
    long-to-int v0, p0

    const/4 v2, 0x1

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_4

    shr-long/2addr p0, v2

    shr-long/2addr p2, v2

    add-long/2addr p0, p2

    if-nez v1, :cond_3

    invoke-static {p0, p1}, LX/0GHm;->LIZLLL(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {p0, p1}, LX/0GHm;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    if-ne v1, v2, :cond_5

    shr-long/2addr p0, v2

    shr-long/2addr p2, v2

    invoke-static {p0, p1, p2, p3}, LX/0GMU;->LIZJ(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    shr-long/2addr p2, v2

    shr-long/2addr p0, v2

    invoke-static {p2, p3, p0, p1}, LX/0GMU;->LIZJ(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJJIIJ(JLX/0GHl;)D
    .locals 5

    sget-wide v1, LX/0GMU;->LLJJIJIIJIL:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    :cond_0
    sget-wide v1, LX/0GMU;->LLJJIJIL:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide v0

    :cond_1
    const/4 v0, 0x1

    shr-long v3, p0, v0

    long-to-double v1, v3

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0GHl;->NANOSECONDS:LX/0GHl;

    :goto_0
    invoke-static {v1, v2, v0, p2}, LX/0qkZ;->LIZ(DLX/0GHl;LX/0GHl;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    goto :goto_0
.end method

.method public static final LJJIIJZLJL(JLX/0GHl;)J
    .locals 4

    sget-wide v1, LX/0GMU;->LLJJIJIIJIL:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    sget-wide v1, LX/0GMU;->LLJJIJIL:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    const/4 v0, 0x1

    shr-long v2, p0, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0GHl;->NANOSECONDS:LX/0GHl;

    :goto_0
    invoke-virtual {p2}, LX/0GHl;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-virtual {v0}, LX/0GHl;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    goto :goto_0
.end method

.method public static LJJIIZ(J)Ljava/lang/String;
    .locals 17

    move-wide/from16 v4, p0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-nez v0, :cond_0

    const-string v0, "0s"

    return-object v0

    :cond_0
    sget-wide v1, LX/0GMU;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const-string v0, "Infinity"

    return-object v0

    :cond_1
    sget-wide v1, LX/0GMU;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    invoke-static {v4, v5}, LX/0GMU;->LJIL(J)Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v4, v5}, LX/0GMU;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v4

    :cond_4
    sget-object v0, LX/0GHl;->DAYS:LX/0GHl;

    invoke-static {v4, v5, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    :goto_0
    invoke-static {v4, v5}, LX/0GMU;->LJIILLIIL(J)I

    move-result v6

    invoke-static {v4, v5}, LX/0GMU;->LJIJI(J)I

    move-result v14

    invoke-static {v4, v5}, LX/0GMU;->LJIJ(J)I

    move-result v4

    cmp-long v1, v2, v10

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    const/4 v11, 0x1

    :goto_1
    if-eqz v9, :cond_14

    const/4 v10, 0x1

    :goto_2
    if-eqz v6, :cond_13

    const/4 v7, 0x1

    :goto_3
    if-nez v14, :cond_12

    if-nez v4, :cond_12

    const/4 v5, 0x0

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    :cond_5
    const/16 v3, 0x20

    if-nez v10, :cond_6

    if-eqz v11, :cond_8

    if-nez v7, :cond_6

    if-eqz v5, :cond_d

    :cond_6
    add-int/lit8 v2, v8, 0x1

    if-lez v8, :cond_7

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x68

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v2

    :cond_8
    if-nez v7, :cond_9

    if-eqz v5, :cond_d

    if-nez v10, :cond_9

    if-eqz v11, :cond_b

    :cond_9
    add-int/lit8 v2, v8, 0x1

    if-lez v8, :cond_a

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x6d

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v2

    if-eqz v5, :cond_d

    :cond_b
    add-int/lit8 v2, v8, 0x1

    if-lez v8, :cond_c

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    if-nez v14, :cond_11

    if-nez v11, :cond_11

    if-nez v10, :cond_11

    if-nez v7, :cond_11

    const v1, 0xf4240

    if-lt v4, v1, :cond_f

    div-int v14, v4, v1

    rem-int/2addr v4, v1

    const/16 v16, 0x6

    const-string p0, "ms"

    const/16 p1, 0x0

    move v15, v4

    invoke-static/range {v13 .. v18}, LX/0GMU;->LJFF(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_5
    move v8, v2

    :cond_d
    if-eqz v12, :cond_e

    if-le v8, v0, :cond_e

    const/16 v1, 0x28

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v1, 0x3e8

    if-lt v4, v1, :cond_10

    div-int/lit16 v14, v4, 0x3e8

    rem-int/lit16 v1, v4, 0x3e8

    const/16 v16, 0x3

    const-string/jumbo p0, "us"

    const/16 p1, 0x0

    move v15, v1

    invoke-static/range {v13 .. v18}, LX/0GMU;->LJFF(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    const/16 v16, 0x9

    const-string/jumbo p0, "s"

    const/16 p1, 0x0

    move v15, v4

    invoke-static/range {v13 .. v18}, LX/0GMU;->LJFF(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_5

    :cond_12
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0GHl;->HOURS:LX/0GHl;

    invoke-static {v4, v5, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v6

    const/16 v0, 0x18

    int-to-long v0, v0

    rem-long/2addr v6, v0

    long-to-int v9, v6

    goto/16 :goto_0
.end method

.method public static LJJIIZI(JLX/0GHl;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1, p2}, LX/0GMU;->LJJIIJ(JLX/0GHl;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, LX/0lEo;->LIZ:[Ljava/lang/ThreadLocal;

    array-length v0, v1

    const-string p0, "0"

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-object v4, v1, v0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/text/NumberFormat;

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0qkX;->LIZIZ(LX/0GHl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    goto :goto_0
.end method

.method public static final LJJIJ(J)J
    .locals 5

    const/4 v4, 0x1

    shr-long v0, p0, v4

    neg-long v2, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0GMU;

    iget-wide v2, p1, LX/0GMU;->LL:J

    iget-wide v0, p0, LX/0GMU;->LL:J

    invoke-static {v0, v1, v2, v3}, LX/0GMU;->LJI(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0GMU;->LL:J

    instance-of v0, p1, LX/0GMU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GMU;

    iget-wide v1, p1, LX/0GMU;->LL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0GMU;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0GMU;->LL:J

    invoke-static {v0, v1}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
