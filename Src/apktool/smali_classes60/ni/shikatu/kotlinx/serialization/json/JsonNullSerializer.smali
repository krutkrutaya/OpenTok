.class public final Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlinx/serialization/json/JsonNull;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0012\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlinx/serialization/json/JsonNull;",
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
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

    .line 88
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v0, 0x0

    new-array v3, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "ni.shikatu.kotlinx.serialization.json.JsonNull"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor$default(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 84
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonNull;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonNull;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)V

    .line 97
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNotNullMark()Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNull()Ljava/lang/Void;

    .line 101
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    return-object v0

    .line 98
    :cond_0
    const-string v0, "Expected \'null\' literal"

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->decodingExceptionOf(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    move-result-object v0

    throw v0
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 87
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 84
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonNull;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonNull;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonNull;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    .line 92
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeNull()V

    .line 93
    return-void
.end method
