.class public final LX/0E0W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0E0X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0E0X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0E0X;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0E0W;->LIZ:LX/0E0X;

    return-void
.end method

.method public static LIZ(C)I
    .locals 2

    const/16 v1, 0x41

    if-gt v1, p0, :cond_1

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v1, 0x61

    if-gt v1, p0, :cond_1

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_4

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x1a

    return p0

    :cond_1
    const/16 v1, 0x30

    if-gt v1, p0, :cond_2

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_4

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x34

    return p0

    :cond_2
    const/16 v0, 0x2b

    if-ne p0, v0, :cond_3

    const/16 p0, 0x3e

    return p0

    :cond_3
    const/16 v0, 0x2f

    if-ne p0, v0, :cond_4

    const/16 p0, 0x3f

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static LIZJ(LX/0Jyi;)LX/0E0Y;
    .locals 16

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Jyi;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v9, v8

    :cond_0
    check-cast v9, [B

    if-nez v9, :cond_f

    iget-object v7, v10, LX/0Jyi;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0Jyi;->LIZIZ:LX/0Jye;

    iget v6, v0, LX/0Jye;->LIZJ:I

    new-array v9, v6, [B

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    if-ge v5, v0, :cond_e

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0E0W;->LIZ(C)I

    move-result p0

    if-ltz p0, :cond_1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0E0W;->LIZ(C)I

    move-result v15

    if-ltz v15, :cond_1

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    const/16 v3, 0x3d

    if-ne v14, v3, :cond_2

    if-eqz v0, :cond_1

    if-eq v4, v3, :cond_4

    :cond_1
    :goto_3
    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->BITMAP_DECODE_FAILED:LX/0IMm;

    invoke-direct {v1, v8, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    return-object v1

    :cond_2
    if-ne v4, v3, :cond_3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-eq v14, v3, :cond_4

    invoke-static {v14}, LX/0E0W;->LIZ(C)I

    move-result v13

    if-gez v13, :cond_5

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :cond_5
    if-ne v4, v3, :cond_7

    const/4 v2, 0x0

    :cond_6
    if-ne v14, v3, :cond_8

    and-int/lit8 v0, v15, 0xf

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0E0W;->LIZ(C)I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_3

    :cond_8
    if-ne v4, v3, :cond_9

    if-eq v14, v3, :cond_9

    and-int/lit8 v0, v13, 0x3

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v11, 0x2

    if-ne v14, v3, :cond_a

    const/4 v4, 0x1

    :goto_4
    add-int v0, v1, v4

    if-gt v0, v6, :cond_1

    shl-int/lit8 v3, p0, 0x12

    shl-int/lit8 v0, v15, 0xc

    or-int/2addr v3, v0

    shl-int/lit8 v0, v13, 0x6

    or-int/2addr v3, v0

    or-int/2addr v3, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, v9, v1

    if-le v4, v12, :cond_c

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, v9, v2

    move v2, v1

    if-le v4, v11, :cond_c

    add-int/lit8 v1, v1, 0x1

    int-to-byte v0, v3

    aput-byte v0, v9, v2

    goto/16 :goto_1

    :cond_a
    if-ne v4, v3, :cond_b

    const/4 v4, 0x2

    goto :goto_4

    :cond_b
    const/4 v4, 0x3

    goto :goto_4

    :cond_c
    move v1, v2

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    if-ne v1, v6, :cond_1

    :cond_f
    array-length v2, v9

    iget-object v1, v10, LX/0Jyi;->LIZIZ:LX/0Jye;

    iget v0, v1, LX/0Jye;->LIZJ:I

    if-ne v2, v0, :cond_1

    new-instance v0, LX/0Jym;

    invoke-direct {v0, v9, v1}, LX/0Jym;-><init>([BLX/0Jye;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/Set;LX/0Dze;)LX/0E0b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Dze;",
            ")",
            "LX/0E0b;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, LX/0Dze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/pumbaapro/contract/core/report/sampling/SamplingBloomFilterWire;

    const/4 v10, 0x0

    if-nez v13, :cond_0

    new-instance v2, LX/0E0a;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->CONFIG_MISSING:LX/0IMm;

    invoke-direct {v1, v10, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v2, v1}, LX/0E0a;-><init>(LX/0E0Y;)V

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v13, Lcom/bytedance/pumbaapro/contract/core/report/sampling/SamplingBloomFilterWire;->version:Ljava/lang/Number;

    instance-of v0, v2, Ljava/lang/Boolean;

    const-wide/16 v16, 0x0

    const/4 v11, 0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_5

    instance-of v1, v2, Ljava/lang/Float;

    if-nez v1, :cond_3

    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_3

    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v10

    :cond_1
    check-cast v1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v10

    :cond_2
    check-cast v1, Ljava/math/BigInteger;

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz v1, :cond_4

    const-wide v6, 0x416fffffe0000000L    # 1.6777215E7

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    cmpg-double v0, v2, v16

    if-ltz v0, :cond_5

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v6, v2, v0

    cmpg-double v0, v6, v16

    if-nez v0, :cond_5

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_4
    const-wide v6, 0x433fffffffffffffL    # 9.007199254740991E15

    goto :goto_3

    :cond_5
    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->BUILD_FAILED:LX/0IMm;

    invoke-direct {v1, v10, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v10

    :cond_6
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_5

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v13, Lcom/bytedance/pumbaapro/contract/core/report/sampling/SamplingBloomFilterWire;->k:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_11

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    rem-double v14, v0, v2

    cmpg-double v2, v14, v16

    if-nez v2, :cond_11

    const-wide/high16 v14, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v2, v0, v14

    if-ltz v2, :cond_11

    const-wide v14, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, v0, v14

    if-gtz v2, :cond_11

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v11, v12, :cond_10

    iget-object v0, v9, LX/0E0W;->LIZ:LX/0E0X;

    iget v0, v0, LX/0E0X;->LIZ:I

    if-gt v12, v0, :cond_10

    iget-object v11, v13, Lcom/bytedance/pumbaapro/contract/core/report/sampling/SamplingBloomFilterWire;->bitmap:Ljava/lang/String;

    if-nez v11, :cond_7

    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->BITMAP_MISSING:LX/0IMm;

    invoke-direct {v1, v10, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    :goto_6
    instance-of v0, v3, LX/0Jz9;

    if-eqz v0, :cond_12

    new-instance v1, LX/0E0a;

    check-cast v3, LX/0Jz9;

    iget-object v0, v3, LX/0Jz9;->LIZ:LX/0E0f;

    invoke-direct {v1, v0}, LX/0E0a;-><init>(LX/0E0Y;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-boolean v10, v13, Lcom/bytedance/pumbaapro/contract/core/report/sampling/SamplingBloomFilterWire;->asyncLoad:Z

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LX/0Jye;

    invoke-direct {v2, v6, v7, v12, v1}, LX/0Jye;-><init>(JII)V

    if-nez v1, :cond_e

    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->EMPTY_BITMAP:LX/0IMm;

    invoke-direct {v1, v2, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    const-string v0, "=="

    invoke-static {v11, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_c

    const/4 v13, 0x2

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v13

    if-lez v13, :cond_b

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0E0W;->LIZ(C)I

    move-result v0

    if-ne v13, v1, :cond_a

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_b

    :cond_9
    :goto_9
    new-instance v3, LX/0Jz9;

    new-instance v2, LX/0E0f;

    sget-object v1, LX/0IMm;->BITMAP_DECODE_FAILED:LX/0IMm;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v2}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    int-to-long v0, v13

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v13, v1

    if-gtz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_c
    const-string v0, "="

    invoke-static {v11, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, v9, LX/0E0W;->LIZ:LX/0E0X;

    iget v0, v0, LX/0E0X;->LIZIZ:I

    if-le v1, v0, :cond_f

    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->RESOURCE_LIMIT_EXCEEDED:LX/0IMm;

    invoke-direct {v1, v2, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto/16 :goto_6

    :cond_f
    new-instance v3, LX/0Jyi;

    invoke-direct {v3, v11, v2, v10}, LX/0Jyi;-><init>(Ljava/lang/String;LX/0Jye;Z)V

    goto/16 :goto_6

    :cond_10
    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->INVALID_K:LX/0IMm;

    invoke-direct {v1, v10, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto/16 :goto_6

    :cond_11
    new-instance v3, LX/0Jz9;

    new-instance v1, LX/0E0f;

    sget-object v0, LX/0IMm;->INVALID_K:LX/0IMm;

    invoke-direct {v1, v10, v0}, LX/0E0f;-><init>(LX/0Jye;LX/0IMm;)V

    invoke-direct {v3, v1}, LX/0Jz9;-><init>(LX/0E0f;)V

    goto/16 :goto_6

    :cond_12
    move-object v1, v3

    check-cast v1, LX/0Jyi;

    iget-object v2, v1, LX/0Jyi;->LIZIZ:LX/0Jye;

    iget-boolean v0, v1, LX/0Jyi;->LIZJ:Z

    if-eqz v0, :cond_13

    new-instance v1, LX/0E0a;

    new-instance v0, LX/0JyX;

    invoke-direct {v0, v2}, LX/0JyX;-><init>(LX/0Jye;)V

    invoke-direct {v1, v0}, LX/0E0a;-><init>(LX/0E0Y;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0YKA;

    invoke-direct {v0, v1, v9, v3}, LX/0YKA;-><init>(LX/0E0a;LX/0E0W;LX/0Jyh;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, LX/0E0W;->LIZJ(LX/0Jyi;)LX/0E0Y;

    move-result-object v1

    new-instance v0, LX/0E0a;

    invoke-direct {v0, v1}, LX/0E0a;-><init>(LX/0E0Y;)V

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    new-instance v2, LX/0E0b;

    new-instance v1, LX/0E0e;

    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0E0e;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0E0b;-><init>(LX/0E0e;Ljava/util/List;)V

    return-object v2
.end method
