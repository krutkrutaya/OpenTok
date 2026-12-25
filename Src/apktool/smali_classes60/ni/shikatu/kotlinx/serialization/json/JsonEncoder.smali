.class public interface abstract Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
.super Ljava/lang/Object;
.source "JsonEncoder.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/encoding/Encoder;
.implements Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/JsonEncoder$DefaultImpls;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u00012\u00020\u0002J\u0012\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u00a6\u0080\u0004R\u0013\u0010\u0003\u001a\u00020\u0004X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "encodeJsonElement",
        "",
        "element",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$beginCollection$jd(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "collectionSize"    # I

    .line 53
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->beginCollection(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$encodeNotNullMark$jd(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    .line 53
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->encodeNotNullMark()V

    return-void
.end method

.method public static synthetic access$encodeNullableSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;

    .line 53
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->encodeNullableSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$encodeSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;

    .line 53
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$shouldEncodeElementDefault$jd(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I

    .line 53
    invoke-super {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract encodeJsonElement(Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
.end method

.method public abstract getJson()Lni/shikatu/kotlinx/serialization/json/Json;
.end method
