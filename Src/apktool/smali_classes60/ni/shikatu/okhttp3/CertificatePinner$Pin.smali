.class public final Lni/shikatu/okhttp3/CertificatePinner$Pin;
.super Ljava/lang/Object;
.source "CertificatePinner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/CertificatePinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pin"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003J\u000e\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016J\u0013\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
        "",
        "pattern",
        "",
        "pin",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getPattern",
        "()Ljava/lang/String;",
        "hashAlgorithm",
        "getHashAlgorithm",
        "hash",
        "Lni/shikatu/okio/ByteString;",
        "getHash",
        "()Lokio/ByteString;",
        "matchesHostname",
        "",
        "hostname",
        "matchesCertificate",
        "certificate",
        "Ljava/security/cert/X509Certificate;",
        "toString",
        "equals",
        "other",
        "hashCode",
        "",
        "okhttp"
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
.field private final hash:Lni/shikatu/okio/ByteString;

.field private final hashAlgorithm:Ljava/lang/String;

.field private final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1, "pattern"    # Ljava/lang/String;
    .param p2, "pin"    # Ljava/lang/String;

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pin"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    nop

    .line 262
    const-string v0, "*."

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "*"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 263
    :cond_0
    const-string v0, "**."

    invoke-static {p1, v0, v1, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "*"

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 264
    :cond_1
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "*"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 261
    :goto_0
    if-eqz v0, :cond_9

    .line 269
    nop

    .line 270
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 269
    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 272
    nop

    .line 273
    const-string v0, "sha1/"

    invoke-static {p2, v0, v1, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v4, "Invalid pin hash: "

    const-string v5, "substring(...)"

    if-eqz v0, :cond_5

    .line 274
    const-string v0, "sha1"

    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 275
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->decodeBase64(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 277
    :cond_5
    const-string v0, "sha256/"

    invoke-static {p2, v0, v1, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 278
    const-string v0, "sha256"

    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 279
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->decodeBase64(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    .line 283
    :goto_1
    nop

    .line 247
    return-void

    .line 279
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pins must start with \'sha256/\' or \'sha1/\': "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 270
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid pattern: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :cond_9
    const/4 v0, 0x0

    .line 266
    .local v0, "$i$a$-require-CertificatePinner$Pin$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected pattern: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    .end local v0    # "$i$a$-require-CertificatePinner$Pin$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 314
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 315
    :cond_0
    instance-of v1, p1, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 317
    :cond_1
    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    iget-object v3, v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 318
    :cond_2
    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    iget-object v3, v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 319
    :cond_3
    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    move-object v3, p1

    check-cast v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    iget-object v3, v3, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 321
    :cond_4
    return v0
.end method

.method public final getHash()Lni/shikatu/okio/ByteString;
    .locals 1

    .line 258
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public final getHashAlgorithm()Ljava/lang/String;
    .locals 1

    .line 255
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 325
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 326
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 327
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 328
    .end local v1    # "result":I
    .restart local v0    # "result":I
    return v0
.end method

.method public final matchesCertificate(Ljava/security/cert/X509Certificate;)Z
    .locals 2
    .param p1, "certificate"    # Ljava/security/cert/X509Certificate;

    const-string v0, "certificate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 306
    const-string v1, "sha256"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    sget-object v1, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v1, p1}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha256Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 307
    :cond_0
    const-string v1, "sha1"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    sget-object v1, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v1, p1}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha1Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 308
    :cond_1
    const/4 v0, 0x0

    .line 309
    :goto_0
    return v0
.end method

.method public final matchesHostname(Ljava/lang/String;)Z
    .locals 18
    .param p1, "hostname"    # Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "hostname"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    nop

    .line 287
    iget-object v2, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    const-string v3, "**."

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v9, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    .line 289
    iget-object v2, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v5, v2, -0x3

    .line 290
    .local v5, "suffixLength":I
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v11, v2, v5

    .line 291
    .local v11, "prefixLength":I
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v3, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lni/shikatu/kotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 292
    if-eqz v11, :cond_0

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_1

    :cond_0
    move v9, v10

    goto :goto_0

    :cond_1
    nop

    .end local v5    # "suffixLength":I
    .end local v11    # "prefixLength":I
    goto :goto_0

    .line 294
    :cond_2
    iget-object v2, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    const-string v3, "*."

    invoke-static {v2, v3, v9, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 296
    iget-object v2, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v5, v2, -0x1

    .line 297
    .restart local v5    # "suffixLength":I
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v11, v2, v5

    .line 298
    .restart local v11    # "prefixLength":I
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v3, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lni/shikatu/kotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 299
    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    add-int/lit8 v14, v11, -0x1

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x2e

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lni/shikatu/kotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    move v9, v10

    goto :goto_0

    :cond_3
    nop

    .end local v5    # "suffixLength":I
    .end local v11    # "prefixLength":I
    goto :goto_0

    .line 301
    :cond_4
    iget-object v2, v0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 302
    :goto_0
    return v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Pin;->hash:Lni/shikatu/okio/ByteString;

    invoke-virtual {v1}, Lni/shikatu/okio/ByteString;->base64()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
