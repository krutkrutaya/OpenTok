.class public final Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;
.super Ljava/lang/Object;
.source "JvmStreams.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a7\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u0006\u0010\u0006\u001a\u0002H\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0087\u0080\u0004\u00a2\u0006\u0002\u0010\t\u001a+\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0006\u001a\u0002H\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0087\u0088\u0004\u00a2\u0006\u0002\u0010\n\u001a/\u0010\u000b\u001a\u0002H\u0002\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\r2\u0006\u0010\u0007\u001a\u00020\u000eH\u0087\u0080\u0004\u00a2\u0006\u0002\u0010\u000f\u001a#\u0010\u000b\u001a\u0002H\u0002\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000eH\u0087\u0088\u0004\u00a2\u0006\u0002\u0010\u0010\u001a:\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0012\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000e2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0087\u0080\u0004\u001a.\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0012\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0087\u0088\u0004\u00a8\u0006\u0015"
    }
    d2 = {
        "encodeToStream",
        "",
        "T",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "value",
        "stream",
        "Ljava/io/OutputStream;",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V",
        "(Lkotlinx/serialization/json/Json;Ljava/lang/Object;Ljava/io/OutputStream;)V",
        "decodeFromStream",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "Ljava/io/InputStream;",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;",
        "(Lkotlinx/serialization/json/Json;Ljava/io/InputStream;)Ljava/lang/Object;",
        "decodeToSequence",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "format",
        "Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic decodeFromStream(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 4
    .param p0, "$this$decodeFromStream"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "stream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 80
    .local v0, "$i$f$decodeFromStream":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "T"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v2, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-static {p0, v1, p1}, Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;->decodeFromStream(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static final decodeFromStream(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .param p0, "$this$decodeFromStream"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .param p2, "stream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;

    invoke-direct {v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;-><init>(Ljava/io/InputStream;)V

    .line 60
    .local v0, "reader":Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;
    nop

    .line 61
    :try_start_0
    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

    invoke-static {p0, p1, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonStreamsKt;->decodeByReader(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;->release()V

    .line 61
    return-object v1

    .line 63
    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;->release()V

    throw v1
.end method

.method public static final decodeToSequence(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "$this$decodeToSequence"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "stream"    # Ljava/io/InputStream;
    .param p2, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .param p3, "format"    # Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Ljava/io/InputStream;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;",
            "Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;",
            ")",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;

    invoke-direct {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JavaStreamSerialReader;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

    invoke-static {p0, v0, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonStreamsKt;->decodeToSequenceByReader(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic decodeToSequence(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 4
    .param p0, "$this$decodeToSequence"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "stream"    # Ljava/io/InputStream;
    .param p2, "format"    # Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Ljava/io/InputStream;",
            "Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;",
            ")",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 128
    .local v0, "$i$f$decodeToSequence":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "T"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v2, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-static {p0, p1, v1, p2}, Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;->decodeToSequence(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic decodeToSequence$default(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 0

    .line 100
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 103
    sget-object p3, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->AUTO_DETECT:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    .line 100
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;->decodeToSequence(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decodeToSequence$default(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 2
    .param p0, "$this$decodeToSequence_u24default"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "stream"    # Ljava/io/InputStream;
    .param p2, "format"    # Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    .line 125
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 127
    sget-object p2, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->AUTO_DETECT:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    .line 125
    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "stream"

    invoke-static {p1, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "format"

    invoke-static {p2, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 128
    .local p3, "$i$f$decodeToSequence":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object p4

    const/4 v0, 0x6

    const-string v1, "T"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v0, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p4

    check-cast p4, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-static {p0, p1, p4, p2}, Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;->decodeToSequence(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/io/InputStream;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p4

    return-object p4
.end method

.method public static final synthetic encodeToStream(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4
    .param p0, "$this$encodeToStream"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "stream"    # Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "TT;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 42
    .local v0, "$i$f$encodeToStream":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "T"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-string v2, "ni.shikatu.kotlinx.serialization.serializer.withModule"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-static {p0, v1, p1, p2}, Lni/shikatu/kotlinx/serialization/json/JvmStreamsKt;->encodeToStream(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static final encodeToStream(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2
    .param p0, "$this$encodeToStream"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "stream"    # Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;

    invoke-direct {v0, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 24
    .local v0, "writer":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    nop

    .line 25
    :try_start_0
    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;

    invoke-static {p0, v1, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonStreamsKt;->encodeByWriter(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->release()V

    .line 28
    nop

    .line 29
    return-void

    .line 27
    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->release()V

    throw v1
.end method
