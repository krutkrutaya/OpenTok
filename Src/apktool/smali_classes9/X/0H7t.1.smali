.class public final LX/0H7t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x78

    return p0

    :pswitch_2
    const/16 p0, 0x82

    return p0

    :pswitch_3
    const/16 p0, 0x8c

    return p0

    :pswitch_4
    const/16 p0, 0x64

    return p0

    :pswitch_5
    const/16 p0, 0x5a

    return p0

    :pswitch_6
    const/16 p0, 0x32

    return p0

    :pswitch_7
    const/16 p0, 0x28

    return p0

    :pswitch_8
    const/16 p0, 0x50

    return p0

    :pswitch_9
    const/16 p0, 0x3c

    return p0

    :pswitch_a
    const/16 p0, 0x46

    return p0

    :pswitch_b
    const/16 p0, 0xb4

    return p0

    :pswitch_c
    const/16 p0, 0xbe

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final LIZIZ(LX/1Gqa;I)V
    .locals 18

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/1Gqa;->LIZ()V

    iget-object v0, v6, LX/1Gqa;->LIZLLL:LX/1Gqc;

    iget v15, v0, LX/1Gqc;->LIZ:I

    const/16 v1, 0x20

    const-string v2, "parser_syntax_error"

    if-ne v15, v1, :cond_1

    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1WqU;

    const-string/jumbo v0, "unexpected eof"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v9, 0x1

    const/4 v7, 0x0

    const-string v5, "parser_internal_error"

    const/16 v4, 0x1a

    const/16 v3, 0x18

    const/16 v11, 0x17

    move-object/from16 v8, p0

    if-eqz v15, :cond_10

    if-eq v15, v9, :cond_f

    const-wide/16 v16, 0x0

    const/4 v1, 0x2

    if-eq v15, v1, :cond_d

    const/16 v14, 0x12

    const/16 v13, 0xf

    const/4 v12, 0x4

    const/4 v10, 0x3

    if-eq v15, v10, :cond_9

    if-eq v15, v12, :cond_9

    if-eq v15, v13, :cond_9

    if-eq v15, v14, :cond_9

    if-eq v15, v3, :cond_8

    if-eq v15, v4, :cond_2

    packed-switch v15, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": no prefix fn"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v5, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v12}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v10}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-eq v0, v11, :cond_7

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_5

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const-string v0, "array:Expect \']\' after array arguments."

    invoke-virtual {v6, v1, v0}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    const/16 v1, 0x5b

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    const/16 v0, 0x7f

    if-gt v9, v0, :cond_6

    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    int-to-byte v0, v9

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-eqz v0, :cond_4

    if-lez v9, :cond_4

    new-instance v1, LX/1WqU;

    const-string v0, "array: Unexpected trailing \',\'"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The maximum length of the array is 127: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1WqU;

    const-string v0, "parser_invalid_array"

    invoke-direct {v1, v0, v2}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, LX/1WqU;

    const-string v0, "array: Unexpected token \',\'"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    const-string v1, "Expect \')\' after expression"

    const/16 v0, 0x19

    invoke-virtual {v6, v0, v1}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x96

    invoke-virtual {v8, v6, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    const/16 v1, 0x3d

    if-eq v15, v10, :cond_c

    if-eq v15, v12, :cond_b

    if-eq v15, v13, :cond_a

    if-ne v15, v14, :cond_2b

    const/16 v1, 0x47

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_a
    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_d
    :try_start_0
    iget-object v0, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v7, v9, v0}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v7, v9, v0}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    iget-object v10, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "parser_error_param_count"

    sparse-switch v0, :sswitch_data_0

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-eq v0, v11, :cond_1d

    const/16 v1, 0x19

    if-eq v0, v1, :cond_19

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    const-string v0, "argumentList:Expect \')\' after arguments."

    invoke-virtual {v6, v1, v0}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    const/16 v0, 0x7f

    if-gt v12, v0, :cond_1c

    sget-object v0, LX/1PYT;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1PYU;

    if-eqz v11, :cond_16

    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-nez v0, :cond_14

    const-string v0, "listJoin"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget v0, v11, LX/1PYU;->LIZIZ:I

    if-lt v12, v0, :cond_1b

    iget v0, v11, LX/1PYU;->LIZJ:I

    if-gt v12, v0, :cond_1b

    :cond_15
    iget-byte v1, v11, LX/1PYU;->LIZ:B

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    :goto_1
    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    int-to-byte v0, v12

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v6, LX/1Gqa;->LIZIZ:LX/0H7s;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0H7s;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    new-instance v9, LX/0r01;

    invoke-direct {v9, v10}, LX/0r01;-><init>(Ljava/lang/String;)V

    :cond_18
    const/16 v1, 0x1c

    const/16 v0, 0x1b

    invoke-virtual {v6, v0, v1, v9}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto :goto_1

    :cond_19
    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-eqz v0, :cond_13

    if-lez v12, :cond_13

    new-instance v1, LX/1WqU;

    const-string v0, "argumentList: Unexpected trailing \',\'"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "option"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v10, v0, LX/1Gqc;->LIZ:I

    const-string v1, "option function must have three parameters:0"

    if-eq v10, v11, :cond_23

    const/16 v0, 0x19

    if-eq v10, v0, :cond_22

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    const/16 v0, 0x61

    invoke-virtual {v6, v0}, LX/1Gqa;->LIZLLL(B)I

    move-result v10

    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x19

    invoke-virtual {v6, v0}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    const/16 v0, 0x62

    invoke-virtual {v6, v0}, LX/1Gqa;->LIZLLL(B)I

    move-result v1

    invoke-virtual {v6, v10}, LX/1Gqa;->LJI(I)V

    iget-object v10, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x63

    invoke-virtual {v10, v0}, LX/1GqZ;->LIZ(B)V

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v10, 0x19

    invoke-virtual {v6, v10}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-ne v0, v10, :cond_1e

    new-instance v1, LX/1WqU;

    const-string v0, "option: Unexpected trailing \',\'"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :sswitch_1
    const-string v0, "listFilter"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x64

    const/16 v0, 0x65

    invoke-virtual {v8, v6, v1, v0, v10}, LX/0H7t;->LIZJ(LX/1Gqa;BBLjava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "listTransform"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x38

    const/16 v0, 0x39

    invoke-virtual {v8, v6, v1, v0, v10}, LX/0H7t;->LIZJ(LX/1Gqa;BBLjava/lang/String;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "listSortBy"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    const-string v1, "listSortBy expects 2..3 arguments"

    const/16 v12, 0x19

    if-eq v0, v12, :cond_27

    if-eq v0, v11, :cond_27

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-eq v0, v12, :cond_26

    if-eq v0, v11, :cond_26

    new-instance v0, LX/1c6k;

    invoke-direct {v0, v8, v6}, LX/1c6k;-><init>(LX/0H7t;LX/1Gqa;)V

    invoke-virtual {v6, v0}, LX/1Gqa;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/1Fyn;

    move-result-object v10

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-eq v0, v12, :cond_25

    if-eq v0, v11, :cond_25

    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {v6, v11}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v9, 0x1

    :goto_2
    const-string v1, "Expect \')\' after listSortBy arguments"

    const/16 v0, 0x19

    invoke-virtual {v6, v0, v1}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    const/16 v1, 0x68

    const/16 v0, 0x69

    invoke-virtual {v6, v1, v0, v10}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    int-to-byte v0, v9

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_1a
    const/4 v9, 0x0

    goto :goto_2

    :sswitch_4
    const-string v0, "mapFilter"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x66

    const/16 v0, 0x67

    invoke-virtual {v8, v6, v1, v0, v10}, LX/0H7t;->LIZJ(LX/1Gqa;BBLjava/lang/String;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "mapTransform"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x3a

    const/16 v0, 0x3b

    invoke-virtual {v8, v6, v1, v0, v10}, LX/0H7t;->LIZJ(LX/1Gqa;BBLjava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expects "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1PYU;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1PYU;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arguments: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The maximum number of function arguments is 127: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v1, LX/1WqU;

    const-string v0, "argumentList: Unexpected token \',\'"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual {v6, v10}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v1}, LX/1Gqa;->LJI(I)V

    goto/16 :goto_3

    :cond_1f
    new-instance v1, LX/1WqU;

    const-string v0, "Option function can only have three parameters:>3"

    invoke-direct {v1, v9, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, LX/1WqU;

    const-string v0, "Option function must have three parameters:2"

    invoke-direct {v1, v9, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, LX/1WqU;

    const-string v0, "The option function must have three parameters: 1"

    invoke-direct {v1, v9, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listSortBy: Unexpected token \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget-object v0, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v2, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, LX/1WqU;

    invoke-direct {v0, v9, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string v0, "data"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v1, 0xd

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :cond_29
    const-string v0, "item"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0xe

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :cond_2a
    const/16 v1, 0xb

    const/16 v0, 0xc

    invoke-virtual {v6, v1, v0, v10}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget-object v1, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x5

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    :cond_2b
    :goto_3
    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    invoke-static {v0}, LX/0H7t;->LIZ(I)I

    move-result v0

    move/from16 v1, p2

    if-ge v1, v0, :cond_34

    invoke-virtual {v6}, LX/1Gqa;->LIZ()V

    iget-object v0, v6, LX/1Gqa;->LIZLLL:LX/1Gqc;

    iget v9, v0, LX/1Gqc;->LIZ:I

    packed-switch v9, :pswitch_data_1

    :pswitch_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": no infix fn"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v5, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-static {v9}, LX/0H7t;->LIZ(I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v9, v0, :cond_2c

    add-int/lit8 v1, v1, -0x1

    :cond_2c
    invoke-virtual {v8, v6, v1}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    packed-switch v9, :pswitch_data_2

    :pswitch_6
    goto :goto_3

    :pswitch_7
    const/16 v1, 0x3f

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_8
    const/16 v1, 0x3e

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_9
    const/16 v1, 0x40

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_a
    const/16 v1, 0x41

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_b
    const/16 v1, 0x42

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_c
    const/16 v1, 0x43

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_d
    const/16 v1, 0x55

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_e
    const/16 v1, 0x56

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto :goto_3

    :pswitch_f
    const/16 v1, 0x53

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_10
    const/16 v1, 0x54

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_11
    const/16 v1, 0x51

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_12
    const/16 v1, 0x52

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_14
    const/16 v1, 0x48

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_15
    const/16 v1, 0x49

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_16
    const/16 v1, 0x4a

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :pswitch_17
    const/16 v0, 0x61

    const/16 v9, 0x63

    invoke-virtual {v6, v0}, LX/1Gqa;->LIZLLL(B)I

    move-result v1

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v9}, LX/1GqZ;->LIZ(B)V

    const/16 v0, 0x32

    invoke-virtual {v8, v6, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {v6, v1}, LX/1Gqa;->LJI(I)V

    goto/16 :goto_3

    :pswitch_18
    const/16 v0, 0x60

    invoke-virtual {v6, v0}, LX/1Gqa;->LIZLLL(B)I

    move-result v9

    iget-object v1, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, LX/1GqZ;->LIZ(B)V

    const/16 v0, 0x28

    invoke-virtual {v8, v6, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {v6, v9}, LX/1Gqa;->LJI(I)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v6, LX/1Gqa;->LJ:LX/1Gqc;

    iget v10, v0, LX/1Gqc;->LIZ:I

    iget-boolean v9, v6, LX/1Gqa;->LIZJ:Z

    const/16 v1, 0x1c

    const/16 v0, 0x1d

    if-eqz v9, :cond_2e

    if-eq v10, v1, :cond_2d

    if-eq v10, v0, :cond_2d

    const/16 v0, 0x1e

    if-ne v10, v0, :cond_2e

    :cond_2d
    invoke-virtual {v6}, LX/1Gqa;->LIZ()V

    :goto_4
    invoke-virtual {v6, v3}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v6, LX/1Gqa;->LIZLLL:LX/1Gqc;

    iget-object v1, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-virtual {v6, v0, v4, v1}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2e
    const-string v0, "Expect property name after \'.\'"

    invoke-virtual {v6, v7, v0}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    goto :goto_4

    :pswitch_1a
    invoke-virtual {v8, v6, v7}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    const-string v1, "Expect \']\' after index"

    const/16 v0, 0x1b

    invoke-virtual {v6, v0, v1}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    const/16 v1, 0x5c

    iget-object v0, v6, LX/1Gqa;->LJFF:LX/1GqZ;

    invoke-virtual {v0, v1}, LX/1GqZ;->LIZ(B)V

    goto/16 :goto_3

    :cond_2f
    iget-object v0, v6, LX/1Gqa;->LIZLLL:LX/1Gqc;

    iget-object v1, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_31

    iget-boolean v0, v6, LX/1Gqa;->LIZJ:Z

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_30
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_31
    :goto_5
    invoke-virtual {v6, v7, v9, v0}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_32
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_33
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Does not support member methods:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Gqa;->LIZLLL:LX/1Gqc;

    iget-object v0, v0, LX/1Gqc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v2, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_34
    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_0
        -0x10b064a -> :sswitch_1
        0x1157ac6e -> :sswitch_2
        0x157b3cd3 -> :sswitch_3
        0x1f9ce7f4 -> :sswitch_4
        0x479d2d70 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final LIZJ(LX/1Gqa;BBLjava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    const-string v1, " expects exactly two arguments"

    const-string v2, "parser_error_param_count"

    const/16 v4, 0x19

    if-eq v0, v4, :cond_2

    const/16 v5, 0x17

    if-eq v0, v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    invoke-virtual {p1, v5}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Gqa;->LJ:LX/1Gqc;

    iget v0, v0, LX/1Gqc;->LIZ:I

    if-eq v0, v4, :cond_1

    new-instance v0, LX/1c6j;

    invoke-direct {v0, p0, p1}, LX/1c6j;-><init>(LX/0H7t;LX/1Gqa;)V

    invoke-virtual {p1, v0}, LX/1Gqa;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/1Fyn;

    move-result-object v3

    invoke-virtual {p1, v5}, LX/1Gqa;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expect \')\' after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " arguments"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/1Gqa;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1, p2, p3, v3}, LX/1Gqa;->LJ(BBLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v2, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v2, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WqU;

    invoke-direct {v0, v2, v1}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
