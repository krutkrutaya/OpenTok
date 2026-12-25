.class public final LX/0BQG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0BQG;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0BQI;

.field public static final MAX:LX/0BQG;

.field public static final MIN:LX/0BQG;


# instance fields
.field public final LL:J

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0BQI;

    invoke-direct {v0}, LX/0BQI;-><init>()V

    sput-object v0, LX/0BQG;->Companion:LX/0BQI;

    new-instance v3, LX/0BQG;

    const-wide v1, -0x701cefeb9bec00L

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0BQG;-><init>(JI)V

    sput-object v3, LX/0BQG;->MIN:LX/0BQG;

    new-instance v3, LX/0BQG;

    const-wide v1, 0x701cd2fa9578ffL

    const v0, 0x3b9ac9ff

    invoke-direct {v3, v1, v2, v0}, LX/0BQG;-><init>(JI)V

    sput-object v3, LX/0BQG;->MAX:LX/0BQG;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0BQG;->LL:J

    iput p3, p0, LX/0BQG;->LLJJIJI:I

    const-wide v1, -0x701cefeb9bec00L

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const-wide v1, 0x701cd2fa957900L

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Instant exceeds minimum or maximum instant"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1U63;

    invoke-virtual {p0}, LX/0BQG;->getEpochSeconds()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0BQG;->getNanosecondsOfSecond()I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, LX/1U63;-><init>(JI)V

    return-object v3
.end method


