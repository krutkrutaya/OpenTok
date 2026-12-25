.class public final Lni/shikatu/kotlin/uuid/Uuid$Companion;
.super Ljava/lang/Object;
.source "Uuid.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/uuid/Uuid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0086\u0080\u0004J!\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0010H\u0086\u0080\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0086\u0080\u0004J\u001d\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0087\u0080\u0004b\u0002\u0008\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eH\u0086\u0080\u0004J\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001d\u001a\u00020\u001eH\u0086\u0080\u0004J\u0012\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u001eH\u0086\u0080\u0004J\u0014\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u001eH\u0086\u0080\u0004J\u0012\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001eH\u0086\u0080\u0004J\u0014\u0010%\u001a\u0004\u0018\u00010\u00052\u0006\u0010$\u001a\u00020\u001eH\u0086\u0080\u0004J\n\u0010&\u001a\u00020\u0005H\u0086\u0080\u0004J\u001c\u0010\'\u001a\u00020\u0005H\u0087\u0080\u0004b\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*b\u0002\u0008+J\u001c\u0010,\u001a\u00020\u0005H\u0087\u0080\u0004b\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*b\u0002\u0008+J$\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020/H\u0087\u0080\u0004b\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*b\u0002\u0008+J\u0017\u0010,\u001a\u00020\u00052\u0006\u00100\u001a\u000201H\u0080\u0080\u0004\u00a2\u0006\u0002\u00082R\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000f\u0010\u0008\u001a\u00020\tX\u0086\u00d4\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\n\u001a\u00020\tX\u0086\u00d4\u0008\u00a2\u0006\u0002\n\u0000Ry\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u000504j\u0008\u0012\u0004\u0012\u00020\u0005`58FX\u0087\u0084\u0008r\u0002\u0008+r0\u00089\u0012\u0008\u0008:\u0012\u0004\u0008\u0008(;\u0012\"\u0008<\u0012\u001e\u0008\u000bB\u001a\u0008=\u0012\u0008\u0008>\u0012\u0004\u0008\u0008(?\u0012\u000c\u0008@\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(Ar\u0016\u0008B\u0012\u0008\u0008C\u0012\u0004\u0008\u0008(D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(F\u00a2\u0006\u000c\u0012\u0004\u00086\u0010\u0003\u001a\u0004\u00087\u00108\u00a8\u0006G"
    }
    d2 = {
        "Lni/shikatu/kotlin/uuid/Uuid$Companion;",
        "",
        "<init>",
        "()V",
        "NIL",
        "Lni/shikatu/kotlin/uuid/Uuid;",
        "getNIL",
        "()Lkotlin/uuid/Uuid;",
        "SIZE_BYTES",
        "",
        "SIZE_BITS",
        "fromLongs",
        "mostSignificantBits",
        "",
        "leastSignificantBits",
        "fromULongs",
        "Lni/shikatu/kotlin/ULong;",
        "fromULongs-eb3DHEI",
        "(JJ)Lkotlin/uuid/Uuid;",
        "fromByteArray",
        "byteArray",
        "",
        "fromUByteArray",
        "ubyteArray",
        "Lni/shikatu/kotlin/UByteArray;",
        "fromUByteArray-GBYM_sE",
        "([B)Lkotlin/uuid/Uuid;",
        "Lni/shikatu/kotlin/ExperimentalUnsignedTypes;",
        "parse",
        "uuidString",
        "",
        "parseOrNull",
        "parseHexDash",
        "hexDashString",
        "parseHexDashOrNull",
        "parseHex",
        "hexString",
        "parseHexOrNull",
        "random",
        "generateV4",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "2.3",
        "Lni/shikatu/kotlin/uuid/ExperimentalUuidApi;",
        "generateV7",
        "generateV7NonMonotonicAt",
        "timestamp",
        "Lni/shikatu/kotlin/time/Instant;",
        "clock",
        "Lni/shikatu/kotlin/time/Clock;",
        "generateV7$kotlin_stdlib",
        "LEXICAL_ORDER",
        "Ljava/util/Comparator;",
        "Lni/shikatu/kotlin/Comparator;",
        "getLEXICAL_ORDER$annotations",
        "getLEXICAL_ORDER",
        "()Ljava/util/Comparator;",
        "Lni/shikatu/kotlin/Deprecated;",
        "message",
        "Use naturalOrder<Uuid>() instead",
        "replaceWith",
        "Lni/shikatu/kotlin/ReplaceWith;",
        "expression",
        "naturalOrder<Uuid>()",
        "imports",
        "ni.shikatu.kotlin.comparisons.naturalOrder",
        "Lni/shikatu/kotlin/DeprecatedSinceKotlin;",
        "warningSince",
        "2.1",
        "errorSince",
        "2.4",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlin/uuid/Uuid$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getLEXICAL_ORDER$annotations()V
    .locals 0
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        message = "Use naturalOrder<Uuid>() instead"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "naturalOrder<Uuid>()"
            imports = {
                "ni.shikatu.kotlin.comparisons.naturalOrder"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/DeprecatedSinceKotlin;
        errorSince = "2.4"
        warningSince = "2.1"
    .end annotation

    return-void
.end method


# virtual methods
.method public final fromByteArray([B)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 4
    .param p1, "byteArray"    # [B

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    array-length v0, p1

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 355
    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt;->getLongAt([BI)J

    move-result-wide v0

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt;->getLongAt([BI)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->fromLongs(JJ)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0

    .line 351
    :cond_1
    const/4 v0, 0x0

    .line 352
    .local v0, "$i$a$-require-Uuid$Companion$fromByteArray$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected exactly 16 bytes, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt__UuidKt;->access$truncateForErrorMessage([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " of size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 351
    .end local v0    # "$i$a$-require-Uuid$Companion$fromByteArray$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final fromLongs(JJ)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 7
    .param p1, "mostSignificantBits"    # J
    .param p3, "leastSignificantBits"    # J

    .line 315
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    .line 316
    invoke-virtual {p0}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->getNIL()Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    move-wide v2, p1

    move-wide v4, p3

    goto :goto_0

    .line 318
    :cond_0
    new-instance v1, Lni/shikatu/kotlin/uuid/Uuid;

    const/4 v6, 0x0

    move-wide v2, p1

    move-wide v4, p3

    .end local p1    # "mostSignificantBits":J
    .end local p3    # "leastSignificantBits":J
    .local v2, "mostSignificantBits":J
    .local v4, "leastSignificantBits":J
    invoke-direct/range {v1 .. v6}, Lni/shikatu/kotlin/uuid/Uuid;-><init>(JJLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    .line 319
    :goto_0
    return-object v0
.end method

.method public final fromUByteArray-GBYM_sE([B)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1
    .param p1, "ubyteArray"    # [B

    const-string v0, "ubyteArray"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->fromByteArray([B)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final fromULongs-eb3DHEI(JJ)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1
    .param p1, "mostSignificantBits"    # J
    .param p3, "leastSignificantBits"    # J

    .line 334
    invoke-virtual {p0, p1, p2, p3, p4}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->fromLongs(JJ)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final generateV4()Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1

    .line 619
    invoke-static {}, Lni/shikatu/kotlin/uuid/UuidKt;->secureRandomUuid()Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final generateV7()Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1

    .line 670
    sget-object v0, Lni/shikatu/kotlin/time/Clock$System;->INSTANCE:Lni/shikatu/kotlin/time/Clock$System;

    check-cast v0, Lni/shikatu/kotlin/time/Clock;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->generateV7$kotlin_stdlib(Lni/shikatu/kotlin/time/Clock;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final generateV7$kotlin_stdlib(Lni/shikatu/kotlin/time/Clock;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1
    .param p1, "clock"    # Lni/shikatu/kotlin/time/Clock;

    const-string v0, "clock"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    sget-object v0, Lni/shikatu/kotlin/uuid/UuidV7Generator;->INSTANCE:Lni/shikatu/kotlin/uuid/UuidV7Generator;

    invoke-virtual {v0, p1}, Lni/shikatu/kotlin/uuid/UuidV7Generator;->generate(Lni/shikatu/kotlin/time/Clock;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final generateV7NonMonotonicAt(Lni/shikatu/kotlin/time/Instant;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 7
    .param p1, "timestamp"    # Lni/shikatu/kotlin/time/Instant;

    const-string v0, "timestamp"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    const/16 v0, 0xa

    new-array v0, v0, [B

    move-object v1, v0

    .local v1, "it":[B
    const/4 v2, 0x0

    .line 727
    .local v2, "$i$a$-also-Uuid$Companion$generateV7NonMonotonicAt$randomBytes$1":I
    invoke-static {v1}, Lni/shikatu/kotlin/uuid/UuidKt;->secureRandomBytes([B)V

    .line 728
    nop

    .line 726
    .end local v1    # "it":[B
    .end local v2    # "$i$a$-also-Uuid$Companion$generateV7NonMonotonicAt$randomBytes$1":I
    nop

    .line 731
    .local v0, "randomBytes":[B
    nop

    .line 730
    const/16 v1, 0x8

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0xf

    or-int/lit8 v2, v2, 0x70

    shl-int/lit8 v1, v2, 0x8

    .line 731
    const/16 v2, 0x9

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    .line 730
    nop

    .line 733
    .local v1, "verAndRandA":I
    invoke-virtual {p1}, Lni/shikatu/kotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    int-to-long v4, v1

    or-long/2addr v2, v4

    .line 735
    .local v2, "tsVerAndRandA":J
    const/4 v4, 0x0

    aget-byte v5, v0, v4

    .line 736
    and-int/lit8 v5, v5, 0x3f

    int-to-byte v5, v5

    .line 737
    or-int/lit8 v5, v5, -0x80

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 738
    invoke-static {v0, v4}, Lni/shikatu/kotlin/uuid/UuidKt;->getLongAt([BI)J

    move-result-wide v4

    .line 740
    .local v4, "varAndRandB":J
    invoke-virtual {p0, v2, v3, v4, v5}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->fromLongs(JJ)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v6

    return-object v6
.end method

.method public final getLEXICAL_ORDER()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lni/shikatu/kotlin/uuid/Uuid;",
            ">;"
        }
    .end annotation

    .line 771
    invoke-static {}, Lni/shikatu/kotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final getNIL()Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1

    .line 294
    invoke-static {}, Lni/shikatu/kotlin/uuid/Uuid;->access$getNIL$cp()Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final parse(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 3
    .param p1, "uuidString"    # Ljava/lang/String;

    const-string v0, "uuidString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 403
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 405
    const/16 v2, 0x40

    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt__UuidKt;->access$truncateForErrorMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 405
    nop

    .line 404
    const-string v2, "\" of length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 405
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 401
    :sswitch_0
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHexDash(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    goto :goto_0

    .line 402
    :sswitch_1
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHex(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    .line 400
    :goto_0
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public final parseHex(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 3
    .param p1, "hexString"    # Ljava/lang/String;

    const-string v0, "hexString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 519
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHex(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0

    .line 515
    :cond_1
    const/4 v0, 0x0

    .line 516
    .local v0, "$i$a$-require-Uuid$Companion$parseHex$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a 32-char hexadecimal string, but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 517
    const/16 v2, 0x40

    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt__UuidKt;->access$truncateForErrorMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 517
    nop

    .line 516
    const-string v2, "\" of length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 517
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 517
    nop

    .line 515
    .end local v0    # "$i$a$-require-Uuid$Companion$parseHex$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final parseHexDash(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 3
    .param p1, "hexDashString"    # Ljava/lang/String;

    const-string v0, "hexDashString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 468
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHexDash(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0

    .line 464
    :cond_1
    const/4 v0, 0x0

    .line 465
    .local v0, "$i$a$-require-Uuid$Companion$parseHexDash$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a 36-char string in the standard hex-and-dash UUID format, but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 466
    const/16 v2, 0x40

    invoke-static {p1, v2}, Lni/shikatu/kotlin/uuid/UuidKt__UuidKt;->access$truncateForErrorMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 466
    nop

    .line 465
    const-string v2, "\" of length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 466
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 466
    nop

    .line 464
    .end local v0    # "$i$a$-require-Uuid$Companion$parseHexDash$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final parseHexDashOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 2
    .param p1, "hexDashString"    # Ljava/lang/String;

    const-string v0, "hexDashString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 494
    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHexDashOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final parseHexOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 2
    .param p1, "hexString"    # Ljava/lang/String;

    const-string v0, "hexString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 541
    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlin/uuid/UuidKt;->uuidParseHexOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method

.method public final parseOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1
    .param p1, "uuidString"    # Ljava/lang/String;

    const-string v0, "uuidString"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 437
    const/4 v0, 0x0

    goto :goto_0

    .line 435
    :sswitch_0
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->parseHexDashOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    goto :goto_0

    .line 436
    :sswitch_1
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->parseHexOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    .line 434
    :goto_0
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public final random()Lni/shikatu/kotlin/uuid/Uuid;
    .locals 1

    .line 581
    invoke-virtual {p0}, Lni/shikatu/kotlin/uuid/Uuid$Companion;->generateV4()Lni/shikatu/kotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method
