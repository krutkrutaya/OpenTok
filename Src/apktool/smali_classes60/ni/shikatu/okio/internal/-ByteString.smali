.class public final Lni/shikatu/okio/internal/-ByteString;
.super Ljava/lang/Object;
.source "ByteString.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ByteString.kt\nokio/internal/-ByteString\n+ 2 Util.kt\nokio/-SegmentedByteString\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Utf8.kt\nokio/Utf8\n*L\n1#1,342:1\n129#1,2:348\n131#1,9:351\n67#2:343\n73#2:344\n73#2:346\n73#2:347\n67#2:375\n73#2:387\n1#3:345\n1#3:350\n212#4,7:360\n122#4:367\n219#4,5:368\n122#4:373\n226#4:374\n228#4:376\n397#4,2:377\n122#4:379\n400#4,6:380\n127#4:386\n406#4:388\n122#4:389\n407#4,13:390\n122#4:403\n422#4:404\n122#4:405\n425#4:406\n230#4,3:407\n440#4,3:410\n122#4:413\n443#4:414\n127#4:415\n446#4,10:416\n127#4:426\n456#4:427\n122#4:428\n457#4,4:429\n127#4:433\n461#4:434\n122#4:435\n462#4,14:436\n122#4:450\n477#4,2:451\n122#4:453\n481#4:454\n122#4:455\n484#4:456\n234#4,3:457\n500#4,3:460\n122#4:463\n503#4:464\n127#4:465\n506#4,2:466\n127#4:468\n510#4,10:469\n127#4:479\n520#4:480\n122#4:481\n521#4,4:482\n127#4:486\n525#4:487\n122#4:488\n526#4,4:489\n127#4:493\n530#4:494\n122#4:495\n531#4,15:496\n122#4:511\n547#4,2:512\n122#4:514\n550#4,2:515\n122#4:517\n554#4:518\n122#4:519\n557#4:520\n241#4:521\n122#4:522\n242#4,5:523\n*S KotlinDebug\n*F\n+ 1 ByteString.kt\nokio/internal/-ByteString\n*L\n308#1:348,2\n308#1:351,9\n65#1:343\n66#1:344\n256#1:346\n257#1:347\n327#1:375\n327#1:387\n308#1:350\n327#1:360,7\n332#1:367\n327#1:368,5\n332#1:373\n327#1:374\n327#1:376\n327#1:377,2\n332#1:379\n327#1:380,6\n327#1:386\n327#1:388\n332#1:389\n327#1:390,13\n332#1:403\n327#1:404\n332#1:405\n327#1:406\n327#1:407,3\n327#1:410,3\n332#1:413\n327#1:414\n327#1:415\n327#1:416,10\n327#1:426\n327#1:427\n332#1:428\n327#1:429,4\n327#1:433\n327#1:434\n332#1:435\n327#1:436,14\n332#1:450\n327#1:451,2\n332#1:453\n327#1:454\n332#1:455\n327#1:456\n327#1:457,3\n327#1:460,3\n332#1:463\n327#1:464\n327#1:465\n327#1:466,2\n327#1:468\n327#1:469,10\n327#1:479\n327#1:480\n332#1:481\n327#1:482,4\n327#1:486\n327#1:487\n332#1:488\n327#1:489,4\n327#1:493\n327#1:494\n332#1:495\n327#1:496,15\n332#1:511\n327#1:512,2\n332#1:514\n327#1:515,2\n332#1:517\n327#1:518\n332#1:519\n327#1:520\n327#1:521\n332#1:522\n327#1:523,5\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\r\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u001a\r\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u001a\r\u0010\u0004\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u001a\r\u0010\t\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u001a\r\u0010\n\u001a\u00020\u0002*\u00020\u0002H\u0080\u0008\u001a\r\u0010\u000b\u001a\u00020\u0002*\u00020\u0002H\u0080\u0008\u001a\u001d\u0010\u000c\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0080\u0008\u001a\u0015\u0010\u0010\u001a\u00020\u0011*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000eH\u0080\u0008\u001a\r\u0010\u0013\u001a\u00020\u000e*\u00020\u0002H\u0080\u0008\u001a\r\u0010\u0014\u001a\u00020\u0015*\u00020\u0002H\u0080\u0008\u001a\r\u0010\u0016\u001a\u00020\u0015*\u00020\u0002H\u0080\u0008\u001a-\u0010\u0017\u001a\u00020\u0018*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0080\u0008\u001a-\u0010\u0017\u001a\u00020\u0018*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0080\u0008\u001a-\u0010\u001d\u001a\u00020\u001e*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0080\u0008\u001a\u0015\u0010!\u001a\u00020\u0018*\u00020\u00022\u0006\u0010\"\u001a\u00020\u0002H\u0080\u0008\u001a\u0015\u0010!\u001a\u00020\u0018*\u00020\u00022\u0006\u0010\"\u001a\u00020\u0015H\u0080\u0008\u001a\u0015\u0010#\u001a\u00020\u0018*\u00020\u00022\u0006\u0010$\u001a\u00020\u0002H\u0080\u0008\u001a\u0015\u0010#\u001a\u00020\u0018*\u00020\u00022\u0006\u0010$\u001a\u00020\u0015H\u0080\u0008\u001a\u001d\u0010%\u001a\u00020\u000e*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u000eH\u0080\u0008\u001a\u001d\u0010\'\u001a\u00020\u000e*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u000eH\u0080\u0008\u001a\u001d\u0010\'\u001a\u00020\u000e*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u000eH\u0080\u0008\u001a\u0017\u0010(\u001a\u00020\u0018*\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010)H\u0080\u0008\u001a\r\u0010*\u001a\u00020\u000e*\u00020\u0002H\u0080\u0008\u001a\u0015\u0010+\u001a\u00020\u000e*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002H\u0080\u0008\u001a\u0011\u0010,\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0015H\u0080\u0008\u001a\u001d\u0010.\u001a\u00020\u0002*\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0080\u0008\u001a\r\u0010/\u001a\u00020\u0002*\u00020\u0001H\u0080\u0008\u001a\u000f\u00100\u001a\u0004\u0018\u00010\u0002*\u00020\u0001H\u0080\u0008\u001a$\u00101\u001a\u00020\u001e*\u00020\u00022\u0006\u00102\u001a\u0002032\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0000\u001a\r\u00104\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u001a\u0018\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u000eH\u0002\"\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u00068"
    }
    d2 = {
        "commonUtf8",
        "",
        "Lni/shikatu/okio/ByteString;",
        "commonBase64",
        "commonBase64Url",
        "HEX_DIGIT_CHARS",
        "",
        "getHEX_DIGIT_CHARS",
        "()[C",
        "commonHex",
        "commonToAsciiLowercase",
        "commonToAsciiUppercase",
        "commonSubstring",
        "beginIndex",
        "",
        "endIndex",
        "commonGetByte",
        "",
        "pos",
        "commonGetSize",
        "commonToByteArray",
        "",
        "commonInternalArray",
        "commonRangeEquals",
        "",
        "offset",
        "other",
        "otherOffset",
        "byteCount",
        "commonCopyInto",
        "",
        "target",
        "targetOffset",
        "commonStartsWith",
        "prefix",
        "commonEndsWith",
        "suffix",
        "commonIndexOf",
        "fromIndex",
        "commonLastIndexOf",
        "commonEquals",
        "",
        "commonHashCode",
        "commonCompareTo",
        "commonOf",
        "data",
        "commonToByteString",
        "commonEncodeUtf8",
        "commonDecodeBase64",
        "commonWrite",
        "buffer",
        "Lni/shikatu/okio/Buffer;",
        "commonToString",
        "codePointIndexToCharIndex",
        "s",
        "codePointCount",
        "ni.shikatu.okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final HEX_DIGIT_CHARS:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lni/shikatu/okio/internal/-ByteString;->HEX_DIGIT_CHARS:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final synthetic access$codePointIndexToCharIndex([BI)I
    .locals 1
    .param p0, "s"    # [B
    .param p1, "codePointCount"    # I

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/internal/-ByteString;->codePointIndexToCharIndex([BI)I

    move-result v0

    return v0
.end method

.method private static final codePointIndexToCharIndex([BI)I
    .locals 34
    .param p0, "s"    # [B
    .param p1, "codePointCount"    # I

    .line 325
    move/from16 v0, p1

    const/4 v1, 0x0

    .line 326
    .local v1, "charCount":I
    const/4 v2, 0x0

    .line 327
    .local v2, "j":I
    const/4 v3, 0x0

    move-object/from16 v4, p0

    .local v3, "beginIndex$iv":I
    array-length v5, v4

    .local v5, "endIndex$iv":I
    move-object/from16 v6, p0

    .local v6, "$this$processUtf8CodePoints$iv":[B
    const/4 v7, 0x0

    .line 360
    .local v7, "$i$f$processUtf8CodePoints":I
    move v8, v3

    .line 361
    .local v8, "index$iv":I
    :goto_0
    if-ge v8, v5, :cond_f4

    .line 362
    aget-byte v9, v6, v8

    .line 363
    .local v9, "b0$iv":B
    nop

    .line 364
    const/16 v10, 0xa0

    const/16 v11, 0x7f

    const/16 v12, 0x20

    const/16 v14, 0xd

    const/16 v16, -0x1

    const/16 v13, 0xa

    const/high16 v15, 0x10000

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ltz v9, :cond_14

    .line 366
    move/from16 v20, v9

    .local v20, "c":I
    const/16 v21, 0x0

    .line 328
    .local v21, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v22, v2, 0x1

    .end local v2    # "j":I
    .local v22, "j":I
    if-ne v2, v0, :cond_0

    .line 329
    return v1

    .line 332
    :cond_0
    move/from16 v2, v20

    .end local v20    # "c":I
    .local v2, "c":I
    if-eq v2, v13, :cond_6

    if-eq v2, v14, :cond_6

    move/from16 v20, v2

    .local v20, "codePoint$iv":I
    const/16 v23, 0x0

    .line 367
    .local v23, "$i$f$isIsoControl":I
    if-ltz v20, :cond_1

    move/from16 v14, v20

    .end local v20    # "codePoint$iv":I
    .local v14, "codePoint$iv":I
    if-ge v14, v12, :cond_2

    move/from16 v20, v19

    goto :goto_1

    .end local v14    # "codePoint$iv":I
    .restart local v20    # "codePoint$iv":I
    :cond_1
    move/from16 v14, v20

    .end local v20    # "codePoint$iv":I
    .restart local v14    # "codePoint$iv":I
    :cond_2
    move/from16 v20, v18

    :goto_1
    if-nez v20, :cond_5

    if-gt v11, v14, :cond_3

    if-ge v14, v10, :cond_3

    move/from16 v20, v19

    goto :goto_2

    :cond_3
    move/from16 v20, v18

    :goto_2
    if-eqz v20, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v14, v18

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v14, v19

    .line 332
    .end local v14    # "codePoint$iv":I
    .end local v23    # "$i$f$isIsoControl":I
    :goto_4
    if-nez v14, :cond_7

    .line 333
    :cond_6
    const v14, 0xfffd

    if-ne v2, v14, :cond_8

    .line 335
    :cond_7
    return v16

    .line 338
    :cond_8
    if-ge v2, v15, :cond_9

    move/from16 v14, v19

    goto :goto_5

    :cond_9
    move/from16 v14, v17

    :goto_5
    add-int/2addr v1, v14

    .line 339
    nop

    .line 366
    .end local v2    # "c":I
    .end local v21    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .line 368
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v22

    .line 371
    .end local v22    # "j":I
    .local v2, "j":I
    :goto_6
    if-ge v8, v5, :cond_13

    aget-byte v14, v6, v8

    if-ltz v14, :cond_13

    .line 372
    add-int/lit8 v14, v8, 0x1

    .end local v8    # "index$iv":I
    .local v14, "index$iv":I
    aget-byte v8, v6, v8

    .local v8, "c":I
    const/16 v20, 0x0

    .line 328
    .local v20, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v22, v2, 0x1

    .end local v2    # "j":I
    .restart local v22    # "j":I
    if-ne v2, v0, :cond_a

    .line 329
    return v1

    .line 332
    :cond_a
    if-eq v8, v13, :cond_f

    const/16 v2, 0xd

    if-eq v8, v2, :cond_f

    move v2, v8

    .local v2, "codePoint$iv":I
    const/16 v21, 0x0

    .line 373
    .local v21, "$i$f$isIsoControl":I
    if-ltz v2, :cond_b

    if-ge v2, v12, :cond_b

    move/from16 v23, v19

    goto :goto_7

    :cond_b
    move/from16 v23, v18

    :goto_7
    if-nez v23, :cond_e

    if-gt v11, v2, :cond_c

    if-ge v2, v10, :cond_c

    move/from16 v23, v19

    goto :goto_8

    :cond_c
    move/from16 v23, v18

    :goto_8
    if-eqz v23, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v2, v18

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v2, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v21    # "$i$f$isIsoControl":I
    :goto_a
    if-nez v2, :cond_10

    .line 333
    :cond_f
    const v2, 0xfffd

    if-ne v8, v2, :cond_11

    .line 335
    :cond_10
    return v16

    .line 338
    :cond_11
    if-ge v8, v15, :cond_12

    move/from16 v2, v19

    goto :goto_b

    :cond_12
    move/from16 v2, v17

    :goto_b
    add-int/2addr v1, v2

    .line 339
    nop

    .line 372
    .end local v8    # "c":I
    .end local v20    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    move v8, v14

    move/from16 v2, v22

    goto :goto_6

    .end local v14    # "index$iv":I
    .end local v22    # "j":I
    .local v2, "j":I
    .local v8, "index$iv":I
    :cond_13
    sget-object v10, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    move/from16 v31, v3

    goto/16 :goto_5f

    .line 374
    :cond_14
    const/4 v14, 0x5

    .local v14, "other$iv$iv":I
    move/from16 v20, v9

    .local v20, "$this$shr$iv$iv":B
    const/16 v21, 0x0

    .line 375
    .local v21, "$i$f$shr":I
    shr-int v14, v20, v14

    .line 374
    .end local v14    # "other$iv$iv":I
    .end local v20    # "$this$shr$iv$iv":B
    .end local v21    # "$i$f$shr":I
    const/4 v15, -0x2

    if-ne v14, v15, :cond_40

    .line 376
    move v14, v5

    .local v14, "endIndex$iv$iv":I
    move v15, v8

    .local v15, "beginIndex$iv$iv":I
    move-object/from16 v22, v6

    .local v22, "$this$process2Utf8Bytes$iv$iv":[B
    const/16 v23, 0x0

    .line 377
    .local v23, "$i$f$process2Utf8Bytes":I
    add-int/lit8 v10, v15, 0x1

    if-gt v14, v10, :cond_1e

    .line 378
    const v10, 0xfffd

    .local v10, "it$iv":I
    const/16 v25, 0x0

    .line 376
    .local v25, "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    move/from16 v26, v10

    .local v26, "c":I
    const/16 v27, 0x0

    .line 328
    .local v27, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v28, v2, 0x1

    .end local v2    # "j":I
    .local v28, "j":I
    if-ne v2, v0, :cond_15

    .line 329
    return v1

    .line 332
    :cond_15
    move/from16 v2, v26

    .end local v26    # "c":I
    .local v2, "c":I
    if-eq v2, v13, :cond_1a

    const/16 v13, 0xd

    if-eq v2, v13, :cond_1a

    move v13, v2

    .local v13, "codePoint$iv":I
    const/16 v24, 0x0

    .line 379
    .local v24, "$i$f$isIsoControl":I
    if-ltz v13, :cond_16

    if-ge v13, v12, :cond_16

    move/from16 v12, v19

    goto :goto_c

    :cond_16
    move/from16 v12, v18

    :goto_c
    if-nez v12, :cond_18

    if-gt v11, v13, :cond_17

    const/16 v11, 0xa0

    if-ge v13, v11, :cond_17

    move/from16 v11, v19

    goto :goto_d

    :cond_17
    move/from16 v11, v18

    :goto_d
    if-eqz v11, :cond_19

    :cond_18
    move/from16 v18, v19

    .line 332
    .end local v13    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_19
    if-nez v18, :cond_1b

    .line 333
    :cond_1a
    const v11, 0xfffd

    if-ne v2, v11, :cond_1c

    .line 335
    :cond_1b
    return v16

    .line 338
    :cond_1c
    const/high16 v11, 0x10000

    if-ge v2, v11, :cond_1d

    move/from16 v17, v19

    :cond_1d
    add-int v1, v1, v17

    .line 339
    nop

    .line 376
    .end local v2    # "c":I
    .end local v27    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v10    # "it$iv":I
    .end local v25    # "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 378
    nop

    .line 380
    move/from16 v31, v3

    move/from16 v17, v19

    goto/16 :goto_1b

    .line 383
    .end local v28    # "j":I
    .local v2, "j":I
    :cond_1e
    aget-byte v10, v22, v15

    .line 384
    .local v10, "b0$iv$iv":B
    add-int/lit8 v26, v15, 0x1

    aget-byte v11, v22, v26

    .line 385
    .local v11, "b1$iv$iv":B
    move/from16 v26, v11

    .local v26, "byte$iv$iv$iv":B
    const/16 v28, 0x0

    .line 386
    .local v28, "$i$f$isUtf8Continuation":I
    const/16 v29, 0xc0

    .local v29, "other$iv$iv$iv$iv":I
    move/from16 v30, v26

    .local v30, "$this$and$iv$iv$iv$iv":B
    const/16 v31, 0x0

    .line 387
    .local v31, "$i$f$and":I
    and-int v12, v30, v29

    .line 386
    .end local v29    # "other$iv$iv$iv$iv":I
    .end local v30    # "$this$and$iv$iv$iv$iv":B
    .end local v31    # "$i$f$and":I
    const/16 v13, 0x80

    if-ne v12, v13, :cond_1f

    move/from16 v12, v19

    goto :goto_e

    :cond_1f
    move/from16 v12, v18

    .line 385
    .end local v26    # "byte$iv$iv$iv":B
    .end local v28    # "$i$f$isUtf8Continuation":I
    :goto_e
    if-nez v12, :cond_2a

    .line 388
    const v12, 0xfffd

    .local v12, "it$iv":I
    const/4 v13, 0x0

    .line 376
    .local v13, "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    move/from16 v25, v12

    .local v25, "c":I
    const/16 v26, 0x0

    .line 328
    .local v26, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v28, v2, 0x1

    .end local v2    # "j":I
    .local v28, "j":I
    if-ne v2, v0, :cond_20

    .line 329
    return v1

    .line 332
    :cond_20
    move/from16 v30, v1

    move/from16 v2, v25

    const/16 v1, 0xa

    .end local v1    # "charCount":I
    .end local v25    # "c":I
    .local v2, "c":I
    .local v30, "charCount":I
    if-eq v2, v1, :cond_26

    const/16 v1, 0xd

    if-eq v2, v1, :cond_26

    move v1, v2

    .local v1, "codePoint$iv":I
    const/16 v24, 0x0

    .line 389
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v1, :cond_21

    move/from16 v31, v3

    const/16 v3, 0x20

    .end local v3    # "beginIndex$iv":I
    .local v31, "beginIndex$iv":I
    if-ge v1, v3, :cond_22

    move/from16 v3, v19

    goto :goto_f

    .end local v31    # "beginIndex$iv":I
    .restart local v3    # "beginIndex$iv":I
    :cond_21
    move/from16 v31, v3

    .end local v3    # "beginIndex$iv":I
    .restart local v31    # "beginIndex$iv":I
    :cond_22
    move/from16 v3, v18

    :goto_f
    if-nez v3, :cond_24

    const/16 v3, 0x7f

    if-gt v3, v1, :cond_23

    const/16 v3, 0xa0

    if-ge v1, v3, :cond_23

    move/from16 v3, v19

    goto :goto_10

    :cond_23
    move/from16 v3, v18

    :goto_10
    if-eqz v3, :cond_25

    :cond_24
    move/from16 v18, v19

    .line 332
    .end local v1    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_25
    if-nez v18, :cond_27

    goto :goto_11

    .end local v31    # "beginIndex$iv":I
    .restart local v3    # "beginIndex$iv":I
    :cond_26
    move/from16 v31, v3

    .line 333
    .end local v3    # "beginIndex$iv":I
    .restart local v31    # "beginIndex$iv":I
    :goto_11
    const v1, 0xfffd

    if-ne v2, v1, :cond_28

    .line 335
    :cond_27
    return v16

    .line 338
    :cond_28
    const/high16 v1, 0x10000

    if-ge v2, v1, :cond_29

    move/from16 v17, v19

    :cond_29
    add-int v1, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 376
    .end local v2    # "c":I
    .end local v26    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v12    # "it$iv":I
    .end local v13    # "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 388
    nop

    .line 390
    move/from16 v17, v19

    goto/16 :goto_1b

    .line 395
    .end local v28    # "j":I
    .end local v31    # "beginIndex$iv":I
    .local v2, "j":I
    .restart local v3    # "beginIndex$iv":I
    :cond_2a
    move/from16 v30, v1

    move/from16 v31, v3

    .line 396
    .end local v1    # "charCount":I
    .end local v3    # "beginIndex$iv":I
    .restart local v30    # "charCount":I
    .restart local v31    # "beginIndex$iv":I
    nop

    .line 395
    xor-int/lit16 v1, v11, 0xf80

    .line 397
    shl-int/lit8 v3, v10, 0x6

    .line 395
    xor-int/2addr v1, v3

    .line 393
    nop

    .line 400
    .local v1, "codePoint$iv$iv":I
    nop

    .line 401
    const/16 v13, 0x80

    if-ge v1, v13, :cond_35

    .line 402
    const v3, 0xfffd

    .local v3, "it$iv":I
    const/4 v12, 0x0

    .line 376
    .local v12, "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    move v13, v3

    .local v13, "c":I
    const/16 v25, 0x0

    .line 328
    .local v25, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v26, v2, 0x1

    .end local v2    # "j":I
    .local v26, "j":I
    if-ne v2, v0, :cond_2b

    .line 329
    return v30

    .line 332
    :cond_2b
    const/16 v2, 0xa

    if-eq v13, v2, :cond_31

    const/16 v2, 0xd

    if-eq v13, v2, :cond_31

    move v2, v13

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 403
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_2c

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "codePoint$iv$iv":I
    .local v28, "codePoint$iv$iv":I
    if-ge v2, v1, :cond_2d

    move/from16 v1, v19

    goto :goto_12

    .end local v28    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_2c
    move/from16 v28, v1

    .end local v1    # "codePoint$iv$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    :cond_2d
    move/from16 v1, v18

    :goto_12
    if-nez v1, :cond_2f

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_2e

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_2e

    move/from16 v1, v19

    goto :goto_13

    :cond_2e
    move/from16 v1, v18

    :goto_13
    if-eqz v1, :cond_30

    :cond_2f
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_30
    if-nez v18, :cond_32

    goto :goto_14

    .end local v28    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_31
    move/from16 v28, v1

    .line 333
    .end local v1    # "codePoint$iv$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    :goto_14
    const v1, 0xfffd

    if-ne v13, v1, :cond_33

    .line 335
    :cond_32
    return v16

    .line 338
    :cond_33
    const/high16 v1, 0x10000

    if-ge v13, v1, :cond_34

    goto :goto_15

    :cond_34
    move/from16 v19, v17

    :goto_15
    add-int v1, v30, v19

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 376
    .end local v13    # "c":I
    .end local v25    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "it$iv":I
    .end local v12    # "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 402
    move/from16 v25, v26

    goto :goto_1a

    .line 404
    .end local v26    # "j":I
    .end local v28    # "codePoint$iv$iv":I
    .local v1, "codePoint$iv$iv":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_35
    move/from16 v28, v1

    .local v1, "it$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    const/4 v3, 0x0

    .line 376
    .local v3, "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    move v12, v1

    .local v12, "c":I
    const/4 v13, 0x0

    .line 328
    .local v13, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .local v25, "j":I
    if-ne v2, v0, :cond_36

    .line 329
    return v30

    .line 332
    :cond_36
    const/16 v2, 0xa

    if-eq v12, v2, :cond_3c

    const/16 v2, 0xd

    if-eq v12, v2, :cond_3c

    move v2, v12

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 405
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_37

    move/from16 v26, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v26, "it$iv":I
    if-ge v2, v1, :cond_38

    move/from16 v1, v19

    goto :goto_16

    .end local v26    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_37
    move/from16 v26, v1

    .end local v1    # "it$iv":I
    .restart local v26    # "it$iv":I
    :cond_38
    move/from16 v1, v18

    :goto_16
    if-nez v1, :cond_3a

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_39

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_39

    move/from16 v1, v19

    goto :goto_17

    :cond_39
    move/from16 v1, v18

    :goto_17
    if-eqz v1, :cond_3b

    :cond_3a
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_3b
    if-nez v18, :cond_3d

    goto :goto_18

    .end local v26    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_3c
    move/from16 v26, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v26    # "it$iv":I
    :goto_18
    const v1, 0xfffd

    if-ne v12, v1, :cond_3e

    .line 335
    :cond_3d
    return v16

    .line 338
    :cond_3e
    const/high16 v1, 0x10000

    if-ge v12, v1, :cond_3f

    goto :goto_19

    :cond_3f
    move/from16 v19, v17

    :goto_19
    add-int v1, v30, v19

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 376
    .end local v12    # "c":I
    .end local v13    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "$i$a$-process2Utf8Bytes-Utf8$processUtf8CodePoints$1$iv":I
    .end local v26    # "it$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 404
    nop

    .line 406
    :goto_1a
    move/from16 v28, v25

    .line 376
    .end local v10    # "b0$iv$iv":B
    .end local v11    # "b1$iv$iv":B
    .end local v14    # "endIndex$iv$iv":I
    .end local v15    # "beginIndex$iv$iv":I
    .end local v22    # "$this$process2Utf8Bytes$iv$iv":[B
    .end local v23    # "$i$f$process2Utf8Bytes":I
    .end local v25    # "j":I
    .local v28, "j":I
    :goto_1b
    add-int v8, v8, v17

    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    move/from16 v2, v28

    goto/16 :goto_5f

    .line 407
    .end local v28    # "j":I
    .end local v31    # "beginIndex$iv":I
    .local v2, "j":I
    .local v3, "beginIndex$iv":I
    :cond_40
    move/from16 v30, v1

    move/from16 v31, v3

    .end local v1    # "charCount":I
    .end local v3    # "beginIndex$iv":I
    .restart local v30    # "charCount":I
    .restart local v31    # "beginIndex$iv":I
    const/4 v1, 0x4

    .local v1, "other$iv$iv":I
    move v3, v9

    .local v3, "$this$shr$iv$iv":B
    const/4 v10, 0x0

    .line 375
    .local v10, "$i$f$shr":I
    shr-int v1, v3, v1

    .line 407
    .end local v1    # "other$iv$iv":I
    .end local v3    # "$this$shr$iv$iv":B
    .end local v10    # "$i$f$shr":I
    if-ne v1, v15, :cond_88

    .line 409
    move v1, v5

    .local v1, "endIndex$iv$iv":I
    move v12, v8

    .local v12, "beginIndex$iv$iv":I
    move-object v13, v6

    .local v13, "$this$process3Utf8Bytes$iv$iv":[B
    const/4 v14, 0x0

    .line 410
    .local v14, "$i$f$process3Utf8Bytes":I
    add-int/lit8 v15, v12, 0x2

    if-gt v1, v15, :cond_4e

    .line 412
    const v3, 0xfffd

    .local v3, "it$iv":I
    const/4 v10, 0x0

    .line 409
    .local v10, "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v11, v3

    .local v11, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v22, v2, 0x1

    .end local v2    # "j":I
    .local v22, "j":I
    if-ne v2, v0, :cond_41

    .line 329
    return v30

    .line 332
    :cond_41
    const/16 v2, 0xa

    if-eq v11, v2, :cond_47

    const/16 v2, 0xd

    if-eq v11, v2, :cond_47

    move v2, v11

    .local v2, "codePoint$iv":I
    const/16 v23, 0x0

    .line 413
    .local v23, "$i$f$isIsoControl":I
    if-ltz v2, :cond_42

    move/from16 v24, v3

    const/16 v3, 0x20

    .end local v3    # "it$iv":I
    .local v24, "it$iv":I
    if-ge v2, v3, :cond_43

    move/from16 v3, v19

    goto :goto_1c

    .end local v24    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_42
    move/from16 v24, v3

    .end local v3    # "it$iv":I
    .restart local v24    # "it$iv":I
    :cond_43
    move/from16 v3, v18

    :goto_1c
    if-nez v3, :cond_46

    const/16 v3, 0x7f

    if-gt v3, v2, :cond_44

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_44

    move/from16 v3, v19

    goto :goto_1d

    :cond_44
    move/from16 v3, v18

    :goto_1d
    if-eqz v3, :cond_45

    goto :goto_1e

    :cond_45
    move/from16 v2, v18

    goto :goto_1f

    :cond_46
    :goto_1e
    move/from16 v2, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v23    # "$i$f$isIsoControl":I
    :goto_1f
    if-nez v2, :cond_48

    goto :goto_20

    .end local v24    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_47
    move/from16 v24, v3

    .line 333
    .end local v3    # "it$iv":I
    .restart local v24    # "it$iv":I
    :goto_20
    const v2, 0xfffd

    if-ne v11, v2, :cond_49

    .line 335
    :cond_48
    return v16

    .line 338
    :cond_49
    const/high16 v2, 0x10000

    if-ge v11, v2, :cond_4a

    move/from16 v2, v19

    goto :goto_21

    :cond_4a
    move/from16 v2, v17

    :goto_21
    add-int v2, v30, v2

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 409
    .end local v11    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v10    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    .end local v24    # "it$iv":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 412
    nop

    .line 414
    add-int/lit8 v3, v12, 0x1

    if-le v1, v3, :cond_4d

    add-int/lit8 v3, v12, 0x1

    aget-byte v3, v13, v3

    .local v3, "byte$iv$iv$iv":B
    const/4 v10, 0x0

    .line 415
    .local v10, "$i$f$isUtf8Continuation":I
    const/16 v11, 0xc0

    .local v11, "other$iv$iv$iv$iv":I
    move v15, v3

    .local v15, "$this$and$iv$iv$iv$iv":B
    const/16 v16, 0x0

    .line 387
    .local v16, "$i$f$and":I
    and-int/2addr v11, v15

    .line 415
    .end local v11    # "other$iv$iv$iv$iv":I
    .end local v15    # "$this$and$iv$iv$iv$iv":B
    .end local v16    # "$i$f$and":I
    const/16 v15, 0x80

    if-ne v11, v15, :cond_4b

    move/from16 v18, v19

    .line 414
    .end local v3    # "byte$iv$iv$iv":B
    .end local v10    # "$i$f$isUtf8Continuation":I
    :cond_4b
    if-nez v18, :cond_4c

    goto :goto_22

    .line 419
    :cond_4c
    goto/16 :goto_37

    .line 416
    :cond_4d
    :goto_22
    move/from16 v17, v19

    goto/16 :goto_37

    .line 423
    .end local v22    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_4e
    aget-byte v15, v13, v12

    .line 424
    .local v15, "b0$iv$iv":B
    add-int/lit8 v22, v12, 0x1

    aget-byte v22, v13, v22

    .line 425
    .local v22, "b1$iv$iv":B
    move/from16 v23, v22

    .local v23, "byte$iv$iv$iv":B
    const/16 v26, 0x0

    .line 426
    .local v26, "$i$f$isUtf8Continuation":I
    const/16 v28, 0xc0

    .local v28, "other$iv$iv$iv$iv":I
    move/from16 v32, v23

    .local v32, "$this$and$iv$iv$iv$iv":B
    const/16 v33, 0x0

    .line 387
    .local v33, "$i$f$and":I
    and-int v11, v32, v28

    .line 426
    .end local v28    # "other$iv$iv$iv$iv":I
    .end local v32    # "$this$and$iv$iv$iv$iv":B
    .end local v33    # "$i$f$and":I
    const/16 v3, 0x80

    if-ne v11, v3, :cond_4f

    move/from16 v3, v19

    goto :goto_23

    :cond_4f
    move/from16 v3, v18

    .line 425
    .end local v23    # "byte$iv$iv$iv":B
    .end local v26    # "$i$f$isUtf8Continuation":I
    :goto_23
    if-nez v3, :cond_5a

    .line 427
    const v3, 0xfffd

    .local v3, "it$iv":I
    const/4 v10, 0x0

    .line 409
    .local v10, "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v11, v3

    .local v11, "c":I
    const/16 v23, 0x0

    .line 328
    .local v23, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .restart local v25    # "j":I
    if-ne v2, v0, :cond_50

    .line 329
    return v30

    .line 332
    :cond_50
    const/16 v2, 0xa

    if-eq v11, v2, :cond_56

    const/16 v2, 0xd

    if-eq v11, v2, :cond_56

    move v2, v11

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 428
    .local v24, "$i$f$isIsoControl":I
    if-ltz v2, :cond_51

    move/from16 v26, v1

    const/16 v1, 0x20

    .end local v1    # "endIndex$iv$iv":I
    .local v26, "endIndex$iv$iv":I
    if-ge v2, v1, :cond_52

    move/from16 v1, v19

    goto :goto_24

    .end local v26    # "endIndex$iv$iv":I
    .restart local v1    # "endIndex$iv$iv":I
    :cond_51
    move/from16 v26, v1

    .end local v1    # "endIndex$iv$iv":I
    .restart local v26    # "endIndex$iv$iv":I
    :cond_52
    move/from16 v1, v18

    :goto_24
    if-nez v1, :cond_54

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_53

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_53

    move/from16 v1, v19

    goto :goto_25

    :cond_53
    move/from16 v1, v18

    :goto_25
    if-eqz v1, :cond_55

    :cond_54
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_55
    if-nez v18, :cond_57

    goto :goto_26

    .end local v26    # "endIndex$iv$iv":I
    .restart local v1    # "endIndex$iv$iv":I
    :cond_56
    move/from16 v26, v1

    .line 333
    .end local v1    # "endIndex$iv$iv":I
    .restart local v26    # "endIndex$iv$iv":I
    :goto_26
    const v1, 0xfffd

    if-ne v11, v1, :cond_58

    .line 335
    :cond_57
    return v16

    .line 338
    :cond_58
    const/high16 v1, 0x10000

    if-ge v11, v1, :cond_59

    move/from16 v17, v19

    :cond_59
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 409
    .end local v11    # "c":I
    .end local v23    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "it$iv":I
    .end local v10    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 427
    nop

    .line 429
    move/from16 v17, v19

    move/from16 v22, v25

    goto/16 :goto_37

    .line 431
    .end local v25    # "j":I
    .end local v26    # "endIndex$iv$iv":I
    .restart local v1    # "endIndex$iv$iv":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_5a
    move/from16 v26, v1

    .end local v1    # "endIndex$iv$iv":I
    .restart local v26    # "endIndex$iv$iv":I
    add-int/lit8 v1, v12, 0x2

    aget-byte v1, v13, v1

    .line 432
    .local v1, "b2$iv$iv":B
    move v3, v1

    .local v3, "byte$iv$iv$iv":B
    const/4 v11, 0x0

    .line 433
    .local v11, "$i$f$isUtf8Continuation":I
    const/16 v23, 0xc0

    .local v23, "other$iv$iv$iv$iv":I
    move/from16 v32, v3

    .restart local v32    # "$this$and$iv$iv$iv$iv":B
    const/16 v33, 0x0

    .line 387
    .restart local v33    # "$i$f$and":I
    and-int v10, v32, v23

    .line 433
    .end local v23    # "other$iv$iv$iv$iv":I
    .end local v32    # "$this$and$iv$iv$iv$iv":B
    .end local v33    # "$i$f$and":I
    move/from16 v23, v1

    const/16 v1, 0x80

    .end local v1    # "b2$iv$iv":B
    .local v23, "b2$iv$iv":B
    if-ne v10, v1, :cond_5b

    move/from16 v1, v19

    goto :goto_27

    :cond_5b
    move/from16 v1, v18

    .line 432
    .end local v3    # "byte$iv$iv$iv":B
    .end local v11    # "$i$f$isUtf8Continuation":I
    :goto_27
    if-nez v1, :cond_66

    .line 434
    const v1, 0xfffd

    .local v1, "it$iv":I
    const/4 v3, 0x0

    .line 409
    .local v3, "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v10, v1

    .local v10, "c":I
    const/4 v11, 0x0

    .line 328
    .local v11, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .restart local v25    # "j":I
    if-ne v2, v0, :cond_5c

    .line 329
    return v30

    .line 332
    :cond_5c
    const/16 v2, 0xa

    if-eq v10, v2, :cond_62

    const/16 v2, 0xd

    if-eq v10, v2, :cond_62

    move v2, v10

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 435
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_5d

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v28, "it$iv":I
    if-ge v2, v1, :cond_5e

    move/from16 v1, v19

    goto :goto_28

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_5d
    move/from16 v28, v1

    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :cond_5e
    move/from16 v1, v18

    :goto_28
    if-nez v1, :cond_60

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_5f

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_5f

    move/from16 v1, v19

    goto :goto_29

    :cond_5f
    move/from16 v1, v18

    :goto_29
    if-eqz v1, :cond_61

    :cond_60
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_61
    if-nez v18, :cond_63

    goto :goto_2a

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_62
    move/from16 v28, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :goto_2a
    const v1, 0xfffd

    if-ne v10, v1, :cond_64

    .line 335
    :cond_63
    return v16

    .line 338
    :cond_64
    const/high16 v1, 0x10000

    if-ge v10, v1, :cond_65

    goto :goto_2b

    :cond_65
    move/from16 v19, v17

    :goto_2b
    add-int v2, v30, v19

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 409
    .end local v10    # "c":I
    .end local v11    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    .end local v28    # "it$iv":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 434
    nop

    .line 436
    move/from16 v22, v25

    goto/16 :goto_37

    .line 441
    .end local v25    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_66
    nop

    .line 442
    nop

    .line 441
    const v1, -0x1e080

    xor-int v1, v23, v1

    .line 443
    shl-int/lit8 v3, v22, 0x6

    .line 441
    xor-int/2addr v1, v3

    .line 444
    shl-int/lit8 v3, v15, 0xc

    .line 441
    xor-int/2addr v1, v3

    .line 439
    nop

    .line 447
    .local v1, "codePoint$iv$iv":I
    nop

    .line 448
    const/16 v3, 0x800

    if-ge v1, v3, :cond_71

    .line 449
    const v3, 0xfffd

    .local v3, "it$iv":I
    const/4 v10, 0x0

    .line 409
    .local v10, "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v11, v3

    .local v11, "c":I
    const/16 v25, 0x0

    .line 328
    .local v25, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v28, v2, 0x1

    .end local v2    # "j":I
    .local v28, "j":I
    if-ne v2, v0, :cond_67

    .line 329
    return v30

    .line 332
    :cond_67
    const/16 v2, 0xa

    if-eq v11, v2, :cond_6d

    const/16 v2, 0xd

    if-eq v11, v2, :cond_6d

    move v2, v11

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 450
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_68

    move/from16 v29, v3

    const/16 v3, 0x20

    .end local v3    # "it$iv":I
    .local v29, "it$iv":I
    if-ge v2, v3, :cond_69

    move/from16 v3, v19

    goto :goto_2c

    .end local v29    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_68
    move/from16 v29, v3

    .end local v3    # "it$iv":I
    .restart local v29    # "it$iv":I
    :cond_69
    move/from16 v3, v18

    :goto_2c
    if-nez v3, :cond_6b

    const/16 v3, 0x7f

    if-gt v3, v2, :cond_6a

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_6a

    move/from16 v3, v19

    goto :goto_2d

    :cond_6a
    move/from16 v3, v18

    :goto_2d
    if-eqz v3, :cond_6c

    :cond_6b
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_6c
    if-nez v18, :cond_6e

    goto :goto_2e

    .end local v29    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_6d
    move/from16 v29, v3

    .line 333
    .end local v3    # "it$iv":I
    .restart local v29    # "it$iv":I
    :goto_2e
    const v2, 0xfffd

    if-ne v11, v2, :cond_6f

    .line 335
    :cond_6e
    return v16

    .line 338
    :cond_6f
    const/high16 v2, 0x10000

    if-ge v11, v2, :cond_70

    move/from16 v17, v19

    :cond_70
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 409
    .end local v11    # "c":I
    .end local v25    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v10    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    .end local v29    # "it$iv":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 449
    move/from16 v32, v1

    goto/16 :goto_36

    .line 451
    .end local v28    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_71
    const v3, 0xd800

    if-gt v3, v1, :cond_72

    const v3, 0xe000

    if-ge v1, v3, :cond_72

    move/from16 v3, v19

    goto :goto_2f

    :cond_72
    move/from16 v3, v18

    :goto_2f
    if-eqz v3, :cond_7d

    .line 452
    const v3, 0xfffd

    .restart local v3    # "it$iv":I
    const/4 v10, 0x0

    .line 409
    .restart local v10    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v11, v3

    .restart local v11    # "c":I
    const/16 v25, 0x0

    .line 328
    .restart local v25    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v28, v2, 0x1

    .end local v2    # "j":I
    .restart local v28    # "j":I
    if-ne v2, v0, :cond_73

    .line 329
    return v30

    .line 332
    :cond_73
    const/16 v2, 0xa

    if-eq v11, v2, :cond_79

    const/16 v2, 0xd

    if-eq v11, v2, :cond_79

    move v2, v11

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 453
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_74

    move/from16 v32, v1

    const/16 v1, 0x20

    .end local v1    # "codePoint$iv$iv":I
    .local v32, "codePoint$iv$iv":I
    if-ge v2, v1, :cond_75

    move/from16 v1, v19

    goto :goto_30

    .end local v32    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_74
    move/from16 v32, v1

    .end local v1    # "codePoint$iv$iv":I
    .restart local v32    # "codePoint$iv$iv":I
    :cond_75
    move/from16 v1, v18

    :goto_30
    if-nez v1, :cond_77

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_76

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_76

    move/from16 v1, v19

    goto :goto_31

    :cond_76
    move/from16 v1, v18

    :goto_31
    if-eqz v1, :cond_78

    :cond_77
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_78
    if-nez v18, :cond_7a

    goto :goto_32

    .end local v32    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_79
    move/from16 v32, v1

    .line 333
    .end local v1    # "codePoint$iv$iv":I
    .restart local v32    # "codePoint$iv$iv":I
    :goto_32
    const v1, 0xfffd

    if-ne v11, v1, :cond_7b

    .line 335
    :cond_7a
    return v16

    .line 338
    :cond_7b
    const/high16 v1, 0x10000

    if-ge v11, v1, :cond_7c

    move/from16 v17, v19

    :cond_7c
    add-int v1, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 409
    .end local v11    # "c":I
    .end local v25    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "it$iv":I
    .end local v10    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 452
    move v2, v1

    goto :goto_36

    .line 454
    .end local v28    # "j":I
    .end local v32    # "codePoint$iv$iv":I
    .local v1, "codePoint$iv$iv":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_7d
    move/from16 v32, v1

    .local v1, "it$iv":I
    .restart local v32    # "codePoint$iv$iv":I
    const/4 v3, 0x0

    .line 409
    .local v3, "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    move v10, v1

    .local v10, "c":I
    const/4 v11, 0x0

    .line 328
    .local v11, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .local v25, "j":I
    if-ne v2, v0, :cond_7e

    .line 329
    return v30

    .line 332
    :cond_7e
    const/16 v2, 0xa

    if-eq v10, v2, :cond_84

    const/16 v2, 0xd

    if-eq v10, v2, :cond_84

    move v2, v10

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 455
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_7f

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v28, "it$iv":I
    if-ge v2, v1, :cond_80

    move/from16 v1, v19

    goto :goto_33

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_7f
    move/from16 v28, v1

    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :cond_80
    move/from16 v1, v18

    :goto_33
    if-nez v1, :cond_82

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_81

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_81

    move/from16 v1, v19

    goto :goto_34

    :cond_81
    move/from16 v1, v18

    :goto_34
    if-eqz v1, :cond_83

    :cond_82
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_83
    if-nez v18, :cond_85

    goto :goto_35

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_84
    move/from16 v28, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :goto_35
    const v1, 0xfffd

    if-ne v10, v1, :cond_86

    .line 335
    :cond_85
    return v16

    .line 338
    :cond_86
    const/high16 v1, 0x10000

    if-ge v10, v1, :cond_87

    move/from16 v17, v19

    :cond_87
    add-int v1, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 409
    .end local v10    # "c":I
    .end local v11    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "$i$a$-process3Utf8Bytes-Utf8$processUtf8CodePoints$2$iv":I
    .end local v28    # "it$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 454
    move v2, v1

    move/from16 v28, v25

    .line 456
    .end local v1    # "charCount":I
    .end local v25    # "j":I
    .local v2, "charCount":I
    .local v28, "j":I
    :goto_36
    move/from16 v22, v28

    const/16 v17, 0x3

    .line 409
    .end local v12    # "beginIndex$iv$iv":I
    .end local v13    # "$this$process3Utf8Bytes$iv$iv":[B
    .end local v14    # "$i$f$process3Utf8Bytes":I
    .end local v15    # "b0$iv$iv":B
    .end local v23    # "b2$iv$iv":B
    .end local v26    # "endIndex$iv$iv":I
    .end local v28    # "j":I
    .end local v32    # "codePoint$iv$iv":I
    .local v22, "j":I
    :goto_37
    add-int v8, v8, v17

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    move v1, v2

    move/from16 v2, v22

    goto/16 :goto_5f

    .line 457
    .end local v22    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_88
    const/4 v1, 0x3

    .local v1, "other$iv$iv":I
    move v3, v9

    .local v3, "$this$shr$iv$iv":B
    const/4 v10, 0x0

    .line 375
    .local v10, "$i$f$shr":I
    shr-int v1, v3, v1

    .line 457
    .end local v1    # "other$iv$iv":I
    .end local v3    # "$this$shr$iv$iv":B
    .end local v10    # "$i$f$shr":I
    if-ne v1, v15, :cond_ea

    .line 459
    move v1, v5

    .local v1, "endIndex$iv$iv":I
    move v3, v8

    .local v3, "beginIndex$iv$iv":I
    move-object v10, v6

    .local v10, "$this$process4Utf8Bytes$iv$iv":[B
    const/4 v11, 0x0

    .line 460
    .local v11, "$i$f$process4Utf8Bytes":I
    add-int/lit8 v12, v3, 0x3

    if-gt v1, v12, :cond_99

    .line 462
    const v12, 0xfffd

    .local v12, "it$iv":I
    const/4 v13, 0x0

    .line 459
    .local v13, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v12

    .local v14, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v22, v2, 0x1

    .end local v2    # "j":I
    .restart local v22    # "j":I
    if-ne v2, v0, :cond_89

    .line 329
    return v30

    .line 332
    :cond_89
    const/16 v2, 0xa

    if-eq v14, v2, :cond_8f

    const/16 v2, 0xd

    if-eq v14, v2, :cond_8f

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v23, 0x0

    .line 463
    .local v23, "$i$f$isIsoControl":I
    if-ltz v2, :cond_8a

    move/from16 v26, v3

    const/16 v3, 0x20

    .end local v3    # "beginIndex$iv$iv":I
    .local v26, "beginIndex$iv$iv":I
    if-ge v2, v3, :cond_8b

    move/from16 v3, v19

    goto :goto_38

    .end local v26    # "beginIndex$iv$iv":I
    .restart local v3    # "beginIndex$iv$iv":I
    :cond_8a
    move/from16 v26, v3

    .end local v3    # "beginIndex$iv$iv":I
    .restart local v26    # "beginIndex$iv$iv":I
    :cond_8b
    move/from16 v3, v18

    :goto_38
    if-nez v3, :cond_8e

    const/16 v3, 0x7f

    if-gt v3, v2, :cond_8c

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_8c

    move/from16 v3, v19

    goto :goto_39

    :cond_8c
    move/from16 v3, v18

    :goto_39
    if-eqz v3, :cond_8d

    goto :goto_3a

    :cond_8d
    move/from16 v2, v18

    goto :goto_3b

    :cond_8e
    :goto_3a
    move/from16 v2, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v23    # "$i$f$isIsoControl":I
    :goto_3b
    if-nez v2, :cond_90

    goto :goto_3c

    .end local v26    # "beginIndex$iv$iv":I
    .restart local v3    # "beginIndex$iv$iv":I
    :cond_8f
    move/from16 v26, v3

    .line 333
    .end local v3    # "beginIndex$iv$iv":I
    .restart local v26    # "beginIndex$iv$iv":I
    :goto_3c
    const v2, 0xfffd

    if-ne v14, v2, :cond_91

    .line 335
    :cond_90
    return v16

    .line 338
    :cond_91
    const/high16 v2, 0x10000

    if-ge v14, v2, :cond_92

    move/from16 v2, v19

    goto :goto_3d

    :cond_92
    move/from16 v2, v17

    :goto_3d
    add-int v2, v30, v2

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v12    # "it$iv":I
    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 462
    nop

    .line 464
    add-int/lit8 v3, v26, 0x1

    if-le v1, v3, :cond_98

    add-int/lit8 v3, v26, 0x1

    aget-byte v3, v10, v3

    .local v3, "byte$iv$iv$iv":B
    const/4 v12, 0x0

    .line 465
    .local v12, "$i$f$isUtf8Continuation":I
    const/16 v13, 0xc0

    .local v13, "other$iv$iv$iv$iv":I
    move v14, v3

    .local v14, "$this$and$iv$iv$iv$iv":B
    const/4 v15, 0x0

    .line 387
    .local v15, "$i$f$and":I
    and-int/2addr v13, v14

    .line 465
    .end local v13    # "other$iv$iv$iv$iv":I
    .end local v14    # "$this$and$iv$iv$iv$iv":B
    .end local v15    # "$i$f$and":I
    const/16 v15, 0x80

    if-ne v13, v15, :cond_93

    move/from16 v3, v19

    goto :goto_3e

    :cond_93
    move/from16 v3, v18

    .line 464
    .end local v3    # "byte$iv$iv$iv":B
    .end local v12    # "$i$f$isUtf8Continuation":I
    :goto_3e
    if-nez v3, :cond_94

    goto :goto_40

    .line 467
    :cond_94
    add-int/lit8 v3, v26, 0x2

    if-le v1, v3, :cond_97

    add-int/lit8 v3, v26, 0x2

    aget-byte v3, v10, v3

    .restart local v3    # "byte$iv$iv$iv":B
    const/4 v12, 0x0

    .line 468
    .restart local v12    # "$i$f$isUtf8Continuation":I
    const/16 v13, 0xc0

    .restart local v13    # "other$iv$iv$iv$iv":I
    move v14, v3

    .restart local v14    # "$this$and$iv$iv$iv$iv":B
    const/4 v15, 0x0

    .line 387
    .restart local v15    # "$i$f$and":I
    and-int/2addr v13, v14

    .line 468
    .end local v13    # "other$iv$iv$iv$iv":I
    .end local v14    # "$this$and$iv$iv$iv$iv":B
    .end local v15    # "$i$f$and":I
    const/16 v15, 0x80

    if-ne v13, v15, :cond_95

    move/from16 v18, v19

    .line 467
    .end local v3    # "byte$iv$iv$iv":B
    .end local v12    # "$i$f$isUtf8Continuation":I
    :cond_95
    if-nez v18, :cond_96

    goto :goto_3f

    .line 472
    :cond_96
    const/16 v17, 0x3

    goto/16 :goto_5c

    .line 469
    :cond_97
    :goto_3f
    goto/16 :goto_5c

    .line 466
    :cond_98
    :goto_40
    move/from16 v17, v19

    goto/16 :goto_5c

    .line 476
    .end local v22    # "j":I
    .end local v26    # "beginIndex$iv$iv":I
    .local v2, "j":I
    .local v3, "beginIndex$iv$iv":I
    .restart local v30    # "charCount":I
    :cond_99
    move/from16 v26, v3

    .end local v3    # "beginIndex$iv$iv":I
    .restart local v26    # "beginIndex$iv$iv":I
    aget-byte v3, v10, v26

    .line 477
    .local v3, "b0$iv$iv":B
    add-int/lit8 v12, v26, 0x1

    aget-byte v12, v10, v12

    .line 478
    .local v12, "b1$iv$iv":B
    move v13, v12

    .local v13, "byte$iv$iv$iv":B
    const/4 v14, 0x0

    .line 479
    .local v14, "$i$f$isUtf8Continuation":I
    const/16 v15, 0xc0

    .local v15, "other$iv$iv$iv$iv":I
    move/from16 v22, v13

    .local v22, "$this$and$iv$iv$iv$iv":B
    const/16 v23, 0x0

    .line 387
    .local v23, "$i$f$and":I
    and-int v15, v22, v15

    .line 479
    .end local v15    # "other$iv$iv$iv$iv":I
    .end local v22    # "$this$and$iv$iv$iv$iv":B
    .end local v23    # "$i$f$and":I
    move/from16 v22, v1

    const/16 v1, 0x80

    .end local v1    # "endIndex$iv$iv":I
    .local v22, "endIndex$iv$iv":I
    if-ne v15, v1, :cond_9a

    move/from16 v1, v19

    goto :goto_41

    :cond_9a
    move/from16 v1, v18

    .line 478
    .end local v13    # "byte$iv$iv$iv":B
    .end local v14    # "$i$f$isUtf8Continuation":I
    :goto_41
    if-nez v1, :cond_a5

    .line 480
    const v1, 0xfffd

    .local v1, "it$iv":I
    const/4 v13, 0x0

    .line 459
    .local v13, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v1

    .local v14, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v23, v2, 0x1

    .end local v2    # "j":I
    .local v23, "j":I
    if-ne v2, v0, :cond_9b

    .line 329
    return v30

    .line 332
    :cond_9b
    const/16 v2, 0xa

    if-eq v14, v2, :cond_a1

    const/16 v2, 0xd

    if-eq v14, v2, :cond_a1

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 481
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_9c

    move/from16 v25, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v25, "it$iv":I
    if-ge v2, v1, :cond_9d

    move/from16 v1, v19

    goto :goto_42

    .end local v25    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_9c
    move/from16 v25, v1

    .end local v1    # "it$iv":I
    .restart local v25    # "it$iv":I
    :cond_9d
    move/from16 v1, v18

    :goto_42
    if-nez v1, :cond_9f

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_9e

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_9e

    move/from16 v1, v19

    goto :goto_43

    :cond_9e
    move/from16 v1, v18

    :goto_43
    if-eqz v1, :cond_a0

    :cond_9f
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_a0
    if-nez v18, :cond_a2

    goto :goto_44

    .end local v25    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_a1
    move/from16 v25, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v25    # "it$iv":I
    :goto_44
    const v1, 0xfffd

    if-ne v14, v1, :cond_a3

    .line 335
    :cond_a2
    return v16

    .line 338
    :cond_a3
    const/high16 v1, 0x10000

    if-ge v14, v1, :cond_a4

    move/from16 v17, v19

    :cond_a4
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    .end local v25    # "it$iv":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 480
    nop

    .line 482
    move/from16 v17, v19

    move/from16 v22, v23

    goto/16 :goto_5c

    .line 484
    .end local v23    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_a5
    add-int/lit8 v1, v26, 0x2

    aget-byte v1, v10, v1

    .line 485
    .local v1, "b2$iv$iv":B
    move v13, v1

    .local v13, "byte$iv$iv$iv":B
    const/4 v14, 0x0

    .line 486
    .local v14, "$i$f$isUtf8Continuation":I
    const/16 v15, 0xc0

    .local v15, "other$iv$iv$iv$iv":I
    move/from16 v23, v13

    .local v23, "$this$and$iv$iv$iv$iv":B
    const/16 v32, 0x0

    .line 387
    .local v32, "$i$f$and":I
    and-int v15, v23, v15

    .line 486
    .end local v15    # "other$iv$iv$iv$iv":I
    .end local v23    # "$this$and$iv$iv$iv$iv":B
    .end local v32    # "$i$f$and":I
    move/from16 v23, v1

    const/16 v1, 0x80

    .end local v1    # "b2$iv$iv":B
    .local v23, "b2$iv$iv":B
    if-ne v15, v1, :cond_a6

    move/from16 v1, v19

    goto :goto_45

    :cond_a6
    move/from16 v1, v18

    .line 485
    .end local v13    # "byte$iv$iv$iv":B
    .end local v14    # "$i$f$isUtf8Continuation":I
    :goto_45
    if-nez v1, :cond_b1

    .line 487
    const v1, 0xfffd

    .local v1, "it$iv":I
    const/4 v13, 0x0

    .line 459
    .local v13, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v1

    .local v14, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .local v25, "j":I
    if-ne v2, v0, :cond_a7

    .line 329
    return v30

    .line 332
    :cond_a7
    const/16 v2, 0xa

    if-eq v14, v2, :cond_ad

    const/16 v2, 0xd

    if-eq v14, v2, :cond_ad

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 488
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_a8

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v28, "it$iv":I
    if-ge v2, v1, :cond_a9

    move/from16 v1, v19

    goto :goto_46

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_a8
    move/from16 v28, v1

    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :cond_a9
    move/from16 v1, v18

    :goto_46
    if-nez v1, :cond_ab

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_aa

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_aa

    move/from16 v1, v19

    goto :goto_47

    :cond_aa
    move/from16 v1, v18

    :goto_47
    if-eqz v1, :cond_ac

    :cond_ab
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_ac
    if-nez v18, :cond_ae

    goto :goto_48

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_ad
    move/from16 v28, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :goto_48
    const v1, 0xfffd

    if-ne v14, v1, :cond_af

    .line 335
    :cond_ae
    return v16

    .line 338
    :cond_af
    const/high16 v1, 0x10000

    if-ge v14, v1, :cond_b0

    goto :goto_49

    :cond_b0
    move/from16 v19, v17

    :goto_49
    add-int v2, v30, v19

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    .end local v28    # "it$iv":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 487
    nop

    .line 489
    move/from16 v22, v25

    goto/16 :goto_5c

    .line 491
    .end local v25    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_b1
    add-int/lit8 v1, v26, 0x3

    aget-byte v1, v10, v1

    .line 492
    .local v1, "b3$iv$iv":B
    move v13, v1

    .local v13, "byte$iv$iv$iv":B
    const/4 v14, 0x0

    .line 493
    .local v14, "$i$f$isUtf8Continuation":I
    const/16 v15, 0xc0

    .local v15, "other$iv$iv$iv$iv":I
    move/from16 v32, v13

    .local v32, "$this$and$iv$iv$iv$iv":B
    const/16 v33, 0x0

    .line 387
    .restart local v33    # "$i$f$and":I
    and-int v15, v32, v15

    .line 493
    .end local v15    # "other$iv$iv$iv$iv":I
    .end local v32    # "$this$and$iv$iv$iv$iv":B
    .end local v33    # "$i$f$and":I
    move/from16 v32, v1

    const/16 v1, 0x80

    .end local v1    # "b3$iv$iv":B
    .local v32, "b3$iv$iv":B
    if-ne v15, v1, :cond_b2

    move/from16 v1, v19

    goto :goto_4a

    :cond_b2
    move/from16 v1, v18

    .line 492
    .end local v13    # "byte$iv$iv$iv":B
    .end local v14    # "$i$f$isUtf8Continuation":I
    :goto_4a
    if-nez v1, :cond_bd

    .line 494
    const v1, 0xfffd

    .local v1, "it$iv":I
    const/4 v13, 0x0

    .line 459
    .local v13, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v1

    .local v14, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .restart local v25    # "j":I
    if-ne v2, v0, :cond_b3

    .line 329
    return v30

    .line 332
    :cond_b3
    const/16 v2, 0xa

    if-eq v14, v2, :cond_b9

    const/16 v2, 0xd

    if-eq v14, v2, :cond_b9

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 495
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_b4

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    if-ge v2, v1, :cond_b5

    move/from16 v1, v19

    goto :goto_4b

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_b4
    move/from16 v28, v1

    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :cond_b5
    move/from16 v1, v18

    :goto_4b
    if-nez v1, :cond_b7

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_b6

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_b6

    move/from16 v1, v19

    goto :goto_4c

    :cond_b6
    move/from16 v1, v18

    :goto_4c
    if-eqz v1, :cond_b8

    :cond_b7
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_b8
    if-nez v18, :cond_ba

    goto :goto_4d

    .end local v28    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_b9
    move/from16 v28, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v28    # "it$iv":I
    :goto_4d
    const v1, 0xfffd

    if-ne v14, v1, :cond_bb

    .line 335
    :cond_ba
    return v16

    .line 338
    :cond_bb
    const/high16 v1, 0x10000

    if-ge v14, v1, :cond_bc

    move/from16 v17, v19

    :cond_bc
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    .end local v28    # "it$iv":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 494
    nop

    .line 496
    move/from16 v22, v25

    const/16 v17, 0x3

    goto/16 :goto_5c

    .line 501
    .end local v25    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_bd
    nop

    .line 502
    nop

    .line 501
    const v1, 0x381f80

    xor-int v1, v32, v1

    .line 503
    shl-int/lit8 v13, v23, 0x6

    .line 501
    xor-int/2addr v1, v13

    .line 504
    shl-int/lit8 v13, v12, 0xc

    .line 501
    xor-int/2addr v1, v13

    .line 505
    shl-int/lit8 v13, v3, 0x12

    .line 501
    xor-int/2addr v1, v13

    .line 499
    nop

    .line 508
    .local v1, "codePoint$iv$iv":I
    nop

    .line 509
    const v13, 0x10ffff

    if-le v1, v13, :cond_c8

    .line 510
    const v13, 0xfffd

    .local v13, "it$iv":I
    const/4 v14, 0x0

    .line 459
    .local v14, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v15, v13

    .local v15, "c":I
    const/16 v25, 0x0

    .line 328
    .local v25, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v28, v2, 0x1

    .end local v2    # "j":I
    .local v28, "j":I
    if-ne v2, v0, :cond_be

    .line 329
    return v30

    .line 332
    :cond_be
    const/16 v2, 0xa

    if-eq v15, v2, :cond_c4

    const/16 v2, 0xd

    if-eq v15, v2, :cond_c4

    move v2, v15

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 511
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_bf

    move/from16 v33, v3

    const/16 v3, 0x20

    .end local v3    # "b0$iv$iv":B
    .local v33, "b0$iv$iv":B
    if-ge v2, v3, :cond_c0

    move/from16 v3, v19

    goto :goto_4e

    .end local v33    # "b0$iv$iv":B
    .restart local v3    # "b0$iv$iv":B
    :cond_bf
    move/from16 v33, v3

    .end local v3    # "b0$iv$iv":B
    .restart local v33    # "b0$iv$iv":B
    :cond_c0
    move/from16 v3, v18

    :goto_4e
    if-nez v3, :cond_c2

    const/16 v3, 0x7f

    if-gt v3, v2, :cond_c1

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_c1

    move/from16 v3, v19

    goto :goto_4f

    :cond_c1
    move/from16 v3, v18

    :goto_4f
    if-eqz v3, :cond_c3

    :cond_c2
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_c3
    if-nez v18, :cond_c5

    goto :goto_50

    .end local v33    # "b0$iv$iv":B
    .restart local v3    # "b0$iv$iv":B
    :cond_c4
    move/from16 v33, v3

    .line 333
    .end local v3    # "b0$iv$iv":B
    .restart local v33    # "b0$iv$iv":B
    :goto_50
    const v2, 0xfffd

    if-ne v15, v2, :cond_c6

    .line 335
    :cond_c5
    return v16

    .line 338
    :cond_c6
    const/high16 v2, 0x10000

    if-ge v15, v2, :cond_c7

    move/from16 v17, v19

    :cond_c7
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v15    # "c":I
    .end local v25    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v13    # "it$iv":I
    .end local v14    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 510
    move/from16 v25, v28

    move/from16 v28, v1

    goto/16 :goto_5b

    .line 512
    .end local v28    # "j":I
    .end local v33    # "b0$iv$iv":B
    .local v2, "j":I
    .restart local v3    # "b0$iv$iv":B
    .restart local v30    # "charCount":I
    :cond_c8
    move/from16 v33, v3

    .end local v3    # "b0$iv$iv":B
    .restart local v33    # "b0$iv$iv":B
    const v3, 0xd800

    if-gt v3, v1, :cond_c9

    const v3, 0xe000

    if-ge v1, v3, :cond_c9

    move/from16 v3, v19

    goto :goto_51

    :cond_c9
    move/from16 v3, v18

    :goto_51
    if-eqz v3, :cond_d4

    .line 513
    const v3, 0xfffd

    .local v3, "it$iv":I
    const/4 v13, 0x0

    .line 459
    .local v13, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v3

    .local v14, "c":I
    const/4 v15, 0x0

    .line 328
    .local v15, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .local v25, "j":I
    if-ne v2, v0, :cond_ca

    .line 329
    return v30

    .line 332
    :cond_ca
    const/16 v2, 0xa

    if-eq v14, v2, :cond_d0

    const/16 v2, 0xd

    if-eq v14, v2, :cond_d0

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 514
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_cb

    move/from16 v28, v3

    const/16 v3, 0x20

    .end local v3    # "it$iv":I
    .local v28, "it$iv":I
    if-ge v2, v3, :cond_cc

    move/from16 v3, v19

    goto :goto_52

    .end local v28    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_cb
    move/from16 v28, v3

    .end local v3    # "it$iv":I
    .restart local v28    # "it$iv":I
    :cond_cc
    move/from16 v3, v18

    :goto_52
    if-nez v3, :cond_ce

    const/16 v3, 0x7f

    if-gt v3, v2, :cond_cd

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_cd

    move/from16 v3, v19

    goto :goto_53

    :cond_cd
    move/from16 v3, v18

    :goto_53
    if-eqz v3, :cond_cf

    :cond_ce
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_cf
    if-nez v18, :cond_d1

    goto :goto_54

    .end local v28    # "it$iv":I
    .restart local v3    # "it$iv":I
    :cond_d0
    move/from16 v28, v3

    .line 333
    .end local v3    # "it$iv":I
    .restart local v28    # "it$iv":I
    :goto_54
    const v2, 0xfffd

    if-ne v14, v2, :cond_d2

    .line 335
    :cond_d1
    return v16

    .line 338
    :cond_d2
    const/high16 v2, 0x10000

    if-ge v14, v2, :cond_d3

    move/from16 v17, v19

    :cond_d3
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    .end local v28    # "it$iv":I
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 513
    move/from16 v28, v1

    goto/16 :goto_5b

    .line 515
    .end local v25    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_d4
    const/high16 v3, 0x10000

    if-ge v1, v3, :cond_df

    .line 516
    const v3, 0xfffd

    .restart local v3    # "it$iv":I
    const/4 v13, 0x0

    .line 459
    .restart local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v14, v3

    .restart local v14    # "c":I
    const/4 v15, 0x0

    .line 328
    .restart local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "j":I
    .restart local v25    # "j":I
    if-ne v2, v0, :cond_d5

    .line 329
    return v30

    .line 332
    :cond_d5
    const/16 v2, 0xa

    if-eq v14, v2, :cond_db

    const/16 v2, 0xd

    if-eq v14, v2, :cond_db

    move v2, v14

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 517
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_d6

    move/from16 v28, v1

    const/16 v1, 0x20

    .end local v1    # "codePoint$iv$iv":I
    .local v28, "codePoint$iv$iv":I
    if-ge v2, v1, :cond_d7

    move/from16 v1, v19

    goto :goto_55

    .end local v28    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_d6
    move/from16 v28, v1

    .end local v1    # "codePoint$iv$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    :cond_d7
    move/from16 v1, v18

    :goto_55
    if-nez v1, :cond_d9

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_d8

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_d8

    move/from16 v1, v19

    goto :goto_56

    :cond_d8
    move/from16 v1, v18

    :goto_56
    if-eqz v1, :cond_da

    :cond_d9
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_da
    if-nez v18, :cond_dc

    goto :goto_57

    .end local v28    # "codePoint$iv$iv":I
    .restart local v1    # "codePoint$iv$iv":I
    :cond_db
    move/from16 v28, v1

    .line 333
    .end local v1    # "codePoint$iv$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    :goto_57
    const v1, 0xfffd

    if-ne v14, v1, :cond_dd

    .line 335
    :cond_dc
    return v16

    .line 338
    :cond_dd
    const/high16 v1, 0x10000

    if-ge v14, v1, :cond_de

    move/from16 v17, v19

    :cond_de
    add-int v1, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 459
    .end local v14    # "c":I
    .end local v15    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "it$iv":I
    .end local v13    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 516
    move v2, v1

    goto :goto_5b

    .line 518
    .end local v25    # "j":I
    .end local v28    # "codePoint$iv$iv":I
    .local v1, "codePoint$iv$iv":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_df
    move/from16 v28, v1

    .local v1, "it$iv":I
    .restart local v28    # "codePoint$iv$iv":I
    const/4 v3, 0x0

    .line 459
    .local v3, "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    move v13, v1

    .local v13, "c":I
    const/4 v14, 0x0

    .line 328
    .local v14, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v15, v2, 0x1

    .end local v2    # "j":I
    .local v15, "j":I
    if-ne v2, v0, :cond_e0

    .line 329
    return v30

    .line 332
    :cond_e0
    const/16 v2, 0xa

    if-eq v13, v2, :cond_e6

    const/16 v2, 0xd

    if-eq v13, v2, :cond_e6

    move v2, v13

    .local v2, "codePoint$iv":I
    const/16 v24, 0x0

    .line 519
    .restart local v24    # "$i$f$isIsoControl":I
    if-ltz v2, :cond_e1

    move/from16 v25, v1

    const/16 v1, 0x20

    .end local v1    # "it$iv":I
    .local v25, "it$iv":I
    if-ge v2, v1, :cond_e2

    move/from16 v1, v19

    goto :goto_58

    .end local v25    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_e1
    move/from16 v25, v1

    .end local v1    # "it$iv":I
    .restart local v25    # "it$iv":I
    :cond_e2
    move/from16 v1, v18

    :goto_58
    if-nez v1, :cond_e4

    const/16 v1, 0x7f

    if-gt v1, v2, :cond_e3

    const/16 v1, 0xa0

    if-ge v2, v1, :cond_e3

    move/from16 v1, v19

    goto :goto_59

    :cond_e3
    move/from16 v1, v18

    :goto_59
    if-eqz v1, :cond_e5

    :cond_e4
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v24    # "$i$f$isIsoControl":I
    :cond_e5
    if-nez v18, :cond_e7

    goto :goto_5a

    .end local v25    # "it$iv":I
    .restart local v1    # "it$iv":I
    :cond_e6
    move/from16 v25, v1

    .line 333
    .end local v1    # "it$iv":I
    .restart local v25    # "it$iv":I
    :goto_5a
    const v1, 0xfffd

    if-ne v13, v1, :cond_e8

    .line 335
    :cond_e7
    return v16

    .line 338
    :cond_e8
    const/high16 v1, 0x10000

    if-ge v13, v1, :cond_e9

    move/from16 v17, v19

    :cond_e9
    add-int v1, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v1, "charCount":I
    nop

    .line 459
    .end local v13    # "c":I
    .end local v14    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .end local v3    # "$i$a$-process4Utf8Bytes-Utf8$processUtf8CodePoints$3$iv":I
    .end local v25    # "it$iv":I
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 518
    move v2, v1

    move/from16 v25, v15

    .line 520
    .end local v1    # "charCount":I
    .end local v15    # "j":I
    .local v2, "charCount":I
    .local v25, "j":I
    :goto_5b
    const/16 v17, 0x4

    move/from16 v22, v25

    .line 459
    .end local v10    # "$this$process4Utf8Bytes$iv$iv":[B
    .end local v11    # "$i$f$process4Utf8Bytes":I
    .end local v12    # "b1$iv$iv":B
    .end local v23    # "b2$iv$iv":B
    .end local v25    # "j":I
    .end local v26    # "beginIndex$iv$iv":I
    .end local v28    # "codePoint$iv$iv":I
    .end local v32    # "b3$iv$iv":B
    .end local v33    # "b0$iv$iv":B
    .local v22, "j":I
    :goto_5c
    add-int v8, v8, v17

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    move v1, v2

    move/from16 v2, v22

    goto :goto_5f

    .line 521
    .end local v22    # "j":I
    .local v2, "j":I
    .restart local v30    # "charCount":I
    :cond_ea
    const v1, 0xfffd

    .local v1, "c":I
    const/4 v3, 0x0

    .line 328
    .local v3, "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    add-int/lit8 v10, v2, 0x1

    .end local v2    # "j":I
    .local v10, "j":I
    if-ne v2, v0, :cond_eb

    .line 329
    return v30

    .line 332
    :cond_eb
    const/16 v2, 0xa

    if-eq v1, v2, :cond_f0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_f0

    move v2, v1

    .local v2, "codePoint$iv":I
    const/4 v11, 0x0

    .line 522
    .local v11, "$i$f$isIsoControl":I
    if-ltz v2, :cond_ec

    const/16 v12, 0x20

    if-ge v2, v12, :cond_ec

    move/from16 v12, v19

    goto :goto_5d

    :cond_ec
    move/from16 v12, v18

    :goto_5d
    if-nez v12, :cond_ee

    const/16 v12, 0x7f

    if-gt v12, v2, :cond_ed

    const/16 v12, 0xa0

    if-ge v2, v12, :cond_ed

    move/from16 v12, v19

    goto :goto_5e

    :cond_ed
    move/from16 v12, v18

    :goto_5e
    if-eqz v12, :cond_ef

    :cond_ee
    move/from16 v18, v19

    .line 332
    .end local v2    # "codePoint$iv":I
    .end local v11    # "$i$f$isIsoControl":I
    :cond_ef
    if-nez v18, :cond_f1

    .line 333
    :cond_f0
    const v2, 0xfffd

    if-ne v1, v2, :cond_f2

    .line 335
    :cond_f1
    return v16

    .line 338
    :cond_f2
    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_f3

    move/from16 v17, v19

    :cond_f3
    add-int v2, v30, v17

    .line 339
    .end local v30    # "charCount":I
    .local v2, "charCount":I
    nop

    .line 521
    .end local v1    # "c":I
    .end local v3    # "$i$a$-processUtf8CodePoints--ByteString$codePointIndexToCharIndex$1":I
    nop

    .line 523
    add-int/lit8 v1, v8, 0x1

    .end local v8    # "index$iv":I
    .local v1, "index$iv":I
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move v8, v1

    move v1, v2

    move v2, v10

    .end local v10    # "j":I
    .local v1, "charCount":I
    .local v2, "j":I
    .restart local v8    # "index$iv":I
    :goto_5f
    move/from16 v3, v31

    goto/16 :goto_0

    .line 527
    .end local v9    # "b0$iv":B
    .end local v31    # "beginIndex$iv":I
    .local v3, "beginIndex$iv":I
    :cond_f4
    move/from16 v30, v1

    .line 340
    .end local v1    # "charCount":I
    .end local v3    # "beginIndex$iv":I
    .end local v5    # "endIndex$iv":I
    .end local v6    # "$this$processUtf8CodePoints$iv":[B
    .end local v7    # "$i$f$processUtf8CodePoints":I
    .end local v8    # "index$iv":I
    .restart local v30    # "charCount":I
    return v30
.end method

.method public static final commonBase64(Lni/shikatu/okio/ByteString;)Ljava/lang/String;
    .locals 4
    .param p0, "$this$commonBase64"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 52
    .local v0, "$i$f$commonBase64":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lni/shikatu/okio/-Base64;->encodeBase64$default([B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final commonBase64Url(Lni/shikatu/okio/ByteString;)Ljava/lang/String;
    .locals 3
    .param p0, "$this$commonBase64Url"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 55
    .local v0, "$i$f$commonBase64Url":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    invoke-static {}, Lni/shikatu/okio/-Base64;->getBASE64_URL_SAFE()[B

    move-result-object v2

    invoke-static {v1, v2}, Lni/shikatu/okio/-Base64;->encodeBase64([B[B)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final commonCompareTo(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)I
    .locals 11
    .param p0, "$this$commonCompareTo"    # Lni/shikatu/okio/ByteString;
    .param p1, "other"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 251
    .local v0, "$i$f$commonCompareTo":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v1

    .line 252
    .local v1, "sizeA":I
    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    .line 253
    .local v2, "sizeB":I
    const/4 v3, 0x0

    .line 254
    .local v3, "i":I
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 255
    .local v4, "size":I
    :goto_0
    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    .line 256
    invoke-virtual {p0, v3}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v7

    .local v7, "$this$and$iv":B
    const/16 v8, 0xff

    .local v8, "other$iv":I
    const/4 v9, 0x0

    .line 346
    .local v9, "$i$f$and":I
    and-int/2addr v7, v8

    .line 256
    .end local v7    # "$this$and$iv":B
    .end local v8    # "other$iv":I
    .end local v9    # "$i$f$and":I
    nop

    .line 257
    .local v7, "byteA":I
    invoke-virtual {p1, v3}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v8

    .local v8, "$this$and$iv":B
    const/16 v9, 0xff

    .local v9, "other$iv":I
    const/4 v10, 0x0

    .line 347
    .local v10, "$i$f$and":I
    and-int/2addr v8, v9

    .line 257
    .end local v8    # "$this$and$iv":B
    .end local v9    # "other$iv":I
    .end local v10    # "$i$f$and":I
    nop

    .line 258
    .local v8, "byteB":I
    if-ne v7, v8, :cond_0

    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    goto :goto_0

    .line 262
    :cond_0
    if-ge v7, v8, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    return v5

    .line 264
    .end local v7    # "byteA":I
    .end local v8    # "byteB":I
    :cond_2
    if-ne v1, v2, :cond_3

    const/4 v5, 0x0

    return v5

    .line 265
    :cond_3
    if-ge v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    return v5
.end method

.method public static final commonCopyInto(Lni/shikatu/okio/ByteString;I[BII)V
    .locals 3
    .param p0, "$this$commonCopyInto"    # Lni/shikatu/okio/ByteString;
    .param p1, "offset"    # I
    .param p2, "target"    # [B
    .param p3, "targetOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 183
    .local v0, "$i$f$commonCopyInto":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    add-int v2, p1, p4

    invoke-static {v1, p2, p3, p1, v2}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 184
    return-void
.end method

.method public static final commonDecodeBase64(Ljava/lang/String;)Lni/shikatu/okio/ByteString;
    .locals 3
    .param p0, "$this$commonDecodeBase64"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 287
    .local v0, "$i$f$commonDecodeBase64":I
    invoke-static {p0}, Lni/shikatu/okio/-Base64;->decodeBase64ToArray(Ljava/lang/String;)[B

    move-result-object v1

    .line 288
    .local v1, "decoded":[B
    if-eqz v1, :cond_0

    new-instance v2, Lni/shikatu/okio/ByteString;

    invoke-direct {v2, v1}, Lni/shikatu/okio/ByteString;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public static final commonEncodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;
    .locals 3
    .param p0, "$this$commonEncodeUtf8"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 280
    .local v0, "$i$f$commonEncodeUtf8":I
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-static {p0}, Lni/shikatu/okio/_JvmPlatformKt;->asUtf8ToByteArray(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okio/ByteString;-><init>([B)V

    .line 281
    .local v1, "byteString":Lni/shikatu/okio/ByteString;
    invoke-virtual {v1, p0}, Lni/shikatu/okio/ByteString;->setUtf8$okio(Ljava/lang/String;)V

    .line 282
    return-object v1
.end method

.method public static final commonEndsWith(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)Z
    .locals 4
    .param p0, "$this$commonEndsWith"    # Lni/shikatu/okio/ByteString;
    .param p1, "suffix"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suffix"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 196
    .local v0, "$i$f$commonEndsWith":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v1

    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lni/shikatu/okio/ByteString;->rangeEquals(ILni/shikatu/okio/ByteString;II)Z

    move-result v1

    return v1
.end method

.method public static final commonEndsWith(Lni/shikatu/okio/ByteString;[B)Z
    .locals 4
    .param p0, "$this$commonEndsWith"    # Lni/shikatu/okio/ByteString;
    .param p1, "suffix"    # [B

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suffix"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 200
    .local v0, "$i$f$commonEndsWith":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v1

    array-length v2, p1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    array-length v3, p1

    invoke-virtual {p0, v1, p1, v2, v3}, Lni/shikatu/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v1

    return v1
.end method

.method public static final commonEquals(Lni/shikatu/okio/ByteString;Ljava/lang/Object;)Z
    .locals 6
    .param p0, "$this$commonEquals"    # Lni/shikatu/okio/ByteString;
    .param p1, "other"    # Ljava/lang/Object;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 233
    .local v0, "$i$f$commonEquals":I
    nop

    .line 234
    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    instance-of v2, p1, Lni/shikatu/okio/ByteString;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    array-length v4, v4

    if-ne v2, v4, :cond_1

    move-object v2, p1

    check-cast v2, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v2, v3, v4, v3, v5}, Lni/shikatu/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    .line 236
    :cond_2
    move v1, v3

    .line 233
    :goto_0
    return v1
.end method

.method public static final commonGetByte(Lni/shikatu/okio/ByteString;I)B
    .locals 2
    .param p0, "$this$commonGetByte"    # Lni/shikatu/okio/ByteString;
    .param p1, "pos"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 143
    .local v0, "$i$f$commonGetByte":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    aget-byte v1, v1, p1

    return v1
.end method

.method public static final commonGetSize(Lni/shikatu/okio/ByteString;)I
    .locals 2
    .param p0, "$this$commonGetSize"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 146
    .local v0, "$i$f$commonGetSize":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    array-length v1, v1

    return v1
.end method

.method public static final commonHashCode(Lni/shikatu/okio/ByteString;)I
    .locals 5
    .param p0, "$this$commonHashCode"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 242
    .local v0, "$i$f$commonHashCode":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getHashCode$okio()I

    move-result v1

    .line 243
    .local v1, "result":I
    if-eqz v1, :cond_0

    return v1

    .line 244
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    move v3, v2

    .local v3, "it":I
    const/4 v4, 0x0

    .line 245
    .local v4, "$i$a$-also--ByteString$commonHashCode$1":I
    invoke-virtual {p0, v3}, Lni/shikatu/okio/ByteString;->setHashCode$okio(I)V

    .line 246
    nop

    .line 244
    .end local v3    # "it":I
    .end local v4    # "$i$a$-also--ByteString$commonHashCode$1":I
    return v2
.end method

.method public static final commonHex(Lni/shikatu/okio/ByteString;)Ljava/lang/String;
    .locals 12
    .param p0, "$this$commonHex"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 62
    .local v0, "$i$f$commonHex":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    .line 63
    .local v1, "result":[C
    const/4 v2, 0x0

    .line 64
    .local v2, "c":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-byte v6, v3, v5

    .line 65
    .local v6, "b":B
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "c":I
    .local v7, "c":I
    invoke-static {}, Lni/shikatu/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v8

    const/4 v9, 0x4

    .local v9, "other$iv":I
    move v10, v6

    .local v10, "$this$shr$iv":B
    const/4 v11, 0x0

    .line 343
    .local v11, "$i$f$shr":I
    shr-int v9, v10, v9

    .line 65
    .end local v9    # "other$iv":I
    .end local v10    # "$this$shr$iv":B
    .end local v11    # "$i$f$shr":I
    and-int/lit8 v9, v9, 0xf

    aget-char v8, v8, v9

    aput-char v8, v1, v2

    .line 66
    add-int/lit8 v2, v7, 0x1

    .end local v7    # "c":I
    .restart local v2    # "c":I
    invoke-static {}, Lni/shikatu/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    move-result-object v8

    const/16 v9, 0xf

    .restart local v9    # "other$iv":I
    .local v10, "$this$and$iv":B
    const/4 v11, 0x0

    .line 344
    .local v11, "$i$f$and":I
    and-int/2addr v9, v10

    .end local v9    # "other$iv":I
    .end local v10    # "$this$and$iv":B
    .end local v11    # "$i$f$and":I
    aget-char v8, v8, v9

    aput-char v8, v1, v7

    .line 64
    .end local v6    # "b":B
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final commonIndexOf(Lni/shikatu/okio/ByteString;[BI)I
    .locals 6
    .param p0, "$this$commonIndexOf"    # Lni/shikatu/okio/ByteString;
    .param p1, "other"    # [B
    .param p2, "fromIndex"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 204
    .local v0, "$i$f$commonIndexOf":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    array-length v1, v1

    array-length v2, p1

    sub-int/2addr v1, v2

    .line 205
    .local v1, "limit":I
    const/4 v2, 0x0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .local v3, "i":I
    if-gt v3, v1, :cond_1

    .line 206
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    array-length v5, p1

    invoke-static {v4, v3, p1, v2, v5}, Lni/shikatu/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 207
    return v3

    .line 205
    :cond_0
    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 210
    .end local v3    # "i":I
    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static final commonInternalArray(Lni/shikatu/okio/ByteString;)[B
    .locals 2
    .param p0, "$this$commonInternalArray"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 152
    .local v0, "$i$f$commonInternalArray":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    return-object v1
.end method

.method public static final commonLastIndexOf(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;I)I
    .locals 2
    .param p0, "$this$commonLastIndexOf"    # Lni/shikatu/okio/ByteString;
    .param p1, "other"    # Lni/shikatu/okio/ByteString;
    .param p2, "fromIndex"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 217
    .local v0, "$i$f$commonLastIndexOf":I
    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->internalArray$okio()[B

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lni/shikatu/okio/ByteString;->lastIndexOf([BI)I

    move-result v1

    return v1
.end method

.method public static final commonLastIndexOf(Lni/shikatu/okio/ByteString;[BI)I
    .locals 7
    .param p0, "$this$commonLastIndexOf"    # Lni/shikatu/okio/ByteString;
    .param p1, "other"    # [B
    .param p2, "fromIndex"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 221
    .local v0, "$i$f$commonLastIndexOf":I
    invoke-static {p0, p2}, Lni/shikatu/okio/-SegmentedByteString;->resolveDefaultParameter(Lni/shikatu/okio/ByteString;I)I

    move-result v1

    .line 222
    .local v1, "fromIndex":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    array-length v2, v2

    array-length v3, p1

    sub-int/2addr v2, v3

    .line 223
    .local v2, "limit":I
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .local v3, "i":I
    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1

    .line 224
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    const/4 v5, 0x0

    array-length v6, p1

    invoke-static {v4, v3, p1, v5, v6}, Lni/shikatu/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 225
    return v3

    .line 223
    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 228
    .end local v3    # "i":I
    :cond_1
    return v4
.end method

.method public static final commonOf([B)Lni/shikatu/okio/ByteString;
    .locals 4
    .param p0, "data"    # [B

    const-string v0, "data"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 269
    .local v0, "$i$f$commonOf":I
    new-instance v1, Lni/shikatu/okio/ByteString;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public static final commonRangeEquals(Lni/shikatu/okio/ByteString;ILni/shikatu/okio/ByteString;II)Z
    .locals 2
    .param p0, "$this$commonRangeEquals"    # Lni/shikatu/okio/ByteString;
    .param p1, "offset"    # I
    .param p2, "other"    # Lni/shikatu/okio/ByteString;
    .param p3, "otherOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    .local v0, "$i$f$commonRangeEquals":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    invoke-virtual {p2, p3, v1, p1, p4}, Lni/shikatu/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v1

    return v1
.end method

.method public static final commonRangeEquals(Lni/shikatu/okio/ByteString;I[BII)Z
    .locals 2
    .param p0, "$this$commonRangeEquals"    # Lni/shikatu/okio/ByteString;
    .param p1, "offset"    # I
    .param p2, "other"    # [B
    .param p3, "otherOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 170
    .local v0, "$i$f$commonRangeEquals":I
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_0

    .line 171
    if-ltz p3, :cond_0

    array-length v1, p2

    sub-int/2addr v1, p4

    if-gt p3, v1, :cond_0

    .line 172
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lni/shikatu/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 169
    :goto_0
    return v1
.end method

.method public static final commonStartsWith(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)Z
    .locals 3
    .param p0, "$this$commonStartsWith"    # Lni/shikatu/okio/ByteString;
    .param p1, "prefix"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 188
    .local v0, "$i$f$commonStartsWith":I
    const/4 v1, 0x0

    invoke-virtual {p1}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    invoke-virtual {p0, v1, p1, v1, v2}, Lni/shikatu/okio/ByteString;->rangeEquals(ILni/shikatu/okio/ByteString;II)Z

    move-result v1

    return v1
.end method

.method public static final commonStartsWith(Lni/shikatu/okio/ByteString;[B)Z
    .locals 3
    .param p0, "$this$commonStartsWith"    # Lni/shikatu/okio/ByteString;
    .param p1, "prefix"    # [B

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 192
    .local v0, "$i$f$commonStartsWith":I
    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {p0, v1, p1, v1, v2}, Lni/shikatu/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v1

    return v1
.end method

.method public static final commonSubstring(Lni/shikatu/okio/ByteString;II)Lni/shikatu/okio/ByteString;
    .locals 5
    .param p0, "$this$commonSubstring"    # Lni/shikatu/okio/ByteString;
    .param p1, "beginIndex"    # I
    .param p2, "endIndex"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 129
    .local v0, "$i$f$commonSubstring":I
    invoke-static {p0, p2}, Lni/shikatu/okio/-SegmentedByteString;->resolveDefaultParameter(Lni/shikatu/okio/ByteString;I)I

    move-result v1

    .line 130
    .local v1, "endIndex":I
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_6

    .line 131
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    array-length v4, v4

    if-gt v1, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_5

    .line 133
    sub-int v4, v1, p1

    .line 134
    .local v4, "subLen":I
    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    .line 136
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    array-length v2, v2

    if-ne v1, v2, :cond_3

    .line 137
    return-object p0

    .line 139
    :cond_3
    new-instance v2, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v3

    invoke-static {v3, p1, v1}, Lni/shikatu/kotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v2

    .line 345
    :cond_4
    const/4 v2, 0x0

    .line 134
    .local v2, "$i$a$-require--ByteString$commonSubstring$3":I
    nop

    .end local v2    # "$i$a$-require--ByteString$commonSubstring$3":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "endIndex < beginIndex"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 345
    .end local v4    # "subLen":I
    :cond_5
    const/4 v2, 0x0

    .line 131
    .local v2, "$i$a$-require--ByteString$commonSubstring$2":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "endIndex > length("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$-require--ByteString$commonSubstring$2":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 345
    :cond_6
    const/4 v2, 0x0

    .line 130
    .local v2, "$i$a$-require--ByteString$commonSubstring$1":I
    nop

    .end local v2    # "$i$a$-require--ByteString$commonSubstring$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "beginIndex < 0"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final commonToAsciiLowercase(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/ByteString;
    .locals 8
    .param p0, "$this$commonToAsciiLowercase"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    .local v0, "$i$f$commonToAsciiLowercase":I
    const/4 v1, 0x0

    .line 75
    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_5

    .line 76
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    aget-byte v2, v2, v1

    .line 77
    .local v2, "c":B
    const/16 v3, 0x41

    if-lt v2, v3, :cond_4

    const/16 v4, 0x5a

    if-le v2, v4, :cond_0

    goto :goto_3

    .line 83
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .local v5, "lowercase":[B
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "i":I
    .local v6, "i":I
    add-int/lit8 v7, v2, 0x20

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    .line 85
    :goto_1
    array-length v1, v5

    if-ge v6, v1, :cond_3

    .line 86
    aget-byte v2, v5, v6

    .line 87
    if-lt v2, v3, :cond_2

    if-le v2, v4, :cond_1

    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v1, v2, 0x20

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 92
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_1

    .line 94
    :cond_3
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-direct {v1, v5}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v1

    .line 78
    .end local v5    # "lowercase":[B
    .end local v6    # "i":I
    .restart local v1    # "i":I
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_0

    .line 96
    .end local v2    # "c":B
    :cond_5
    return-object p0
.end method

.method public static final commonToAsciiUppercase(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/ByteString;
    .locals 8
    .param p0, "$this$commonToAsciiUppercase"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 102
    .local v0, "$i$f$commonToAsciiUppercase":I
    const/4 v1, 0x0

    .line 103
    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_5

    .line 104
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    aget-byte v2, v2, v1

    .line 105
    .local v2, "c":B
    const/16 v3, 0x61

    if-lt v2, v3, :cond_4

    const/16 v4, 0x7a

    if-le v2, v4, :cond_0

    goto :goto_3

    .line 111
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .local v5, "lowercase":[B
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "i":I
    .local v6, "i":I
    add-int/lit8 v7, v2, -0x20

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    .line 113
    :goto_1
    array-length v1, v5

    if-ge v6, v1, :cond_3

    .line 114
    aget-byte v2, v5, v6

    .line 115
    if-lt v2, v3, :cond_2

    if-le v2, v4, :cond_1

    goto :goto_2

    .line 119
    :cond_1
    add-int/lit8 v1, v2, -0x20

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 120
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 116
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_1

    .line 122
    :cond_3
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-direct {v1, v5}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v1

    .line 106
    .end local v5    # "lowercase":[B
    .end local v6    # "i":I
    .restart local v1    # "i":I
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_0

    .line 124
    .end local v2    # "c":B
    :cond_5
    return-object p0
.end method

.method public static final commonToByteArray(Lni/shikatu/okio/ByteString;)[B
    .locals 3
    .param p0, "$this$commonToByteArray"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 149
    .local v0, "$i$f$commonToByteArray":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final commonToByteString([BII)Lni/shikatu/okio/ByteString;
    .locals 9
    .param p0, "$this$commonToByteString"    # [B
    .param p1, "offset"    # I
    .param p2, "byteCount"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 273
    .local v0, "$i$f$commonToByteString":I
    invoke-static {p0, p2}, Lni/shikatu/okio/-SegmentedByteString;->resolveDefaultParameter([BI)I

    move-result v1

    .line 274
    .local v1, "byteCount":I
    array-length v2, p0

    int-to-long v3, v2

    int-to-long v5, p1

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, Lni/shikatu/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 275
    new-instance v2, Lni/shikatu/okio/ByteString;

    add-int v3, p1, v1

    invoke-static {p0, p1, v3}, Lni/shikatu/kotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v2
.end method

.method public static final commonToString(Lni/shikatu/okio/ByteString;)Ljava/lang/String;
    .locals 22
    .param p0, "$this$commonToString"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 301
    .local v0, "$i$f$commonToString":I
    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "[size=0]"

    return-object v2

    .line 303
    :cond_1
    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v2

    const/16 v5, 0x40

    invoke-static {v2, v5}, Lni/shikatu/okio/internal/-ByteString;->access$codePointIndexToCharIndex([BI)I

    move-result v2

    .line 304
    .local v2, "i":I
    const/4 v6, -0x1

    const-string v7, "\u2026]"

    const-string v8, "[size="

    const/16 v9, 0x5d

    if-ne v2, v6, :cond_8

    .line 305
    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v6

    array-length v6, v6

    if-gt v6, v5, :cond_2

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[hex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 308
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v6

    array-length v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " hex="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x0

    .local v6, "beginIndex$iv":I
    const/16 v8, 0x40

    .local v8, "endIndex$iv":I
    move-object/from16 v9, p0

    .local v9, "$this$commonSubstring$iv":Lni/shikatu/okio/ByteString;
    const/4 v10, 0x0

    .line 348
    .local v10, "$i$f$commonSubstring":I
    invoke-static {v9, v8}, Lni/shikatu/okio/-SegmentedByteString;->resolveDefaultParameter(Lni/shikatu/okio/ByteString;I)I

    move-result v11

    .line 349
    .local v11, "endIndex$iv":I
    nop

    .line 351
    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v12

    array-length v12, v12

    if-gt v11, v12, :cond_3

    move v12, v3

    goto :goto_1

    :cond_3
    move v12, v4

    :goto_1
    if-eqz v12, :cond_7

    .line 353
    sub-int v12, v11, v6

    .line 354
    .local v12, "subLen$iv":I
    if-ltz v12, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    .line 356
    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v3

    array-length v3, v3

    if-ne v11, v3, :cond_5

    .line 357
    goto :goto_3

    .line 359
    :cond_5
    new-instance v3, Lni/shikatu/okio/ByteString;

    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v4

    invoke-static {v4, v6, v11}, Lni/shikatu/kotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lni/shikatu/okio/ByteString;-><init>([B)V

    move-object v9, v3

    .line 308
    .end local v6    # "beginIndex$iv":I
    .end local v8    # "endIndex$iv":I
    .end local v9    # "$this$commonSubstring$iv":Lni/shikatu/okio/ByteString;
    .end local v10    # "$i$f$commonSubstring":I
    .end local v11    # "endIndex$iv":I
    .end local v12    # "subLen$iv":I
    :goto_3
    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 305
    :goto_4
    return-object v3

    .line 350
    .restart local v6    # "beginIndex$iv":I
    .restart local v8    # "endIndex$iv":I
    .restart local v9    # "$this$commonSubstring$iv":Lni/shikatu/okio/ByteString;
    .restart local v10    # "$i$f$commonSubstring":I
    .restart local v11    # "endIndex$iv":I
    .restart local v12    # "subLen$iv":I
    :cond_6
    const/4 v3, 0x0

    .line 354
    .local v3, "$i$a$-require--ByteString$commonSubstring$3$iv":I
    nop

    .end local v3    # "$i$a$-require--ByteString$commonSubstring$3$iv":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "endIndex < beginIndex"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 350
    .end local v12    # "subLen$iv":I
    :cond_7
    const/4 v3, 0x0

    .line 351
    .local v3, "$i$a$-require--ByteString$commonSubstring$2$iv":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "endIndex > length("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "$i$a$-require--ByteString$commonSubstring$2$iv":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 312
    .end local v6    # "beginIndex$iv":I
    .end local v8    # "endIndex$iv":I
    .end local v9    # "$this$commonSubstring$iv":Lni/shikatu/okio/ByteString;
    .end local v10    # "$i$f$commonSubstring":I
    .end local v11    # "endIndex$iv":I
    :cond_8
    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v3

    .line 313
    .local v3, "text":Ljava/lang/String;
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v4, "substring(...)"

    invoke-static {v10, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "\\"

    const-string v12, "\\\\"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 315
    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "\n"

    const-string v18, "\\n"

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 316
    const-string v11, "\r"

    const-string v12, "\\r"

    invoke-static/range {v10 .. v15}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 313
    nop

    .line 317
    .local v4, "safeText":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_9

    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v6

    array-length v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " text="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    .line 320
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[text="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 317
    :goto_5
    return-object v5
.end method

.method public static final commonUtf8(Lni/shikatu/okio/ByteString;)Ljava/lang/String;
    .locals 3
    .param p0, "$this$commonUtf8"    # Lni/shikatu/okio/ByteString;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 42
    .local v0, "$i$f$commonUtf8":I
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getUtf8$okio()Ljava/lang/String;

    move-result-object v1

    .line 43
    .local v1, "result":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 45
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->internalArray$okio()[B

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/okio/_JvmPlatformKt;->toUtf8String([B)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lni/shikatu/okio/ByteString;->setUtf8$okio(Ljava/lang/String;)V

    .line 48
    :cond_0
    return-object v1
.end method

.method public static final commonWrite(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/Buffer;II)V
    .locals 1
    .param p0, "$this$commonWrite"    # Lni/shikatu/okio/ByteString;
    .param p1, "buffer"    # Lni/shikatu/okio/Buffer;
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-virtual {p0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lni/shikatu/okio/Buffer;->write([BII)Lni/shikatu/okio/Buffer;

    .line 297
    return-void
.end method

.method public static final getHEX_DIGIT_CHARS()[C
    .locals 1

    .line 57
    sget-object v0, Lni/shikatu/okio/internal/-ByteString;->HEX_DIGIT_CHARS:[C

    return-object v0
.end method
