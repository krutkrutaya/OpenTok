.class public final LX/0A1w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget v1, LX/0A1w;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0CfP;->LIZJ:LX/0CfT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0CfT;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    iget-object v0, v1, LX/0CfT;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v4, v1, LX/0CfT;->LIZJ:LX/0CfR;

    :goto_1
    if-nez v4, :cond_7

    sget-object v6, LX/0CfP;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/0CfP;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CfR;

    if-nez v4, :cond_6

    new-instance v4, LX/0CfR;

    invoke-direct {v4}, LX/0CfR;-><init>()V

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x80

    add-int/lit8 v2, v0, 0x1

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    if-lez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0CfP;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    new-instance v2, LX/0CfT;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0, v4}, LX/0CfT;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/0CfR;)V

    sput-object v2, LX/0CfP;->LIZJ:LX/0CfT;

    :cond_7
    invoke-static {p1, v5}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0CfP;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CfR;)LX/0CfV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0CfV;->LIZ:I

    iget v0, v0, LX/0CfV;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    const-string/jumbo v0, "\ufffd"

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->replaceWith(Ljava/lang/String;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_13

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_8

    invoke-static {v7, v6, v4}, LX/0Cz5;->LIZ(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    move v1, v3

    goto :goto_5

    :cond_8
    invoke-static {v7, v6, v4}, LX/0Cz5;->LIZ(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_9
    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_7
    const/4 v0, 0x2

    if-ge p0, v0, :cond_a

    const v8, 0xfffd

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_12

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x30

    if-gt v1, v2, :cond_f

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_e

    const/16 v1, 0x61

    if-gt v1, v2, :cond_c

    const/16 v0, 0x67

    if-ge v2, v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_d

    const/16 v1, 0x41

    if-gt v1, v2, :cond_b

    const/16 v0, 0x47

    if-ge v2, v0, :cond_b

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_d

    const/4 v2, -0x1

    :goto_b
    if-gez v2, :cond_10
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7, v6, v4}, LX/0Cz5;->LIZ(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    move v1, v3

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    add-int/lit8 v2, v2, 0xa

    :cond_e
    sub-int/2addr v2, v1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    mul-int/lit8 v0, p1, 0x10

    add-int/2addr v0, v2

    int-to-byte p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_12
    :try_start_2
    new-instance v1, Ljava/net/URISyntaxException;

    const-string v0, "Unexpected end of string"

    invoke-direct {v1, v5, v0, v3}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v7, v6, v4}, LX/0Cz5;->LIZ(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_13
    invoke-static {v7, v6, v4}, LX/0Cz5;->LIZ(Ljava/lang/StringBuilder;Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;)V

    :goto_c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_14
    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(I)V
    .locals 0

    sput p0, LX/0A1w;->LIZ:I

    return-void
.end method
