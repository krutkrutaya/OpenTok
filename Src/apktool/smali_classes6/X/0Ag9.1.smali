.class public final LX/0Ag9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    const/16 v2, 0x1f

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(I[Ljava/lang/Object;)I
    .locals 24

    const-string v23, "2026853184225"

    const-string v15, "2026852205021"

    const-string v13, "2661317078413547"

    const-string v12, "1871834585536303173"

    const-string v11, "60381748572650262"

    const-string v10, "-761276730004765530"

    const-string v9, "9163407616179162307"

    const-string v8, "-894518739065293096"

    const-string v7, "-894518952085219743"

    const-string v6, "-8954699358607118398"

    const-string v5, "1871841242623819660"

    const-string v4, "1871827382478833483"

    const-string v22, "content://sms"

    const-string v21, "content://browser"

    const-string v20, "content://mms-sms"

    const-string v19, "content://call_log"

    const-string v18, "content://com.android.contacts"

    const-string v17, "content://com.android.calendar"

    const-string v16, "content://com.android.chrome.browser"

    const-string v3, "-8956972571025042521"

    const-string v2, "60381455696435532"

    const-string v1, "-2623567947484815243"

    const/4 v0, 0x1

    move-object/from16 v14, p1

    sparse-switch p0, :sswitch_data_0

    :cond_0
    return p0

    :sswitch_0
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v14, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x2be2

    return p0

    :cond_1
    invoke-static {v2}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2be3

    return p0

    :sswitch_1
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x2bd7

    return p0

    :cond_2
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x2bd8

    return p0

    :cond_3
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x2bd9

    return p0

    :cond_4
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x2bda

    return p0

    :cond_5
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2bdb

    return p0

    :cond_6
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2bdc

    return p0

    :cond_7
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0x2bdd

    return p0

    :cond_8
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2bde

    return p0

    :cond_9
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2bdf

    return p0

    :cond_a
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x2be0

    return p0

    :cond_b
    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2be1

    return p0

    :sswitch_2
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v14, v0

    instance-of v0, v1, Landroid/telephony/TelephonyCallback$CellInfoListener;

    if-eqz v0, :cond_c

    const/16 p0, 0x2870

    return p0

    :cond_c
    instance-of v0, v1, Landroid/telephony/TelephonyCallback$CellLocationListener;

    if-eqz v0, :cond_0

    const/16 p0, 0x2871

    return p0

    :sswitch_3
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    const/16 p0, 0x286d

    return p0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/16 p0, 0x286e

    return p0

    :sswitch_4
    if-eqz v14, :cond_0

    array-length v1, v14

    if-eqz v1, :cond_0

    array-length v1, v14

    if-le v1, v0, :cond_0

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2808

    return p0

    :sswitch_5
    if-eqz v14, :cond_0

    array-length v1, v14

    if-eqz v1, :cond_0

    array-length v1, v14

    if-le v1, v0, :cond_0

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2806

    return p0

    :sswitch_6
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x27d1

    return p0

    :sswitch_7
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v4, v14, v0

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0x27cd

    return p0

    :cond_e
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p0, 0x27ce

    return p0

    :cond_f
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x27cf

    return p0

    :sswitch_8
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v4, v14, v0

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p0, 0x27c9

    return p0

    :cond_10
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p0, 0x27ca

    return p0

    :cond_11
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p0, 0x27cb

    return p0

    :cond_12
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 p0, 0x2be7

    return p0

    :cond_13
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p0, 0x2be8

    return p0

    :cond_14
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p0, 0x2be9

    return p0

    :cond_15
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p0, 0x2bea

    return p0

    :cond_16
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 p0, 0x2beb

    return p0

    :cond_17
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 p0, 0x2bec

    return p0

    :cond_18
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 p0, 0x2bed

    return p0

    :cond_19
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 p0, 0x2bee

    return p0

    :cond_1a
    invoke-static {v4}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2bef

    return p0

    :sswitch_9
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v6, v14, v0

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 p0, 0x27c5

    return p0

    :cond_1b
    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 p0, 0x27c6

    return p0

    :cond_1c
    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 p0, 0x27c7

    return p0

    :cond_1d
    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-399535996166957396"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 p0, 0x2be4

    return p0

    :cond_1e
    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 p0, 0x2be5

    return p0

    :cond_1f
    invoke-static {v6}, LX/0Ag9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2be6

    return p0

    :sswitch_a
    if-eqz v14, :cond_0

    array-length v1, v14

    if-eqz v1, :cond_0

    array-length v2, v14

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    aget-object v3, v14, v0

    instance-of v0, v3, Landroid/hardware/Sensor;

    if-eqz v0, :cond_20

    check-cast v3, Landroid/hardware/Sensor;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WA3VqKKBV2XHVMSLDFRz/PPpWl8wuEpkIrkFxnJo34g+ZKfO+qgHTUJrofdO986E2oAKOZxTl+DCsNeDT6Py4fTxd1I2lhs0Vh7CqKz1hnPYsIrgyOlGkiOCVxmgtAJIqcAVctBVfM9pTFnCA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return p0

    :cond_20
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :sswitch_b
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object v2, v14, v1

    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p0, 0x2778

    return p0

    :cond_21
    const-string v0, "content://media/external/images"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 p0, 0x277c

    return p0

    :cond_22
    const-string v0, "content://media/internal/images"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 p0, 0x277d

    return p0

    :cond_23
    const-string v0, "content://media/external/audio"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 p0, 0x2779

    return p0

    :cond_24
    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 p0, 0x277a

    return p0

    :cond_25
    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 p0, 0x277b

    return p0

    :cond_26
    const-string v0, "content://media/external/video"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 p0, 0x277e

    return p0

    :cond_27
    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 p0, 0x2774

    return p0

    :cond_28
    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 p0, 0x2776

    return p0

    :cond_29
    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 p0, 0x2777

    return p0

    :cond_2a
    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2775

    return p0

    :sswitch_c
    if-eqz v14, :cond_0

    array-length v0, v14

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object v2, v14, v1

    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 p0, 0x2770

    return p0

    :cond_2b
    const-string v0, "content://media/external/download"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 p0, 0x2771

    return p0

    :cond_2c
    const-string v0, "content://media/internal/download"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 p0, 0x2772

    return p0

    :cond_2d
    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 p0, 0x276d

    return p0

    :cond_2e
    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 p0, 0x276e

    return p0

    :cond_2f
    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 p0, 0x2769

    return p0

    :cond_30
    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 p0, 0x276c

    return p0

    :cond_31
    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 p0, 0x276f

    return p0

    :cond_32
    const-string v0, "content://media"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 p0, 0x2768

    return p0

    :cond_33
    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 p0, 0x276a

    return p0

    :cond_34
    const-string v0, "content://mms"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x276b

    return p0

    :pswitch_1
    const/16 p0, 0x27a2

    return p0

    :pswitch_2
    const/16 p0, 0x27a1

    return p0

    :pswitch_3
    const/16 p0, 0x27a0

    return p0

    :pswitch_4
    const/16 p0, 0x279f

    return p0

    :pswitch_5
    const/16 p0, 0x279e

    return p0

    :pswitch_6
    const/16 p0, 0x279d

    return p0

    :pswitch_7
    const/16 p0, 0x279c

    return p0

    :pswitch_8
    const/16 p0, 0x279b

    return p0

    :pswitch_9
    const/16 p0, 0x279a

    return p0

    :pswitch_a
    const/16 p0, 0x2799

    return p0

    :pswitch_b
    const/16 p0, 0x2798

    return p0

    :pswitch_c
    const/16 p0, 0x2797

    return p0

    :pswitch_d
    const/16 p0, 0x2796

    return p0

    :pswitch_e
    const/16 p0, 0x2795

    return p0

    :pswitch_f
    const/16 p0, 0x2794

    return p0

    :pswitch_10
    const/16 p0, 0x2793

    return p0

    :pswitch_11
    const/16 p0, 0x2792

    return p0

    :pswitch_12
    const/16 p0, 0x2791

    return p0

    :pswitch_13
    const/16 p0, 0x2790

    return p0

    :pswitch_14
    const/16 p0, 0x278f

    return p0

    :pswitch_15
    const/16 p0, 0x278e

    return p0

    :pswitch_16
    const/16 p0, 0x278d

    return p0

    :pswitch_17
    const/16 p0, 0x278c

    return p0

    :pswitch_18
    const/16 p0, 0x278b

    return p0

    :pswitch_19
    const/16 p0, 0x278a

    return p0

    :pswitch_1a
    const/16 p0, 0x2789

    return p0

    :pswitch_1b
    const/16 p0, 0x2788

    return p0

    :pswitch_1c
    const/16 p0, 0x2787

    return p0

    :pswitch_1d
    const/16 p0, 0x2786

    return p0

    :pswitch_1e
    const/16 p0, 0x2785

    return p0

    :pswitch_1f
    const/16 p0, 0x2784

    return p0

    :pswitch_20
    const/16 p0, 0x2783

    return p0

    :pswitch_21
    const/16 p0, 0x2782

    return p0

    :pswitch_22
    const/16 p0, 0x2781

    return p0

    :pswitch_23
    const/16 p0, 0x2780

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2767 -> :sswitch_c
        0x2773 -> :sswitch_b
        0x277f -> :sswitch_a
        0x27c4 -> :sswitch_9
        0x27c8 -> :sswitch_8
        0x27cc -> :sswitch_7
        0x27d0 -> :sswitch_6
        0x2805 -> :sswitch_5
        0x2807 -> :sswitch_4
        0x286c -> :sswitch_3
        0x286f -> :sswitch_2
        0x2d0c -> :sswitch_1
        0x2d0d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