# virtual methods
.method public compareTo(LX/0BQG;)I
    .locals 4

    iget-wide v2, p0, LX/0BQG;->LL:J

    iget-wide v0, p1, LX/0BQG;->LL:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIIIZZ(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget v1, p0, LX/0BQG;->LLJJIJI:I

    iget v0, p1, LX/0BQG;->LLJJIJI:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0BQG;

    invoke-virtual {p0, p1}, LX/0BQG;->compareTo(LX/0BQG;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BQG;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BQG;->LL:J

    check-cast p1, LX/0BQG;

    iget-wide v1, p1, LX/0BQG;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0BQG;->LLJJIJI:I

    iget v0, p1, LX/0BQG;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEpochSeconds()J
    .locals 2

    iget-wide v0, p0, LX/0BQG;->LL:J

    return-wide v0
.end method

.method public final getNanosecondsOfSecond()I
    .locals 1

    iget v0, p0, LX/0BQG;->LLJJIJI:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0BQG;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v1

    iget v0, p0, LX/0BQG;->LLJJIJI:I

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr v1, v0

    return v1
.end method

.method public final minus-LRDsOJo(J)LX/0BQG;
    .locals 2

    invoke-static {p1, p2}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0BQG;->plus-LRDsOJo(J)LX/0BQG;

    move-result-object v0

    return-object v0
.end method

.method public final minus-UwyO8pc(LX/0BQG;)J
    .locals 4

    iget-wide v2, p0, LX/0BQG;->LL:J

    iget-wide v0, p1, LX/0BQG;->LL:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v2, v3, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v2

    iget v1, p0, LX/0BQG;->LLJJIJI:I

    iget v0, p1, LX/0BQG;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget-object v0, LX/0GHl;->NANOSECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final plus-LRDsOJo(J)LX/0BQG;
    .locals 12

    invoke-static {p1, p2}, LX/0GMU;->LJIILL(J)J

    move-result-wide v10

    invoke-static {p1, p2}, LX/0GMU;->LJIJ(J)I

    move-result v9

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-nez v0, :cond_0

    if-nez v9, :cond_0

    return-object p0

    :cond_0
    iget-wide v5, p0, LX/0BQG;->LL:J

    add-long v3, v5, v10

    xor-long v1, v5, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    xor-long/2addr v10, v5

    cmp-long v0, v10, v7

    if-ltz v0, :cond_2

    cmp-long v0, p1, v7

    if-lez v0, :cond_1

    sget-object v0, LX/0BQG;->MAX:LX/0BQG;

    return-object v0

    :cond_1
    sget-object v0, LX/0BQG;->MIN:LX/0BQG;

    return-object v0

    :cond_2
    iget v0, p0, LX/0BQG;->LLJJIJI:I

    add-int/2addr v0, v9

    sget-object v2, LX/0BQG;->Companion:LX/0BQI;

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1}, LX/0BQI;->LIZIZ(JJ)LX/0BQG;

    move-result-object v0

    return-object v0
.end method

.method public final toEpochMilliseconds()J
    .locals 14

    iget-wide v5, p0, LX/0BQG;->LL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v12

    const v11, 0xf4240

    const-wide/16 v9, 0x3e8

    const-wide/16 v1, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    if-ltz v0, :cond_4

    cmp-long v0, v5, v1

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    cmp-long v0, v5, v12

    if-eqz v0, :cond_1

    mul-long v3, v5, v9

    div-long v1, v3, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    move-wide v9, v3

    :cond_0
    :goto_0
    iget v0, p0, LX/0BQG;->LLJJIJI:I

    div-int/2addr v0, v11

    int-to-long v5, v0

    add-long v3, v9, v5

    xor-long v1, v9, v3

    cmp-long v0, v1, v12

    if-gez v0, :cond_2

    xor-long/2addr v5, v9

    cmp-long v0, v5, v12

    if-ltz v0, :cond_2

    return-wide v7

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_2
    return-wide v3

    :cond_3
    return-wide v7

    :cond_4
    add-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    cmp-long v0, v5, v12

    if-eqz v0, :cond_6

    mul-long v3, v5, v9

    div-long v1, v3, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    move-wide v9, v3

    :cond_5
    :goto_1
    iget v0, p0, LX/0BQG;->LLJJIJI:I

    div-int/2addr v0, v11

    add-int/lit16 v0, v0, -0x3e8

    int-to-long v5, v0

    add-long v3, v9, v5

    xor-long v1, v9, v3

    cmp-long v0, v1, v12

    if-gez v0, :cond_7

    xor-long/2addr v5, v9

    cmp-long v0, v5, v12

    if-ltz v0, :cond_7

    return-wide v7

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_7
    return-wide v3

    :cond_8
    return-wide v7
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/0nEK;->LJII:LX/0nEL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LX/0BQG;->getEpochSeconds()J

    move-result-wide v4

    const-wide/32 v10, 0x15180

    div-long v19, v4, v10

    xor-long v1, v4, v10

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const-wide/16 v6, -0x1

    if-gez v0, :cond_0

    mul-long v1, v19, v10

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    add-long v19, v19, v6

    :cond_0
    rem-long/2addr v4, v10

    xor-long v2, v4, v10

    neg-long v0, v4

    or-long/2addr v0, v4

    and-long/2addr v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v10, v2

    add-long/2addr v4, v10

    long-to-int v12, v4

    const v0, 0xafaa8

    int-to-long v0, v0

    add-long v19, v19, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    sub-long v19, v19, v0

    cmp-long v0, v19, v8

    const v14, 0x23ab1

    const/16 v6, 0x190

    if-gez v0, :cond_5

    const-wide/16 v0, 0x1

    add-long v4, v19, v0

    int-to-long v2, v14

    div-long/2addr v4, v2

    sub-long/2addr v4, v0

    int-to-long v10, v6

    mul-long/2addr v10, v4

    neg-long v0, v4

    mul-long/2addr v0, v2

    add-long v19, v19, v0

    :goto_0
    int-to-long v8, v6

    mul-long v6, v8, v19

    const/16 v0, 0x24f

    int-to-long v0, v0

    add-long/2addr v6, v0

    int-to-long v0, v14

    div-long/2addr v6, v0

    const/16 v0, 0x16d

    int-to-long v4, v0

    mul-long v16, v4, v6

    const/4 v0, 0x4

    int-to-long v14, v0

    div-long v0, v6, v14

    add-long v16, v16, v0

    const/16 v0, 0x64

    int-to-long v2, v0

    div-long v0, v6, v2

    sub-long v16, v16, v0

    div-long v0, v6, v8

    add-long v16, v16, v0

    sub-long v0, v19, v16

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-gez v16, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr v6, v0

    mul-long/2addr v4, v6

    div-long v0, v6, v14

    add-long/2addr v4, v0

    div-long v0, v6, v2

    sub-long/2addr v4, v0

    div-long v0, v6, v8

    add-long/2addr v4, v0

    sub-long v0, v19, v4

    :cond_1
    add-long/2addr v6, v10

    long-to-int v3, v0

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x2

    div-int/lit16 v1, v0, 0x99

    add-int/lit8 v0, v1, 0x2

    rem-int/lit8 v0, v0, 0xc

    const/4 v2, 0x1

    add-int/lit8 v4, v0, 0x1

    mul-int/lit16 v0, v1, 0x132

    add-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0xa

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    div-int/lit8 v0, v1, 0xa

    int-to-long v0, v0

    add-long/2addr v6, v0

    long-to-int v8, v6

    div-int/lit16 v7, v12, 0xe10

    mul-int/lit16 v0, v7, 0xe10

    sub-int/2addr v12, v0

    div-int/lit8 v6, v12, 0x3c

    mul-int/lit8 v0, v6, 0x3c

    sub-int/2addr v12, v0

    new-instance v14, LX/0nEK;

    invoke-virtual/range {p0 .. p0}, LX/0BQG;->getNanosecondsOfSecond()I

    move-result v21

    move v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v12

    invoke-direct/range {v14 .. v21}, LX/0nEK;-><init>(IIIIIII)V

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v0, 0x3e8

    const/4 v5, 0x0

    const/16 v1, 0x2710

    if-ge v9, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v8, :cond_2

    add-int/2addr v8, v1

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v13, v4}, LX/0ZGq;->LIZ(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v13, v3}, LX/0ZGq;->LIZ(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x54

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v13, v7}, LX/0ZGq;->LIZ(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x3a

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v13, v6}, LX/0ZGq;->LIZ(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v13, v12}, LX/0ZGq;->LIZ(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    if-eqz v21, :cond_7

    const/16 v0, 0x2e

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    iget v4, v14, LX/0nEK;->LJI:I

    sget-object v3, LX/0ZGq;->LIZ:[I

    add-int/lit8 v1, v5, 0x1

    aget v0, v3, v1

    rem-int v0, v4, v0

    if-nez v0, :cond_6

    move v5, v1

    goto :goto_3

    :cond_2
    sub-int/2addr v8, v1

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-lt v8, v1, :cond_4

    const/16 v0, 0x2b

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_6
    rem-int/lit8 v0, v5, 0x3

    sub-int/2addr v5, v0

    aget v0, v3, v5

    div-int/2addr v4, v0

    rsub-int/lit8 v0, v5, 0x9

    aget v0, v3, v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/16 v0, 0x5a

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
