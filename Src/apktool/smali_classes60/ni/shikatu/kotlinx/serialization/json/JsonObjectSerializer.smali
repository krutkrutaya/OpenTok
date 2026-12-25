.class public final Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer$JsonObjectDescriptor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0012\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        "<init>",
        "()V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "JsonObjectDescriptor",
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


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

    .line 158
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer$JsonObjectDescriptor;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer$JsonObjectDescriptor;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 151
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .locals 3
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)V

    .line 167
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1, p1}, Lni/shikatu/kotlinx/serialization/KSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 158
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 151
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonObject;)V
    .locals 2
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    .line 162
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lni/shikatu/kotlinx/serialization/KSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 163
    return-void
.end method
