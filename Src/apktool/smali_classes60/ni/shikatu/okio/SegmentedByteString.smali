.class public final Lni/shikatu/okio/SegmentedByteString;
.super Lni/shikatu/okio/ByteString;
.source "SegmentedByteString.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSegmentedByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentedByteString.kt\nokio/SegmentedByteString\n+ 2 SegmentedByteString.kt\nokio/internal/-SegmentedByteString\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n63#2,12:141\n63#2,12:153\n104#2,2:165\n106#2,26:168\n135#2,5:194\n142#2:199\n145#2,3:200\n63#2,8:203\n148#2,8:211\n71#2,4:219\n156#2:223\n63#2,12:224\n160#2:236\n85#2,10:237\n161#2,9:247\n95#2,4:256\n170#2,2:260\n179#2,4:262\n85#2,10:266\n183#2,3:276\n95#2,4:279\n186#2:283\n195#2,8:284\n85#2,10:292\n203#2,3:302\n95#2,4:305\n206#2:309\n215#2,5:310\n85#2,10:315\n220#2,3:325\n95#2,4:328\n223#2:332\n226#2,4:333\n234#2,6:337\n63#2,8:343\n240#2,7:351\n71#2,4:358\n247#2,2:362\n1#3:167\n*S KotlinDebug\n*F\n+ 1 SegmentedByteString.kt\nokio/SegmentedByteString\n*L\n54#1:141,12\n66#1:153,12\n78#1:165,2\n78#1:168,26\n80#1:194,5\n82#1:199\n84#1:200,3\n84#1:203,8\n84#1:211,8\n84#1:219,4\n84#1:223\n90#1:224,12\n96#1:236\n96#1:237,10\n96#1:247,9\n96#1:256,4\n96#1:260,2\n103#1:262,4\n103#1:266,10\n103#1:276,3\n103#1:279,4\n103#1:283\n110#1:284,8\n110#1:292,10\n110#1:302,3\n110#1:305,4\n110#1:309\n117#1:310,5\n117#1:315,10\n117#1:325,3\n117#1:328,4\n117#1:332\n131#1:333,4\n133#1:337,6\n133#1:343,8\n133#1:351,7\n133#1:358,4\n133#1:362,2\n78#1:167\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0001H\u0016J\u0008\u0010\u0015\u001a\u00020\u0001H\u0016J\u0015\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000fH\u0010\u00a2\u0006\u0002\u0008\u0018J\u001d\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0001H\u0010\u00a2\u0006\u0002\u0008\u001bJ\u0008\u0010\u001c\u001a\u00020\u000fH\u0016J\u001c\u0010\u001d\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0016J\u0015\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001fH\u0010\u00a2\u0006\u0002\u0008$J\r\u0010%\u001a\u00020\u001fH\u0010\u00a2\u0006\u0002\u0008&J\u0008\u0010\'\u001a\u00020\u0004H\u0016J\u0008\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J%\u0010*\u001a\u00020+2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0010\u00a2\u0006\u0002\u00082J(\u00103\u001a\u0002042\u0006\u00100\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00012\u0006\u00106\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J(\u00103\u001a\u0002042\u0006\u00100\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J,\u00107\u001a\u00020+2\u0008\u0008\u0002\u00100\u001a\u00020\u001f2\u0006\u00108\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001fH\u0016J\u001a\u0010:\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\u001fH\u0016J\u001a\u0010<\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\u001fH\u0016J\u0008\u0010=\u001a\u00020\u0001H\u0002J\r\u0010>\u001a\u00020\u0004H\u0010\u00a2\u0006\u0002\u0008?J\u0013\u0010@\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010AH\u0096\u0002J\u0008\u0010B\u001a\u00020\u001fH\u0016J\u0008\u0010C\u001a\u00020\u000fH\u0016J\u0008\u0010D\u001a\u00020EH\u0002R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006F"
    }
    d2 = {
        "Lni/shikatu/okio/SegmentedByteString;",
        "Lni/shikatu/okio/ByteString;",
        "segments",
        "",
        "",
        "directory",
        "",
        "<init>",
        "([[B[I)V",
        "getSegments$okio",
        "()[[B",
        "[[B",
        "getDirectory$okio",
        "()[I",
        "string",
        "",
        "charset",
        "Ljava/nio/charset/Charset;",
        "base64",
        "hex",
        "toAsciiLowercase",
        "toAsciiUppercase",
        "digest",
        "algorithm",
        "digest$okio",
        "hmac",
        "key",
        "hmac$okio",
        "base64Url",
        "substring",
        "beginIndex",
        "",
        "endIndex",
        "internalGet",
        "",
        "pos",
        "internalGet$okio",
        "getSize",
        "getSize$okio",
        "toByteArray",
        "asByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "write",
        "",
        "out",
        "Ljava/io/OutputStream;",
        "buffer",
        "Lni/shikatu/okio/Buffer;",
        "offset",
        "byteCount",
        "write$okio",
        "rangeEquals",
        "",
        "other",
        "otherOffset",
        "copyInto",
        "target",
        "targetOffset",
        "indexOf",
        "fromIndex",
        "lastIndexOf",
        "toByteString",
        "internalArray",
        "internalArray$okio",
        "equals",
        "",
        "hashCode",
        "toString",
        "writeReplace",
        "Ljava/lang/Object;",
        "ni.shikatu.okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final transient directory:[I

.field private final transient segments:[[B


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1
    .param p1, "segments"    # [[B
    .param p2, "directory"    # [I

    const-string v0, "segments"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    nop

    .line 40
    sget-object v0, Lni/shikatu/okio/ByteString;->EMPTY:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->getData$okio()[B

    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lni/shikatu/okio/ByteString;-><init>([B)V

    .line 38
    iput-object p1, p0, Lni/shikatu/okio/SegmentedByteString;->segments:[[B

    .line 39
    iput-object p2, p0, Lni/shikatu/okio/SegmentedByteString;->directory:[I

    .line 37
    return-void
.end method

.method private final toByteString()Lni/shikatu/okio/ByteString;
    .locals 2

    .line 127
    new-instance v0, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 138
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 86
    invoke-virtual {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "asReadOnlyBuffer(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public base64()Ljava/lang/String;
    .locals 1

    .line 44
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->base64()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public base64Url()Ljava/lang/String;
    .locals 1

    .line 75
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->base64Url()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public copyInto(I[BII)V
    .locals 24
    .param p1, "offset"    # I
    .param p2, "target"    # [B
    .param p3, "targetOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "target"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    move/from16 v0, p4

    .local v0, "byteCount$iv":I
    move/from16 v2, p1

    .local v2, "offset$iv":I
    move/from16 v3, p3

    .local v3, "targetOffset$iv":I
    move-object/from16 v4, p2

    .local v4, "target$iv":[B
    move-object/from16 v5, p0

    .local v5, "$this$commonCopyInto$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v6, 0x0

    .line 310
    .local v6, "$i$f$commonCopyInto":I
    invoke-virtual {v5}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v7

    int-to-long v8, v7

    int-to-long v10, v2

    int-to-long v12, v0

    invoke-static/range {v8 .. v13}, Lni/shikatu/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 311
    array-length v7, v4

    int-to-long v8, v7

    int-to-long v10, v3

    int-to-long v12, v0

    invoke-static/range {v8 .. v13}, Lni/shikatu/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 313
    nop

    .line 314
    add-int v7, v2, v0

    .local v7, "endIndex$iv$iv":I
    move-object v8, v5

    .local v8, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    move v9, v2

    .local v9, "beginIndex$iv$iv":I
    const/4 v10, 0x0

    .line 315
    .local v10, "$i$f$forEachSegment":I
    invoke-static {v8, v9}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v11

    .line 316
    .local v11, "s$iv$iv":I
    move v12, v9

    move v13, v3

    .line 317
    .local v12, "pos$iv$iv":I
    .local v13, "targetOffset$iv":I
    :goto_0
    if-ge v12, v7, :cond_1

    .line 318
    if-nez v11, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v14

    add-int/lit8 v15, v11, -0x1

    aget v14, v14, v15

    .line 319
    .local v14, "segmentOffset$iv$iv":I
    :goto_1
    invoke-virtual {v8}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v15

    aget v15, v15, v11

    sub-int/2addr v15, v14

    .line 320
    .local v15, "segmentSize$iv$iv":I
    invoke-virtual {v8}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v16

    invoke-virtual {v8}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v17

    move/from16 v18, v0

    .end local v0    # "byteCount$iv":I
    .local v18, "byteCount$iv":I
    move-object/from16 v0, v17

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v0, v11

    aget v0, v16, v0

    .line 322
    .local v0, "segmentPos$iv$iv":I
    move/from16 v16, v0

    .end local v0    # "segmentPos$iv$iv":I
    .local v16, "segmentPos$iv$iv":I
    add-int v0, v14, v15

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v12

    .line 323
    .local v0, "byteCount$iv$iv":I
    sub-int v17, v12, v14

    add-int v17, v16, v17

    .line 324
    .local v17, "offset$iv$iv":I
    invoke-virtual {v8}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v19

    move/from16 v20, v0

    .end local v0    # "byteCount$iv$iv":I
    .local v20, "byteCount$iv$iv":I
    aget-object v0, v19, v11

    .local v0, "data$iv":[B
    move/from16 v19, v17

    .local v19, "offset$iv":I
    move/from16 v21, v20

    .local v21, "byteCount$iv":I
    const/16 v22, 0x0

    .line 325
    .local v22, "$i$a$-forEachSegment--SegmentedByteString$commonCopyInto$1$iv":I
    add-int v1, v19, v21

    move/from16 v23, v2

    move/from16 v2, v19

    .end local v19    # "offset$iv":I
    .local v23, "offset$iv":I
    invoke-static {v0, v4, v13, v2, v1}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 326
    add-int v13, v13, v21

    .line 327
    nop

    .line 324
    .end local v0    # "data$iv":[B
    .end local v2    # "offset$iv":I
    .end local v21    # "byteCount$iv":I
    .end local v22    # "$i$a$-forEachSegment--SegmentedByteString$commonCopyInto$1$iv":I
    nop

    .line 328
    add-int v12, v12, v20

    .line 329
    nop

    .end local v14    # "segmentOffset$iv$iv":I
    .end local v15    # "segmentSize$iv$iv":I
    .end local v16    # "segmentPos$iv$iv":I
    .end local v17    # "offset$iv$iv":I
    .end local v20    # "byteCount$iv$iv":I
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v18

    move/from16 v2, v23

    goto :goto_0

    .line 331
    .end local v18    # "byteCount$iv":I
    .end local v23    # "offset$iv":I
    .local v0, "byteCount$iv":I
    .restart local v2    # "offset$iv":I
    :cond_1
    nop

    .line 332
    .end local v7    # "endIndex$iv$iv":I
    .end local v8    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v9    # "beginIndex$iv$iv":I
    .end local v10    # "$i$f$forEachSegment":I
    .end local v11    # "s$iv$iv":I
    .end local v12    # "pos$iv$iv":I
    nop

    .line 117
    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .end local v3    # "targetOffset$iv":I
    .end local v4    # "target$iv":[B
    .end local v5    # "$this$commonCopyInto$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v6    # "$i$f$commonCopyInto":I
    .end local v13    # "targetOffset$iv":I
    return-void
.end method

.method public digest$okio(Ljava/lang/String;)Lni/shikatu/okio/ByteString;
    .locals 13
    .param p1, "algorithm"    # Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .local v0, "$this$digest_u24lambda_u240":Ljava/security/MessageDigest;
    const/4 v1, 0x0

    .line 54
    .local v1, "$i$a$-run-SegmentedByteString$digest$digestBytes$1":I
    move-object v2, p0

    .local v2, "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v3, 0x0

    .line 141
    .local v3, "$i$f$forEachSegment":I
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    .line 142
    .local v4, "segmentCount$iv":I
    const/4 v5, 0x0

    .line 143
    .local v5, "s$iv":I
    const/4 v6, 0x0

    .line 144
    .local v6, "pos$iv":I
    :goto_0
    if-ge v5, v4, :cond_0

    .line 145
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v7

    add-int v8, v4, v5

    aget v7, v7, v8

    .line 146
    .local v7, "segmentPos$iv":I
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v8

    aget v8, v8, v5

    .line 148
    .local v8, "nextSegmentOffset$iv":I
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v9

    aget-object v9, v9, v5

    .local v9, "data":[B
    sub-int v10, v8, v6

    .local v10, "byteCount":I
    move v11, v7

    .local v11, "offset":I
    const/4 v12, 0x0

    .line 55
    .local v12, "$i$a$-forEachSegment-SegmentedByteString$digest$digestBytes$1$1":I
    invoke-virtual {v0, v9, v11, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 56
    nop

    .line 148
    .end local v9    # "data":[B
    .end local v10    # "byteCount":I
    .end local v11    # "offset":I
    .end local v12    # "$i$a$-forEachSegment-SegmentedByteString$digest$digestBytes$1$1":I
    nop

    .line 149
    move v6, v8

    .line 150
    nop

    .end local v7    # "segmentPos$iv":I
    .end local v8    # "nextSegmentOffset$iv":I
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 152
    :cond_0
    nop

    .line 57
    .end local v2    # "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v3    # "$i$f$forEachSegment":I
    .end local v4    # "segmentCount$iv":I
    .end local v5    # "s$iv":I
    .end local v6    # "pos$iv":I
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    .line 53
    .end local v0    # "$this$digest_u24lambda_u240":Ljava/security/MessageDigest;
    .end local v1    # "$i$a$-run-SegmentedByteString$digest$digestBytes$1":I
    nop

    .line 59
    .local v0, "digestBytes":[B
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lni/shikatu/okio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1, "other"    # Ljava/lang/Object;

    .line 131
    move-object v0, p1

    .local v0, "other$iv":Ljava/lang/Object;
    move-object v1, p0

    .local v1, "$this$commonEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v2, 0x0

    .line 333
    .local v2, "$i$f$commonEquals":I
    nop

    .line 334
    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    instance-of v4, v0, Lni/shikatu/okio/ByteString;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lni/shikatu/okio/ByteString;

    invoke-virtual {v4}, Lni/shikatu/okio/ByteString;->size()I

    move-result v4

    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v6

    if-ne v4, v6, :cond_1

    move-object v4, v0

    check-cast v4, Lni/shikatu/okio/ByteString;

    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v6

    invoke-virtual {v1, v5, v4, v5, v6}, Lni/shikatu/okio/SegmentedByteString;->rangeEquals(ILni/shikatu/okio/ByteString;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_0

    .line 336
    :cond_2
    move v3, v5

    .line 333
    :goto_0
    nop

    .line 131
    .end local v0    # "other$iv":Ljava/lang/Object;
    .end local v1    # "$this$commonEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v2    # "$i$f$commonEquals":I
    return v3
.end method

.method public final getDirectory$okio()[I
    .locals 1

    .line 39
    iget-object v0, p0, Lni/shikatu/okio/SegmentedByteString;->directory:[I

    return-object v0
.end method

.method public final getSegments$okio()[[B
    .locals 1

    .line 38
    iget-object v0, p0, Lni/shikatu/okio/SegmentedByteString;->segments:[[B

    return-object v0
.end method

.method public getSize$okio()I
    .locals 4

    .line 82
    move-object v0, p0

    .local v0, "$this$commonGetSize$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v1, 0x0

    .line 199
    .local v1, "$i$f$commonGetSize":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v2

    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v0, v2, v3

    .line 82
    .end local v0    # "$this$commonGetSize$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v1    # "$i$f$commonGetSize":I
    return v0
.end method

.method public hashCode()I
    .locals 18

    .line 133
    move-object/from16 v0, p0

    .local v0, "$this$commonHashCode$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v1, 0x0

    .line 337
    .local v1, "$i$f$commonHashCode":I
    const/4 v2, 0x0

    .local v2, "result$iv":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getHashCode$okio()I

    move-result v2

    .line 338
    if-eqz v2, :cond_0

    goto :goto_2

    .line 341
    :cond_0
    const/4 v2, 0x1

    .line 342
    move-object v3, v0

    .local v3, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v4, 0x0

    .line 343
    .local v4, "$i$f$forEachSegment":I
    invoke-virtual {v3}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    .line 344
    .local v5, "segmentCount$iv$iv":I
    const/4 v6, 0x0

    .line 345
    .local v6, "s$iv$iv":I
    const/4 v7, 0x0

    .line 346
    .local v7, "pos$iv$iv":I
    :goto_0
    if-ge v6, v5, :cond_2

    .line 347
    invoke-virtual {v3}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v8

    add-int v9, v5, v6

    aget v8, v8, v9

    .line 348
    .local v8, "segmentPos$iv$iv":I
    invoke-virtual {v3}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v9

    aget v9, v9, v6

    .line 350
    .local v9, "nextSegmentOffset$iv$iv":I
    invoke-virtual {v3}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v10

    aget-object v10, v10, v6

    .local v10, "data$iv":[B
    sub-int v11, v9, v7

    .local v11, "byteCount$iv":I
    move v12, v8

    .local v12, "offset$iv":I
    const/4 v13, 0x0

    .line 351
    .local v13, "$i$a$-forEachSegment--SegmentedByteString$commonHashCode$1$iv":I
    move v14, v12

    .line 352
    .local v14, "i$iv":I
    add-int v15, v12, v11

    .line 353
    .local v15, "limit$iv":I
    :goto_1
    if-ge v14, v15, :cond_1

    .line 354
    mul-int/lit8 v16, v2, 0x1f

    aget-byte v17, v10, v14

    add-int v2, v16, v17

    .line 355
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 357
    :cond_1
    nop

    .line 350
    .end local v10    # "data$iv":[B
    .end local v11    # "byteCount$iv":I
    .end local v12    # "offset$iv":I
    .end local v13    # "$i$a$-forEachSegment--SegmentedByteString$commonHashCode$1$iv":I
    .end local v14    # "i$iv":I
    .end local v15    # "limit$iv":I
    nop

    .line 358
    move v7, v9

    .line 359
    nop

    .end local v8    # "segmentPos$iv$iv":I
    .end local v9    # "nextSegmentOffset$iv$iv":I
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 361
    :cond_2
    nop

    .line 362
    .end local v3    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v4    # "$i$f$forEachSegment":I
    .end local v5    # "segmentCount$iv$iv":I
    .end local v6    # "s$iv$iv":I
    .end local v7    # "pos$iv$iv":I
    invoke-virtual {v0, v2}, Lni/shikatu/okio/SegmentedByteString;->setHashCode$okio(I)V

    .line 363
    nop

    .line 133
    .end local v0    # "$this$commonHashCode$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v1    # "$i$f$commonHashCode":I
    .end local v2    # "result$iv":I
    :goto_2
    return v2
.end method

.method public hex()Ljava/lang/String;
    .locals 1

    .line 46
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hmac$okio(Ljava/lang/String;Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/ByteString;
    .locals 12
    .param p1, "algorithm"    # Ljava/lang/String;
    .param p2, "key"    # Lni/shikatu/okio/ByteString;

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    nop

    .line 64
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 65
    .local v0, "mac":Ljavax/crypto/Mac;
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lni/shikatu/okio/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v1, Ljava/security/Key;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 66
    move-object v1, p0

    .local v1, "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v2, 0x0

    .line 153
    .local v2, "$i$f$forEachSegment":I
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    .line 154
    .local v3, "segmentCount$iv":I
    const/4 v4, 0x0

    .line 155
    .local v4, "s$iv":I
    const/4 v5, 0x0

    .line 156
    .local v5, "pos$iv":I
    :goto_0
    if-ge v4, v3, :cond_0

    .line 157
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v6

    add-int v7, v3, v4

    aget v6, v6, v7

    .line 158
    .local v6, "segmentPos$iv":I
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v7

    aget v7, v7, v4

    .line 160
    .local v7, "nextSegmentOffset$iv":I
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v8

    aget-object v8, v8, v4

    sub-int v9, v7, v5

    .local v8, "data":[B
    .local v9, "byteCount":I
    move v10, v6

    .local v10, "offset":I
    const/4 v11, 0x0

    .line 67
    .local v11, "$i$a$-forEachSegment-SegmentedByteString$hmac$1":I
    invoke-virtual {v0, v8, v10, v9}, Ljavax/crypto/Mac;->update([BII)V

    .line 68
    nop

    .line 160
    .end local v8    # "data":[B
    .end local v9    # "byteCount":I
    .end local v10    # "offset":I
    .end local v11    # "$i$a$-forEachSegment-SegmentedByteString$hmac$1":I
    nop

    .line 161
    move v5, v7

    .line 162
    nop

    .end local v6    # "segmentPos$iv":I
    .end local v7    # "nextSegmentOffset$iv":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 164
    :cond_0
    nop

    .line 69
    .end local v1    # "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v2    # "$i$f$forEachSegment":I
    .end local v3    # "segmentCount$iv":I
    .end local v4    # "s$iv":I
    .end local v5    # "pos$iv":I
    new-instance v1, Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v2

    const-string v3, "doFinal(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lni/shikatu/okio/ByteString;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 70
    .end local v0    # "mac":Ljavax/crypto/Mac;
    :catch_0
    move-exception v0

    .line 71
    .local v0, "e":Ljava/security/InvalidKeyException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public indexOf([BI)I
    .locals 1
    .param p1, "other"    # [B
    .param p2, "fromIndex"    # I

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lni/shikatu/okio/ByteString;->indexOf([BI)I

    move-result v0

    return v0
.end method

.method public internalArray$okio()[B
    .locals 1

    .line 129
    invoke-virtual {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public internalGet$okio(I)B
    .locals 10
    .param p1, "pos"    # I

    .line 80
    move v0, p1

    .local v0, "pos$iv":I
    move-object v1, p0

    .local v1, "$this$commonInternalGet$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v2, 0x0

    .line 194
    .local v2, "$i$f$commonInternalGet":I
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v3

    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    aget v3, v3, v4

    int-to-long v4, v3

    int-to-long v6, v0

    const-wide/16 v8, 0x1

    invoke-static/range {v4 .. v9}, Lni/shikatu/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 195
    invoke-static {v1, v0}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v3

    .line 196
    .local v3, "segment$iv":I
    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v4

    add-int/lit8 v5, v3, -0x1

    aget v4, v4, v5

    .line 197
    .local v4, "segmentOffset$iv":I
    :goto_0
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v5

    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    add-int/2addr v6, v3

    aget v5, v5, v6

    .line 198
    .local v5, "segmentPos$iv":I
    invoke-virtual {v1}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v6

    aget-object v6, v6, v3

    sub-int v7, v0, v4

    add-int/2addr v7, v5

    aget-byte v0, v6, v7

    .line 80
    .end local v0    # "pos$iv":I
    .end local v1    # "$this$commonInternalGet$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v2    # "$i$f$commonInternalGet":I
    .end local v3    # "segment$iv":I
    .end local v4    # "segmentOffset$iv":I
    .end local v5    # "segmentPos$iv":I
    return v0
.end method

.method public lastIndexOf([BI)I
    .locals 1
    .param p1, "other"    # [B
    .param p2, "fromIndex"    # I

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 122
    nop

    .line 123
    nop

    .line 121
    invoke-virtual {v0, p1, p2}, Lni/shikatu/okio/ByteString;->lastIndexOf([BI)I

    move-result v0

    .line 124
    return v0
.end method

.method public rangeEquals(ILni/shikatu/okio/ByteString;II)Z
    .locals 23
    .param p1, "offset"    # I
    .param p2, "other"    # Lni/shikatu/okio/ByteString;
    .param p3, "otherOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "other"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    move/from16 v0, p4

    .local v0, "byteCount$iv":I
    move/from16 v2, p1

    .local v2, "offset$iv":I
    move/from16 v3, p3

    .local v3, "otherOffset$iv":I
    move-object/from16 v4, p2

    .local v4, "other$iv":Lni/shikatu/okio/ByteString;
    move-object/from16 v5, p0

    .local v5, "$this$commonRangeEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v6, 0x0

    .line 262
    .local v6, "$i$f$commonRangeEquals":I
    if-ltz v2, :cond_4

    invoke-virtual {v5}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v8

    sub-int/2addr v8, v0

    if-le v2, v8, :cond_0

    move/from16 v17, v0

    move/from16 v19, v2

    goto/16 :goto_2

    .line 264
    :cond_0
    nop

    .line 265
    add-int v8, v2, v0

    .local v8, "endIndex$iv$iv":I
    move-object v9, v5

    .local v9, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    move v10, v2

    .local v10, "beginIndex$iv$iv":I
    const/4 v11, 0x0

    .line 266
    .local v11, "$i$f$forEachSegment":I
    invoke-static {v9, v10}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v12

    .line 267
    .local v12, "s$iv$iv":I
    move v13, v10

    move v14, v3

    .line 268
    .local v13, "pos$iv$iv":I
    .local v14, "otherOffset$iv":I
    :goto_0
    if-ge v13, v8, :cond_3

    .line 269
    if-nez v12, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v15

    add-int/lit8 v16, v12, -0x1

    aget v15, v15, v16

    .line 270
    .local v15, "segmentOffset$iv$iv":I
    :goto_1
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v16

    aget v16, v16, v12

    sub-int v16, v16, v15

    .line 271
    .local v16, "segmentSize$iv$iv":I
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v17

    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, [Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v7, v12

    aget v7, v17, v7

    .line 273
    .local v7, "segmentPos$iv$iv":I
    move/from16 v17, v0

    .end local v0    # "byteCount$iv":I
    .local v17, "byteCount$iv":I
    add-int v0, v15, v16

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v13

    .line 274
    .local v0, "byteCount$iv$iv":I
    sub-int v18, v13, v15

    add-int v18, v7, v18

    .line 275
    .local v18, "offset$iv$iv":I
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v19

    move/from16 v20, v0

    .end local v0    # "byteCount$iv$iv":I
    .local v20, "byteCount$iv$iv":I
    aget-object v0, v19, v12

    .local v0, "data$iv":[B
    move/from16 v19, v18

    .local v19, "offset$iv":I
    move/from16 v21, v20

    .local v21, "byteCount$iv":I
    const/16 v22, 0x0

    .line 276
    .local v22, "$i$a$-forEachSegment--SegmentedByteString$commonRangeEquals$1$iv":I
    move/from16 v1, v19

    move/from16 v19, v2

    move/from16 v2, v21

    .end local v21    # "byteCount$iv":I
    .local v1, "offset$iv":I
    .local v2, "byteCount$iv":I
    invoke-virtual {v4, v14, v0, v1, v2}, Lni/shikatu/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v21

    if-nez v21, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    .line 277
    :cond_2
    add-int/2addr v14, v2

    .line 278
    nop

    .line 275
    .end local v0    # "data$iv":[B
    .end local v1    # "offset$iv":I
    .end local v2    # "byteCount$iv":I
    .end local v22    # "$i$a$-forEachSegment--SegmentedByteString$commonRangeEquals$1$iv":I
    nop

    .line 279
    add-int v13, v13, v20

    .line 280
    nop

    .end local v7    # "segmentPos$iv$iv":I
    .end local v15    # "segmentOffset$iv$iv":I
    .end local v16    # "segmentSize$iv$iv":I
    .end local v18    # "offset$iv$iv":I
    .end local v20    # "byteCount$iv$iv":I
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v17

    move/from16 v2, v19

    goto :goto_0

    .line 282
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    .local v0, "byteCount$iv":I
    .local v2, "offset$iv":I
    :cond_3
    move/from16 v17, v0

    move/from16 v19, v2

    .line 283
    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .end local v8    # "endIndex$iv$iv":I
    .end local v9    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v10    # "beginIndex$iv$iv":I
    .end local v11    # "$i$f$forEachSegment":I
    .end local v12    # "s$iv$iv":I
    .end local v13    # "pos$iv$iv":I
    .restart local v17    # "byteCount$iv":I
    .restart local v19    # "offset$iv":I
    const/4 v7, 0x1

    goto :goto_3

    .line 262
    .end local v14    # "otherOffset$iv":I
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    .restart local v0    # "byteCount$iv":I
    .restart local v2    # "offset$iv":I
    :cond_4
    move/from16 v17, v0

    move/from16 v19, v2

    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .restart local v17    # "byteCount$iv":I
    .restart local v19    # "offset$iv":I
    :goto_2
    const/4 v7, 0x0

    .line 103
    .end local v3    # "otherOffset$iv":I
    .end local v4    # "other$iv":Lni/shikatu/okio/ByteString;
    .end local v5    # "$this$commonRangeEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v6    # "$i$f$commonRangeEquals":I
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    :goto_3
    return v7
.end method

.method public rangeEquals(I[BII)Z
    .locals 23
    .param p1, "offset"    # I
    .param p2, "other"    # [B
    .param p3, "otherOffset"    # I
    .param p4, "byteCount"    # I

    const-string v0, "other"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move/from16 v0, p4

    .local v0, "byteCount$iv":I
    move/from16 v2, p1

    .local v2, "offset$iv":I
    move/from16 v3, p3

    .local v3, "otherOffset$iv":I
    move-object/from16 v4, p2

    .local v4, "other$iv":[B
    move-object/from16 v5, p0

    .local v5, "$this$commonRangeEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v6, 0x0

    .line 284
    .local v6, "$i$f$commonRangeEquals":I
    if-ltz v2, :cond_5

    invoke-virtual {v5}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v8

    sub-int/2addr v8, v0

    if-gt v2, v8, :cond_5

    .line 285
    if-ltz v3, :cond_4

    array-length v8, v4

    sub-int/2addr v8, v0

    if-le v3, v8, :cond_0

    move/from16 v17, v0

    move/from16 v19, v2

    goto/16 :goto_2

    .line 290
    :cond_0
    nop

    .line 291
    add-int v8, v2, v0

    .local v8, "endIndex$iv$iv":I
    move-object v9, v5

    .local v9, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    move v10, v2

    .local v10, "beginIndex$iv$iv":I
    const/4 v11, 0x0

    .line 292
    .local v11, "$i$f$forEachSegment":I
    invoke-static {v9, v10}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v12

    .line 293
    .local v12, "s$iv$iv":I
    move v13, v10

    move v14, v3

    .line 294
    .local v13, "pos$iv$iv":I
    .local v14, "otherOffset$iv":I
    :goto_0
    if-ge v13, v8, :cond_3

    .line 295
    if-nez v12, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v15

    add-int/lit8 v16, v12, -0x1

    aget v15, v15, v16

    .line 296
    .local v15, "segmentOffset$iv$iv":I
    :goto_1
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v16

    aget v16, v16, v12

    sub-int v16, v16, v15

    .line 297
    .local v16, "segmentSize$iv$iv":I
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v17

    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, [Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v7, v12

    aget v7, v17, v7

    .line 299
    .local v7, "segmentPos$iv$iv":I
    move/from16 v17, v0

    .end local v0    # "byteCount$iv":I
    .local v17, "byteCount$iv":I
    add-int v0, v15, v16

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v13

    .line 300
    .local v0, "byteCount$iv$iv":I
    sub-int v18, v13, v15

    add-int v18, v7, v18

    .line 301
    .local v18, "offset$iv$iv":I
    invoke-virtual {v9}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v19

    move/from16 v20, v0

    .end local v0    # "byteCount$iv$iv":I
    .local v20, "byteCount$iv$iv":I
    aget-object v0, v19, v12

    .local v0, "data$iv":[B
    move/from16 v19, v18

    .local v19, "offset$iv":I
    move/from16 v21, v20

    .local v21, "byteCount$iv":I
    const/16 v22, 0x0

    .line 302
    .local v22, "$i$a$-forEachSegment--SegmentedByteString$commonRangeEquals$2$iv":I
    move/from16 v1, v19

    move/from16 v19, v2

    move/from16 v2, v21

    .end local v21    # "byteCount$iv":I
    .local v1, "offset$iv":I
    .local v2, "byteCount$iv":I
    invoke-static {v0, v1, v4, v14, v2}, Lni/shikatu/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    move-result v21

    if-nez v21, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    .line 303
    :cond_2
    add-int/2addr v14, v2

    .line 304
    nop

    .line 301
    .end local v0    # "data$iv":[B
    .end local v1    # "offset$iv":I
    .end local v2    # "byteCount$iv":I
    .end local v22    # "$i$a$-forEachSegment--SegmentedByteString$commonRangeEquals$2$iv":I
    nop

    .line 305
    add-int v13, v13, v20

    .line 306
    nop

    .end local v7    # "segmentPos$iv$iv":I
    .end local v15    # "segmentOffset$iv$iv":I
    .end local v16    # "segmentSize$iv$iv":I
    .end local v18    # "offset$iv$iv":I
    .end local v20    # "byteCount$iv$iv":I
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v17

    move/from16 v2, v19

    goto :goto_0

    .line 308
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    .local v0, "byteCount$iv":I
    .local v2, "offset$iv":I
    :cond_3
    move/from16 v17, v0

    move/from16 v19, v2

    .line 309
    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .end local v8    # "endIndex$iv$iv":I
    .end local v9    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v10    # "beginIndex$iv$iv":I
    .end local v11    # "$i$f$forEachSegment":I
    .end local v12    # "s$iv$iv":I
    .end local v13    # "pos$iv$iv":I
    .restart local v17    # "byteCount$iv":I
    .restart local v19    # "offset$iv":I
    const/4 v7, 0x1

    goto :goto_3

    .line 285
    .end local v14    # "otherOffset$iv":I
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    .restart local v0    # "byteCount$iv":I
    .restart local v2    # "offset$iv":I
    :cond_4
    move/from16 v17, v0

    move/from16 v19, v2

    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .restart local v17    # "byteCount$iv":I
    .restart local v19    # "offset$iv":I
    goto :goto_2

    .line 284
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    .restart local v0    # "byteCount$iv":I
    .restart local v2    # "offset$iv":I
    :cond_5
    move/from16 v17, v0

    move/from16 v19, v2

    .line 287
    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .restart local v17    # "byteCount$iv":I
    .restart local v19    # "offset$iv":I
    :goto_2
    const/4 v7, 0x0

    .line 110
    .end local v3    # "otherOffset$iv":I
    .end local v4    # "other$iv":[B
    .end local v5    # "$this$commonRangeEquals$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v6    # "$i$f$commonRangeEquals":I
    .end local v17    # "byteCount$iv":I
    .end local v19    # "offset$iv":I
    :goto_3
    return v7
.end method

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .param p1, "charset"    # Ljava/nio/charset/Charset;

    const-string v0, "charset"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lni/shikatu/okio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public substring(II)Lni/shikatu/okio/ByteString;
    .locals 16
    .param p1, "beginIndex"    # I
    .param p2, "endIndex"    # I

    .line 78
    move/from16 v0, p2

    .local v0, "endIndex$iv":I
    move/from16 v1, p1

    .local v1, "beginIndex$iv":I
    move-object/from16 v2, p0

    .local v2, "$this$commonSubstring$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v3, 0x0

    .line 165
    .local v3, "$i$f$commonSubstring":I
    move-object v4, v2

    check-cast v4, Lni/shikatu/okio/ByteString;

    invoke-static {v4, v0}, Lni/shikatu/okio/-SegmentedByteString;->resolveDefaultParameter(Lni/shikatu/okio/ByteString;I)I

    move-result v4

    .line 166
    .local v4, "endIndex$iv":I
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-eqz v7, :cond_a

    .line 168
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v7

    if-gt v4, v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    const-string v8, "endIndex="

    if-eqz v7, :cond_9

    .line 170
    sub-int v7, v4, v1

    .line 171
    .local v7, "subLen$iv":I
    if-ltz v7, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_8

    .line 173
    nop

    .line 174
    if-nez v1, :cond_3

    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v6

    if-ne v4, v6, :cond_3

    move-object v5, v2

    check-cast v5, Lni/shikatu/okio/ByteString;

    goto/16 :goto_5

    .line 175
    :cond_3
    if-ne v1, v4, :cond_4

    sget-object v5, Lni/shikatu/okio/ByteString;->EMPTY:Lni/shikatu/okio/ByteString;

    goto :goto_5

    .line 178
    :cond_4
    invoke-static {v2, v1}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v6

    .line 179
    .local v6, "beginSegment$iv":I
    add-int/lit8 v8, v4, -0x1

    invoke-static {v2, v8}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v8

    .line 181
    .local v8, "endSegment$iv":I
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9, v6, v10}, Lni/shikatu/kotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[B

    .line 182
    .local v9, "newSegments$iv":[[B
    move-object v10, v9

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    mul-int/lit8 v10, v10, 0x2

    new-array v10, v10, [I

    .line 183
    .local v10, "newDirectory$iv":[I
    const/4 v11, 0x0

    .line 184
    .local v11, "index$iv":I
    move v12, v6

    .local v12, "s$iv":I
    if-gt v12, v8, :cond_6

    .line 185
    :goto_3
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v13

    aget v13, v13, v12

    sub-int/2addr v13, v1

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    aput v13, v10, v11

    .line 186
    add-int/lit8 v13, v11, 0x1

    .end local v11    # "index$iv":I
    .local v13, "index$iv":I
    move-object v14, v9

    check-cast v14, [Ljava/lang/Object;

    array-length v14, v14

    add-int/2addr v11, v14

    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v14

    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v15

    check-cast v15, [Ljava/lang/Object;

    array-length v15, v15

    add-int/2addr v15, v12

    aget v14, v14, v15

    aput v14, v10, v11

    .line 184
    if-eq v12, v8, :cond_5

    add-int/lit8 v12, v12, 0x1

    move v11, v13

    goto :goto_3

    :cond_5
    move v11, v13

    .line 190
    .end local v12    # "s$iv":I
    .end local v13    # "index$iv":I
    .restart local v11    # "index$iv":I
    :cond_6
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v5

    add-int/lit8 v12, v6, -0x1

    aget v5, v5, v12

    .line 191
    .local v5, "segmentOffset$iv":I
    :goto_4
    move-object v12, v9

    check-cast v12, [Ljava/lang/Object;

    array-length v12, v12

    aget v13, v10, v12

    sub-int v14, v1, v5

    add-int/2addr v13, v14

    aput v13, v10, v12

    .line 193
    new-instance v12, Lni/shikatu/okio/SegmentedByteString;

    invoke-direct {v12, v9, v10}, Lni/shikatu/okio/SegmentedByteString;-><init>([[B[I)V

    check-cast v12, Lni/shikatu/okio/ByteString;

    move-object v5, v12

    .line 78
    .end local v0    # "endIndex$iv":I
    .end local v1    # "beginIndex$iv":I
    .end local v2    # "$this$commonSubstring$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v3    # "$i$f$commonSubstring":I
    .end local v4    # "endIndex$iv":I
    .end local v5    # "segmentOffset$iv":I
    .end local v6    # "beginSegment$iv":I
    .end local v7    # "subLen$iv":I
    .end local v8    # "endSegment$iv":I
    .end local v9    # "newSegments$iv":[[B
    .end local v10    # "newDirectory$iv":[I
    .end local v11    # "index$iv":I
    :goto_5
    return-object v5

    .line 167
    .restart local v0    # "endIndex$iv":I
    .restart local v1    # "beginIndex$iv":I
    .restart local v2    # "$this$commonSubstring$iv":Lni/shikatu/okio/SegmentedByteString;
    .restart local v3    # "$i$f$commonSubstring":I
    .restart local v4    # "endIndex$iv":I
    .restart local v7    # "subLen$iv":I
    :cond_8
    const/4 v5, 0x0

    .line 171
    .local v5, "$i$a$-require--SegmentedByteString$commonSubstring$3$iv":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " < beginIndex="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-require--SegmentedByteString$commonSubstring$3$iv":I
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 167
    .end local v7    # "subLen$iv":I
    :cond_9
    const/4 v5, 0x0

    .line 168
    .local v5, "$i$a$-require--SegmentedByteString$commonSubstring$2$iv":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " > length("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-require--SegmentedByteString$commonSubstring$2$iv":I
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 167
    :cond_a
    const/4 v5, 0x0

    .line 166
    .local v5, "$i$a$-require--SegmentedByteString$commonSubstring$1$iv":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "beginIndex="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " < 0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-require--SegmentedByteString$commonSubstring$1$iv":I
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6
.end method

.method public toAsciiLowercase()Lni/shikatu/okio/ByteString;
    .locals 1

    .line 48
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->toAsciiLowercase()Lni/shikatu/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public toAsciiUppercase()Lni/shikatu/okio/ByteString;
    .locals 1

    .line 50
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->toAsciiUppercase()Lni/shikatu/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public toByteArray()[B
    .locals 16

    .line 84
    move-object/from16 v0, p0

    .local v0, "$this$commonToByteArray$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v1, 0x0

    .line 200
    .local v1, "$i$f$commonToByteArray":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->size()I

    move-result v2

    new-array v2, v2, [B

    .line 201
    .local v2, "result$iv":[B
    const/4 v3, 0x0

    .line 202
    .local v3, "resultPos$iv":I
    move-object v4, v0

    .local v4, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v5, 0x0

    .line 203
    .local v5, "$i$f$forEachSegment":I
    invoke-virtual {v4}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    .line 204
    .local v6, "segmentCount$iv$iv":I
    const/4 v7, 0x0

    .line 205
    .local v7, "s$iv$iv":I
    const/4 v8, 0x0

    .line 206
    .local v8, "pos$iv$iv":I
    :goto_0
    if-ge v7, v6, :cond_0

    .line 207
    invoke-virtual {v4}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v9

    add-int v10, v6, v7

    aget v9, v9, v10

    .line 208
    .local v9, "segmentPos$iv$iv":I
    invoke-virtual {v4}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v10

    aget v10, v10, v7

    .line 210
    .local v10, "nextSegmentOffset$iv$iv":I
    invoke-virtual {v4}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v11

    aget-object v11, v11, v7

    .local v11, "data$iv":[B
    sub-int v12, v10, v8

    .local v12, "byteCount$iv":I
    move v13, v9

    .local v13, "offset$iv":I
    const/4 v14, 0x0

    .line 211
    .local v14, "$i$a$-forEachSegment--SegmentedByteString$commonToByteArray$1$iv":I
    nop

    .line 212
    nop

    .line 213
    nop

    .line 214
    nop

    .line 215
    add-int v15, v13, v12

    .line 211
    invoke-static {v11, v2, v3, v13, v15}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 217
    add-int/2addr v3, v12

    .line 218
    nop

    .line 210
    .end local v11    # "data$iv":[B
    .end local v12    # "byteCount$iv":I
    .end local v13    # "offset$iv":I
    .end local v14    # "$i$a$-forEachSegment--SegmentedByteString$commonToByteArray$1$iv":I
    nop

    .line 219
    move v8, v10

    .line 220
    nop

    .end local v9    # "segmentPos$iv$iv":I
    .end local v10    # "nextSegmentOffset$iv$iv":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 222
    :cond_0
    nop

    .line 223
    .end local v4    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v5    # "$i$f$forEachSegment":I
    .end local v6    # "segmentCount$iv$iv":I
    .end local v7    # "s$iv$iv":I
    .end local v8    # "pos$iv$iv":I
    nop

    .line 84
    .end local v0    # "$this$commonToByteArray$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v1    # "$i$f$commonToByteArray":I
    .end local v2    # "result$iv":[B
    .end local v3    # "resultPos$iv":I
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 135
    invoke-direct {p0}, Lni/shikatu/okio/SegmentedByteString;->toByteString()Lni/shikatu/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 11
    .param p1, "out"    # Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    move-object v0, p0

    .local v0, "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    const/4 v1, 0x0

    .line 224
    .local v1, "$i$f$forEachSegment":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    .line 225
    .local v2, "segmentCount$iv":I
    const/4 v3, 0x0

    .line 226
    .local v3, "s$iv":I
    const/4 v4, 0x0

    .line 227
    .local v4, "pos$iv":I
    :goto_0
    if-ge v3, v2, :cond_0

    .line 228
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v5

    add-int v6, v2, v3

    aget v5, v5, v6

    .line 229
    .local v5, "segmentPos$iv":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v6

    aget v6, v6, v3

    .line 231
    .local v6, "nextSegmentOffset$iv":I
    invoke-virtual {v0}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v7

    aget-object v7, v7, v3

    .local v7, "data":[B
    sub-int v8, v6, v4

    .local v8, "byteCount":I
    move v9, v5

    .local v9, "offset":I
    const/4 v10, 0x0

    .line 91
    .local v10, "$i$a$-forEachSegment-SegmentedByteString$write$1":I
    invoke-virtual {p1, v7, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 92
    nop

    .line 231
    .end local v7    # "data":[B
    .end local v8    # "byteCount":I
    .end local v9    # "offset":I
    .end local v10    # "$i$a$-forEachSegment-SegmentedByteString$write$1":I
    nop

    .line 232
    move v4, v6

    .line 233
    nop

    .end local v5    # "segmentPos$iv":I
    .end local v6    # "nextSegmentOffset$iv":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 235
    :cond_0
    nop

    .line 93
    .end local v0    # "$this$forEachSegment$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v1    # "$i$f$forEachSegment":I
    .end local v2    # "segmentCount$iv":I
    .end local v3    # "s$iv":I
    .end local v4    # "pos$iv":I
    return-void
.end method

.method public write$okio(Lni/shikatu/okio/Buffer;II)V
    .locals 25
    .param p1, "buffer"    # Lni/shikatu/okio/Buffer;
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I

    const-string v0, "buffer"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    move/from16 v0, p3

    .local v0, "byteCount$iv":I
    move/from16 v2, p2

    .local v2, "offset$iv":I
    move-object/from16 v3, p0

    .local v3, "$this$commonWrite$iv":Lni/shikatu/okio/SegmentedByteString;
    move-object/from16 v4, p1

    .local v4, "buffer$iv":Lni/shikatu/okio/Buffer;
    const/4 v5, 0x0

    .line 236
    .local v5, "$i$f$commonWrite":I
    add-int v6, v2, v0

    .local v6, "endIndex$iv$iv":I
    move-object v7, v3

    .local v7, "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    move v8, v2

    .local v8, "beginIndex$iv$iv":I
    const/4 v9, 0x0

    .line 237
    .local v9, "$i$f$forEachSegment":I
    invoke-static {v7, v8}, Lni/shikatu/okio/internal/-SegmentedByteString;->segment(Lni/shikatu/okio/SegmentedByteString;I)I

    move-result v10

    .line 238
    .local v10, "s$iv$iv":I
    move v11, v8

    .line 239
    .local v11, "pos$iv$iv":I
    :goto_0
    if-ge v11, v6, :cond_2

    .line 240
    if-nez v10, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v12

    add-int/lit8 v13, v10, -0x1

    aget v12, v12, v13

    .line 241
    .local v12, "segmentOffset$iv$iv":I
    :goto_1
    invoke-virtual {v7}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v13

    aget v13, v13, v10

    sub-int/2addr v13, v12

    .line 242
    .local v13, "segmentSize$iv$iv":I
    invoke-virtual {v7}, Lni/shikatu/okio/SegmentedByteString;->getDirectory$okio()[I

    move-result-object v14

    invoke-virtual {v7}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v15

    check-cast v15, [Ljava/lang/Object;

    array-length v15, v15

    add-int/2addr v15, v10

    aget v14, v14, v15

    .line 244
    .local v14, "segmentPos$iv$iv":I
    add-int v15, v12, v13

    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int/2addr v15, v11

    .line 245
    .local v15, "byteCount$iv$iv":I
    sub-int v16, v11, v12

    add-int v16, v14, v16

    .line 246
    .local v16, "offset$iv$iv":I
    invoke-virtual {v7}, Lni/shikatu/okio/SegmentedByteString;->getSegments$okio()[[B

    move-result-object v17

    aget-object v17, v17, v10

    .local v17, "data$iv":[B
    move/from16 v18, v15

    .local v18, "byteCount$iv":I
    move-object/from16 v20, v17

    .end local v17    # "data$iv":[B
    .local v20, "data$iv":[B
    move/from16 v21, v16

    .local v21, "offset$iv":I
    const/16 v17, 0x0

    .line 247
    .local v17, "$i$a$-forEachSegment--SegmentedByteString$commonWrite$1$iv":I
    new-instance v19, Lni/shikatu/okio/Segment;

    add-int v22, v21, v18

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lni/shikatu/okio/Segment;-><init>([BIIZZ)V

    move-object/from16 v22, v19

    .line 248
    .local v22, "segment$iv":Lni/shikatu/okio/Segment;
    iget-object v1, v4, Lni/shikatu/okio/Buffer;->head:Lni/shikatu/okio/Segment;

    if-nez v1, :cond_1

    .line 249
    move-object/from16 v1, v22

    .end local v22    # "segment$iv":Lni/shikatu/okio/Segment;
    .local v1, "segment$iv":Lni/shikatu/okio/Segment;
    iput-object v1, v1, Lni/shikatu/okio/Segment;->prev:Lni/shikatu/okio/Segment;

    .line 250
    move/from16 v19, v2

    .end local v2    # "offset$iv":I
    .local v19, "offset$iv":I
    iget-object v2, v1, Lni/shikatu/okio/Segment;->prev:Lni/shikatu/okio/Segment;

    iput-object v2, v1, Lni/shikatu/okio/Segment;->next:Lni/shikatu/okio/Segment;

    .line 251
    iget-object v2, v1, Lni/shikatu/okio/Segment;->next:Lni/shikatu/okio/Segment;

    iput-object v2, v4, Lni/shikatu/okio/Buffer;->head:Lni/shikatu/okio/Segment;

    goto :goto_2

    .line 253
    .end local v1    # "segment$iv":Lni/shikatu/okio/Segment;
    .end local v19    # "offset$iv":I
    .restart local v2    # "offset$iv":I
    .restart local v22    # "segment$iv":Lni/shikatu/okio/Segment;
    :cond_1
    move/from16 v19, v2

    move-object/from16 v1, v22

    .end local v2    # "offset$iv":I
    .end local v22    # "segment$iv":Lni/shikatu/okio/Segment;
    .restart local v1    # "segment$iv":Lni/shikatu/okio/Segment;
    .restart local v19    # "offset$iv":I
    iget-object v2, v4, Lni/shikatu/okio/Buffer;->head:Lni/shikatu/okio/Segment;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lni/shikatu/okio/Segment;->prev:Lni/shikatu/okio/Segment;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lni/shikatu/okio/Segment;->push(Lni/shikatu/okio/Segment;)Lni/shikatu/okio/Segment;

    .line 255
    :goto_2
    nop

    .line 246
    .end local v1    # "segment$iv":Lni/shikatu/okio/Segment;
    .end local v17    # "$i$a$-forEachSegment--SegmentedByteString$commonWrite$1$iv":I
    .end local v18    # "byteCount$iv":I
    .end local v20    # "data$iv":[B
    .end local v21    # "offset$iv":I
    nop

    .line 256
    add-int/2addr v11, v15

    .line 257
    nop

    .end local v12    # "segmentOffset$iv$iv":I
    .end local v13    # "segmentSize$iv$iv":I
    .end local v14    # "segmentPos$iv$iv":I
    .end local v15    # "byteCount$iv$iv":I
    .end local v16    # "offset$iv$iv":I
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v19

    goto :goto_0

    .line 259
    .end local v19    # "offset$iv":I
    .restart local v2    # "offset$iv":I
    :cond_2
    nop

    .line 260
    .end local v6    # "endIndex$iv$iv":I
    .end local v7    # "$this$forEachSegment$iv$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v8    # "beginIndex$iv$iv":I
    .end local v9    # "$i$f$forEachSegment":I
    .end local v10    # "s$iv$iv":I
    .end local v11    # "pos$iv$iv":I
    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v1

    int-to-long v6, v0

    add-long/2addr v1, v6

    invoke-virtual {v4, v1, v2}, Lni/shikatu/okio/Buffer;->setSize$okio(J)V

    .line 261
    nop

    .line 96
    .end local v0    # "byteCount$iv":I
    .end local v2    # "offset$iv":I
    .end local v3    # "$this$commonWrite$iv":Lni/shikatu/okio/SegmentedByteString;
    .end local v4    # "buffer$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "$i$f$commonWrite":I
    return-void
.end method
