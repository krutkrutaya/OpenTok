.class final Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlinx/serialization/json/JsonLiteral;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonElementSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElementSerializers.kt\nkotlinx/serialization/json/JsonLiteralSerializer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n1#1,237:1\n1#2:238\n21#3,7:239\n60#3:246\n28#3,7:247\n*S KotlinDebug\n*F\n+ 1 JsonElementSerializers.kt\nkotlinx/serialization/json/JsonLiteralSerializer\n*L\n140#1:239,7\n140#1:246\n140#1:247,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0012\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlinx/serialization/json/JsonLiteral;",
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
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;

    .line 108
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;

    const-string v1, "ni.shikatu.kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1, v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->PrimitiveSerialDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 105
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonLiteral;
    .locals 14
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-result-object v0

    .line 139
    .local v0, "jsonDecoder":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 140
    .local v1, "result":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .local v2, "shortMessage$iv":Ljava/lang/String;
    move-object v3, v0

    .local v3, "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    move-object v6, v2

    .line 239
    .end local v2    # "shortMessage$iv":Ljava/lang/String;
    .local v6, "shortMessage$iv":Ljava/lang/String;
    nop

    .line 241
    const/4 v8, 0x0

    .line 239
    .local v8, "path$iv":Ljava/lang/String;
    nop

    .line 242
    const/4 v10, 0x0

    .line 239
    .local v10, "hint$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .line 245
    .local v2, "$i$f$decodingExceptionOf":I
    invoke-interface {v3}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    .local v4, "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v5, 0x0

    .line 246
    .local v5, "$i$f$ifDebugInput":I
    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    .line 245
    .local v7, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    const/4 v11, 0x0

    .line 141
    .local v11, "$i$a$-decodingExceptionOf$default-JsonLiteralSerializer$deserialize$1":I
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonElement;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    .line 245
    .end local v11    # "$i$a$-decodingExceptionOf$default-JsonLiteralSerializer$deserialize$1":I
    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v12, v11, v13, v9}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 246
    .end local v7    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    nop

    .line 245
    .end local v4    # "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v5    # "$i$f$ifDebugInput":I
    :cond_0
    nop

    .line 247
    .local v9, "inputValue$iv":Ljava/lang/String;
    new-instance v4, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 248
    const/4 v5, -0x1

    invoke-static {v5, v6, v8, v10, v9}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 249
    nop

    .line 250
    nop

    .line 251
    nop

    .line 252
    nop

    .line 253
    nop

    .line 247
    const/4 v7, -0x1

    invoke-direct/range {v4 .. v10}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v2    # "$i$f$decodingExceptionOf":I
    .end local v3    # "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v6    # "shortMessage$iv":Ljava/lang/String;
    .end local v8    # "path$iv":Ljava/lang/String;
    .end local v9    # "inputValue$iv":Ljava/lang/String;
    .end local v10    # "hint$iv":Ljava/lang/String;
    throw v4

    .line 143
    :cond_1
    move-object v2, v1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    return-object v2
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 107
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 105
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonLiteral;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonLiteral;)V
    .locals 4
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    .line 113
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    .line 117
    :cond_0
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getCoerceToInlineType$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getCoerceToInlineType$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v0

    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_1
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 238
    .local v0, "it":J
    const/4 v2, 0x0

    .line 123
    .local v2, "$i$a$-let-JsonLiteralSerializer$serialize$1":I
    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeLong(J)V

    return-void

    .line 126
    .end local v0    # "it":J
    .end local v2    # "$i$a$-let-JsonLiteralSerializer$serialize$1":I
    :cond_2
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lni/shikatu/kotlin/ULong;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lni/shikatu/kotlin/ULong;->unbox-impl()J

    move-result-wide v0

    .restart local v0    # "it":J
    const/4 v2, 0x0

    .line 127
    .local v2, "$i$a$-let-JsonLiteralSerializer$serialize$2":I
    sget-object v3, Lni/shikatu/kotlin/ULong;->Companion:Lni/shikatu/kotlin/ULong$Companion;

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/ULong$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {v3}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {p1, v3}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeLong(J)V

    .line 128
    return-void

    .line 131
    .end local v0    # "it":J
    .end local v2    # "$i$a$-let-JsonLiteralSerializer$serialize$2":I
    :cond_3
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 238
    .local v0, "it":D
    const/4 v2, 0x0

    .line 131
    .local v2, "$i$a$-let-JsonLiteralSerializer$serialize$3":I
    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeDouble(D)V

    return-void

    .line 132
    .end local v0    # "it":D
    .end local v2    # "$i$a$-let-JsonLiteralSerializer$serialize$3":I
    :cond_4
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 238
    .local v0, "it":Z
    const/4 v1, 0x0

    .line 132
    .local v1, "$i$a$-let-JsonLiteralSerializer$serialize$4":I
    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeBoolean(Z)V

    return-void

    .line 134
    .end local v0    # "it":Z
    .end local v1    # "$i$a$-let-JsonLiteralSerializer$serialize$4":I
    :cond_5
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    .line 135
    return-void
.end method
