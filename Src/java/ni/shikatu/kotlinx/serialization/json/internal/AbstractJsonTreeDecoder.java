package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Reflection;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.DeserializationStrategy;
import ni.shikatu.kotlinx.serialization.PolymorphicSerializerKt;
import ni.shikatu.kotlinx.serialization.SerializationException;
import ni.shikatu.kotlinx.serialization.descriptors.PolymorphicKind;
import ni.shikatu.kotlinx.serialization.descriptors.PrimitiveKind;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.kotlinx.serialization.descriptors.SerialKind;
import ni.shikatu.kotlinx.serialization.descriptors.StructureKind;
import ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder;
import ni.shikatu.kotlinx.serialization.encoding.Decoder;
import ni.shikatu.kotlinx.serialization.internal.AbstractPolymorphicSerializer;
import ni.shikatu.kotlinx.serialization.internal.NamedValueDecoder;
import ni.shikatu.kotlinx.serialization.json.Json;
import ni.shikatu.kotlinx.serialization.json.JsonArray;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.kotlinx.serialization.json.JsonDecoder;
import ni.shikatu.kotlinx.serialization.json.JsonDecodingException;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonLiteral;
import ni.shikatu.kotlinx.serialization.json.JsonNull;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.JsonPrimitive;
import ni.shikatu.kotlinx.serialization.modules.SerializersModule;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TreeJsonDecoder.kt */
@Metadata(d1 = {"\u0000º\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0001\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b2\u0018\u00002\u00020\u00012\u00020\u0002B%\bD\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\n\u0010\u0017\u001a\u00020\u0006H\u0084\u0080\u0004J\u0012\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\bH\u0086\u0080\u0004J\n\u0010\u001a\u001a\u00020\u0006H\u0096\u0080\u0004J#\u0010\u001b\u001a\u0002H\u001c\"\u0004\b\u0000\u0010\u001c2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u0002H\u001c0\u001eH\u0096\u0080\u0004¢\u0006\u0002\u0010\u001fJ\u001a\u0010 \u001a\u00020\b2\u0006\u0010!\u001a\u00020\b2\u0006\u0010\"\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0096\u0080\u0004J+\u0010'\u001a\u0002H\u001c\"\n\b\u0000\u0010\u001c\u0018\u0001*\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010%\u001a\u00020&H\u0086\u0088\u0004¢\u0006\u0002\u0010(J3\u0010'\u001a\u0002H\u001c\"\n\b\u0000\u0010\u001c\u0018\u0001*\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\b2\u0006\u0010*\u001a\u00020\bH\u0086\u0088\u0004¢\u0006\u0002\u0010+J\u0012\u0010,\u001a\u00020-2\u0006\u0010%\u001a\u00020&H\u0096\u0080\u0004J\n\u0010.\u001a\u00020/H\u0096\u0080\u0004J\u001a\u00100\u001a\u0002012\u0006\u0010*\u001a\u00020\b2\u0006\u0010%\u001a\u00020&H\u0084\u0088\u0004JD\u00100\u001a\u0002H\u001c\"\b\b\u0000\u0010\u001c*\u0002022\u0006\u0010*\u001a\u00020\b2\u0006\u00103\u001a\u00020\b2\u0019\u00104\u001a\u0015\u0012\u0004\u0012\u000201\u0012\u0006\u0012\u0004\u0018\u0001H\u001c05¢\u0006\u0002\b6H\u0082\u0088\u0004¢\u0006\u0002\u00107J\"\u00108\u001a\u0002092\u0006\u0010:\u001a\u0002012\u0006\u0010;\u001a\u00020\b2\u0006\u0010*\u001a\u00020\bH\u0082\u0080\u0004J\u0012\u0010<\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\bH¤\u0080\u0004J\u001a\u0010=\u001a\u00020>2\u0006\u0010*\u001a\u00020\b2\u0006\u0010?\u001a\u00020&H\u0094\u0080\u0004J\u0014\u0010@\u001a\u0004\u0018\u0001092\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010A\u001a\u00020/2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010B\u001a\u00020/2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010C\u001a\u00020D2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010E\u001a\u00020F2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010G\u001a\u00020>2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010H\u001a\u00020I2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010J\u001a\u00020K2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010L\u001a\u00020M2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010N\u001a\u00020O2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u0012\u0010P\u001a\u00020\b2\u0006\u0010*\u001a\u00020\bH\u0094\u0080\u0004J\u001a\u0010Q\u001a\u00020R2\u0006\u0010*\u001a\u00020\b2\u0006\u0010S\u001a\u00020&H\u0094\u0080\u0004J\u0012\u0010T\u001a\u00020R2\u0006\u0010%\u001a\u00020&H\u0096\u0080\u0004R\u0015\u0010\u0003\u001a\u00020\u0004X\u0096\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0084\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0011\u001a\u00020\u00128VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u00168\u0004X\u0085\u0084\b¢\u0006\u0002\n\u0000\u0082\u0001\u0003UVW¨\u0006X"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;", "Lni/shikatu/kotlinx/serialization/internal/NamedValueDecoder;", "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;", "json", "Lni/shikatu/kotlinx/serialization/json/Json;", "value", "Lni/shikatu/kotlinx/serialization/json/JsonElement;", "polymorphicDiscriminator", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)V", "getJson", "()Lkotlinx/serialization/json/Json;", "getValue", "()Lkotlinx/serialization/json/JsonElement;", "getPolymorphicDiscriminator", "()Ljava/lang/String;", "serializersModule", "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;", "getSerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "currentObject", "renderTagStack", "currentTag", "decodeJsonElement", "decodeSerializableValue", "T", "deserializer", "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;", "(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;", "composeName", "parentName", "childName", "beginStructure", "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;", "descriptor", "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;", "cast", "(Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/JsonElement;", "serialName", "tag", "(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;", "endStructure", _UrlKt.FRAGMENT_ENCODE_SET, "decodeNotNullMark", _UrlKt.FRAGMENT_ENCODE_SET, "getPrimitiveValue", "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;", _UrlKt.FRAGMENT_ENCODE_SET, "primitiveName", "convert", "Lni/shikatu/kotlin/Function1;", "Lni/shikatu/kotlin/ExtensionFunctionType;", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "unparsedPrimitive", _UrlKt.FRAGMENT_ENCODE_SET, "literal", TreeJsonEncoderKt.PRIMITIVE_TAG, "currentElement", "decodeTaggedEnum", _UrlKt.FRAGMENT_ENCODE_SET, "enumDescriptor", "decodeTaggedNull", "decodeTaggedNotNullMark", "decodeTaggedBoolean", "decodeTaggedByte", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedShort", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedInt", "decodeTaggedLong", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedFloat", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedDouble", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedChar", _UrlKt.FRAGMENT_ENCODE_SET, "decodeTaggedString", "decodeTaggedInline", "Lni/shikatu/kotlinx/serialization/encoding/Decoder;", "inlineDescriptor", "decodeInline", "Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;", "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;", "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListDecoder;", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
abstract class AbstractJsonTreeDecoder extends NamedValueDecoder implements JsonDecoder {
    protected final JsonConfiguration configuration;
    private final Json json;
    private final String polymorphicDiscriminator;
    private final JsonElement value;

    private AbstractJsonTreeDecoder(Json json, JsonElement jsonElement, String str) {
        this.json = json;
        this.value = jsonElement;
        this.polymorphicDiscriminator = str;
        this.configuration = getJson().getConfiguration();
    }

    public /* synthetic */ AbstractJsonTreeDecoder(Json json, JsonElement jsonElement, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(json, jsonElement, (i & 4) != 0 ? null : str, null);
    }

    public /* synthetic */ AbstractJsonTreeDecoder(Json json, JsonElement jsonElement, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(json, jsonElement, str);
    }

    private final <T> T getPrimitiveValue(String str, String str2, Function1<? super JsonPrimitive, ? extends T> function1) {
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str3 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of " + str2;
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str3, strRenderTagStack, null, string), str3, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            T tInvoke = function1.invoke(jsonPrimitive);
            if (tInvoke != null) {
                return tInvoke;
            }
            unparsedPrimitive(jsonPrimitive, str2, str);
            throw new KotlinNothingValueException();
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, str2, str);
            throw new KotlinNothingValueException();
        }
    }

    private final Void unparsedPrimitive(JsonPrimitive jsonPrimitive, String str, String str2) {
        StringBuilder sb;
        String str3;
        if (StringsKt.startsWith$default(str, "i", false, 2, (Object) null)) {
            sb = new StringBuilder();
            str3 = "an ";
        } else {
            sb = new StringBuilder();
            str3 = "a ";
        }
        String str4 = "Failed to parse literal '" + jsonPrimitive + "' as " + sb.append(str3).append(str).toString() + " value";
        String strRenderTagStack = renderTagStack(str2);
        String string = getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(currentObject().toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str4, strRenderTagStack, null, string), str4, -1, strRenderTagStack, string, null);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.Decoder
    public CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        CompositeDecoder jsonTreeMapDecoder;
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        JsonElement jsonElementCurrentObject = currentObject();
        SerialKind kind = serialDescriptor.getKind();
        String string = null;
        if (Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE) || (kind instanceof PolymorphicKind)) {
            AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
            JsonElement jsonElement = jsonElementCurrentObject;
            Json json = abstractJsonTreeDecoder.getJson();
            JsonElement jsonElement2 = jsonElement;
            AbstractJsonTreeDecoder abstractJsonTreeDecoder2 = this;
            String serialName = serialDescriptor.getSerialName();
            if (jsonElement2 instanceof JsonArray) {
                return new JsonTreeListDecoder(json, (JsonArray) jsonElement2);
            }
            String str = "Expected " + Reflection.getOrCreateKotlinClass(JsonArray.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElement2.getClass()).getSimpleName() + " as the serialized body of " + serialName;
            String strRenderTagStack = renderTagStack();
            String string2 = abstractJsonTreeDecoder2.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElement2.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str, strRenderTagStack, null, string2), str, -1, strRenderTagStack, string2, null);
        }
        if (!Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
            Json json2 = getJson();
            AbstractJsonTreeDecoder abstractJsonTreeDecoder3 = this;
            String serialName2 = serialDescriptor.getSerialName();
            if (jsonElementCurrentObject instanceof JsonObject) {
                return new JsonTreeDecoder(json2, (JsonObject) jsonElementCurrentObject, this.polymorphicDiscriminator, null, 8, null);
            }
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonObject.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentObject.getClass()).getSimpleName() + " as the serialized body of " + serialName2;
            String strRenderTagStack2 = renderTagStack();
            String string3 = abstractJsonTreeDecoder3.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentObject.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack2, null, string3), str2, -1, strRenderTagStack2, string3, null);
        }
        Json json3 = getJson();
        SerialDescriptor serialDescriptorCarrierDescriptor = WriteModeKt.carrierDescriptor(serialDescriptor.getElementDescriptor(0), json3.getSerializersModule());
        SerialKind kind2 = serialDescriptorCarrierDescriptor.getKind();
        if ((kind2 instanceof PrimitiveKind) || Intrinsics.areEqual(kind2, SerialKind.ENUM.INSTANCE)) {
            JsonElement jsonElement3 = jsonElementCurrentObject;
            Json json4 = getJson();
            JsonElement jsonElement4 = jsonElement3;
            AbstractJsonTreeDecoder abstractJsonTreeDecoder4 = this;
            String serialName3 = serialDescriptor.getSerialName();
            if (jsonElement4 instanceof JsonObject) {
                jsonTreeMapDecoder = new JsonTreeMapDecoder(json4, (JsonObject) jsonElement4);
                return jsonTreeMapDecoder;
            }
            String str3 = "Expected " + Reflection.getOrCreateKotlinClass(JsonObject.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElement4.getClass()).getSimpleName() + " as the serialized body of " + serialName3;
            String strRenderTagStack3 = renderTagStack();
            String string4 = abstractJsonTreeDecoder4.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElement4.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str3, strRenderTagStack3, null, string4), str3, -1, strRenderTagStack3, string4, null);
        }
        if (!json3.getConfiguration().getAllowStructuredMapKeys()) {
            throw JsonExceptionsKt.InvalidKeyKindException(serialDescriptorCarrierDescriptor);
        }
        Json json5 = getJson();
        AbstractJsonTreeDecoder abstractJsonTreeDecoder5 = this;
        String serialName4 = serialDescriptor.getSerialName();
        if (jsonElementCurrentObject instanceof JsonArray) {
            jsonTreeMapDecoder = new JsonTreeListDecoder(json5, (JsonArray) jsonElementCurrentObject);
            return jsonTreeMapDecoder;
        }
        String str4 = "Expected " + Reflection.getOrCreateKotlinClass(JsonArray.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentObject.getClass()).getSimpleName() + " as the serialized body of " + serialName4;
        String strRenderTagStack4 = renderTagStack();
        if (abstractJsonTreeDecoder5.getJson().getConfiguration().getExceptionsWithDebugInfo()) {
            string = JsonExceptionsKt.minify$default(jsonElementCurrentObject.toString(), 0, 1, null).toString();
        }
        String str5 = string;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str4, strRenderTagStack4, null, str5), str4, -1, strRenderTagStack4, str5, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ <T extends JsonElement> T cast(JsonElement jsonElement, String str, String str2) {
        Intrinsics.checkNotNullParameter(jsonElement, "value");
        Intrinsics.checkNotNullParameter(str, "serialName");
        Intrinsics.checkNotNullParameter(str2, "tag");
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        Intrinsics.reifiedOperationMarker(3, "T");
        if (jsonElement instanceof JsonElement) {
            return jsonElement;
        }
        StringBuilder sbAppend = new StringBuilder().append("Expected ");
        Intrinsics.reifiedOperationMarker(4, "T");
        String string = sbAppend.append(Reflection.getOrCreateKotlinClass(JsonElement.class).getSimpleName()).append(", but had ").append(Reflection.getOrCreateKotlinClass(jsonElement.getClass()).getSimpleName()).append(" as the serialized body of ").append(str).toString();
        String strRenderTagStack = renderTagStack(str2);
        String string2 = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, string, strRenderTagStack, null, string2), string, -1, strRenderTagStack, string2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ <T extends JsonElement> T cast(JsonElement jsonElement, SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(jsonElement, "value");
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        String serialName = serialDescriptor.getSerialName();
        Intrinsics.reifiedOperationMarker(3, "T");
        if (jsonElement instanceof JsonElement) {
            return jsonElement;
        }
        StringBuilder sbAppend = new StringBuilder().append("Expected ");
        Intrinsics.reifiedOperationMarker(4, "T");
        String string = sbAppend.append(Reflection.getOrCreateKotlinClass(JsonElement.class).getSimpleName()).append(", but had ").append(Reflection.getOrCreateKotlinClass(jsonElement.getClass()).getSimpleName()).append(" as the serialized body of ").append(serialName).toString();
        String strRenderTagStack = renderTagStack();
        String string2 = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, string, strRenderTagStack, null, string2), string, -1, strRenderTagStack, string2, null);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.NamedValueDecoder
    protected String composeName(String str, String str2) {
        Intrinsics.checkNotNullParameter(str, "parentName");
        Intrinsics.checkNotNullParameter(str2, "childName");
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public abstract JsonElement currentElement(String str);

    protected final JsonElement currentObject() {
        JsonElement jsonElementCurrentElement;
        String currentTagOrNull = getCurrentTagOrNull();
        return (currentTagOrNull == null || (jsonElementCurrentElement = currentElement(currentTagOrNull)) == null) ? getValue() : jsonElementCurrentElement;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.Decoder
    public Decoder decodeInline(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        return getCurrentTagOrNull() != null ? super.decodeInline(serialDescriptor) : new JsonPrimitiveDecoder(getJson(), getValue(), this.polymorphicDiscriminator).decodeInline(serialDescriptor);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.JsonDecoder
    public JsonElement decodeJsonElement() {
        return currentObject();
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.Decoder
    public boolean decodeNotNullMark() {
        return !(currentObject() instanceof JsonNull);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.Decoder
    public <T> T decodeSerializableValue(DeserializationStrategy<? extends T> deserializationStrategy) {
        JsonPrimitive jsonPrimitive;
        Intrinsics.checkNotNullParameter(deserializationStrategy, "deserializer");
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(deserializationStrategy instanceof AbstractPolymorphicSerializer) || abstractJsonTreeDecoder.getJson().getConfiguration().getUseArrayPolymorphism()) {
            return deserializationStrategy.deserialize(abstractJsonTreeDecoder);
        }
        String strClassDiscriminator = PolymorphicKt.classDiscriminator(((AbstractPolymorphicSerializer) deserializationStrategy).getDescriptor(), abstractJsonTreeDecoder.getJson());
        JsonElement jsonElementDecodeJsonElement = abstractJsonTreeDecoder.decodeJsonElement();
        String serialName = ((AbstractPolymorphicSerializer) deserializationStrategy).getDescriptor().getSerialName();
        if (!(jsonElementDecodeJsonElement instanceof JsonObject)) {
            String str = "Expected " + Reflection.getOrCreateKotlinClass(JsonObject.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementDecodeJsonElement.getClass()).getSimpleName() + " as the serialized body of " + serialName;
            String strRenderTagStack = renderTagStack();
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementDecodeJsonElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str, strRenderTagStack, null, string), str, -1, strRenderTagStack, string, null);
        }
        JsonObject jsonObject = (JsonObject) jsonElementDecodeJsonElement;
        JsonElement jsonElement = (JsonElement) jsonObject.get((Object) strClassDiscriminator);
        try {
            DeserializationStrategy deserializationStrategyFindPolymorphicSerializer = PolymorphicSerializerKt.findPolymorphicSerializer((AbstractPolymorphicSerializer) deserializationStrategy, abstractJsonTreeDecoder, (jsonElement == null || (jsonPrimitive = JsonElementKt.getJsonPrimitive(jsonElement)) == null) ? null : JsonElementKt.getContentOrNull(jsonPrimitive));
            Intrinsics.checkNotNull(deserializationStrategyFindPolymorphicSerializer, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>");
            return (T) TreeJsonDecoderKt.readPolymorphicJson(abstractJsonTreeDecoder.getJson(), strClassDiscriminator, jsonObject, deserializationStrategyFindPolymorphicSerializer);
        } catch (SerializationException e) {
            String message = e.getMessage();
            Intrinsics.checkNotNull(message);
            if (abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo()) {
                string = JsonExceptionsKt.minify$default(jsonObject.toString(), 0, 1, null).toString();
            }
            String str2 = string;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, message, null, null, str2), message, -1, null, str2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public boolean decodeTaggedBoolean(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of boolean";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            Boolean booleanOrNull = JsonElementKt.getBooleanOrNull(jsonPrimitive);
            if (booleanOrNull != null) {
                return booleanOrNull.booleanValue();
            }
            unparsedPrimitive(jsonPrimitive, "boolean", str);
            throw new KotlinNothingValueException();
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "boolean", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public byte decodeTaggedByte(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of byte";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            long longImpl = JsonElementKt.parseLongImpl(jsonPrimitive);
            Byte bValueOf = ((-128L) > longImpl ? 1 : ((-128L) == longImpl ? 0 : -1)) <= 0 && (longImpl > 127L ? 1 : (longImpl == 127L ? 0 : -1)) <= 0 ? Byte.valueOf((byte) longImpl) : null;
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            unparsedPrimitive(jsonPrimitive, "byte", str);
            throw new KotlinNothingValueException();
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "byte", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public char decodeTaggedChar(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (jsonElementCurrentElement instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
            try {
                return StringsKt.single(jsonPrimitive.getContent());
            } catch (IllegalArgumentException e) {
                unparsedPrimitive(jsonPrimitive, "char", str);
                throw new KotlinNothingValueException();
            }
        }
        String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of char";
        String strRenderTagStack = renderTagStack(str);
        String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public double decodeTaggedDouble(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of double";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            double d = JsonElementKt.getDouble(jsonPrimitive);
            if (!getJson().getConfiguration().getAllowSpecialFloatingPointValues()) {
                if (!(Math.abs(d) <= Double.MAX_VALUE)) {
                    String strNonFiniteFpMessage = JsonExceptionsKt.nonFiniteFpMessage(Double.valueOf(d), str);
                    String string2 = getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(currentObject().toString(), 0, 1, null).toString() : null;
                    throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, strNonFiniteFpMessage, null, AbstractJsonLexerKt.specialFlowingValuesHint, string2), strNonFiniteFpMessage, -1, null, string2, AbstractJsonLexerKt.specialFlowingValuesHint);
                }
            }
            return d;
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "double", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public int decodeTaggedEnum(String str, SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(serialDescriptor, "enumDescriptor");
        Json json = getJson();
        JsonElement jsonElementCurrentElement = currentElement(str);
        String serialName = serialDescriptor.getSerialName();
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (jsonElementCurrentElement instanceof JsonPrimitive) {
            return JsonNamesMapKt.getJsonNameIndexOrThrow$default(serialDescriptor, json, ((JsonPrimitive) jsonElementCurrentElement).getContent(), null, 4, null);
        }
        String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of " + serialName;
        String strRenderTagStack = renderTagStack(str);
        String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public float decodeTaggedFloat(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of float";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            float f = JsonElementKt.getFloat(jsonPrimitive);
            if (!getJson().getConfiguration().getAllowSpecialFloatingPointValues()) {
                if (!(Math.abs(f) <= Float.MAX_VALUE)) {
                    String strNonFiniteFpMessage = JsonExceptionsKt.nonFiniteFpMessage(Float.valueOf(f), str);
                    String string2 = getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(currentObject().toString(), 0, 1, null).toString() : null;
                    throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, strNonFiniteFpMessage, null, AbstractJsonLexerKt.specialFlowingValuesHint, string2), strNonFiniteFpMessage, -1, null, string2, AbstractJsonLexerKt.specialFlowingValuesHint);
                }
            }
            return f;
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "float", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public Decoder decodeTaggedInline(String str, SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(serialDescriptor, "inlineDescriptor");
        if (!StreamingJsonEncoderKt.isUnsignedNumber(serialDescriptor)) {
            return super.decodeTaggedInline((AbstractJsonTreeDecoder) str, serialDescriptor);
        }
        Json json = getJson();
        JsonElement jsonElementCurrentElement = currentElement(str);
        String serialName = serialDescriptor.getSerialName();
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (jsonElementCurrentElement instanceof JsonPrimitive) {
            return new JsonDecoderForUnsignedTypes(StringJsonLexerKt.StringJsonLexer(json, ((JsonPrimitive) jsonElementCurrentElement).getContent()), getJson());
        }
        String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of " + serialName;
        String strRenderTagStack = renderTagStack(str);
        String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public int decodeTaggedInt(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of int";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            long longImpl = JsonElementKt.parseLongImpl(jsonPrimitive);
            Integer numValueOf = ((-2147483648L) > longImpl ? 1 : ((-2147483648L) == longImpl ? 0 : -1)) <= 0 && (longImpl > 2147483647L ? 1 : (longImpl == 2147483647L ? 0 : -1)) <= 0 ? Integer.valueOf((int) longImpl) : null;
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            unparsedPrimitive(jsonPrimitive, "int", str);
            throw new KotlinNothingValueException();
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "int", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public long decodeTaggedLong(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (jsonElementCurrentElement instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
            try {
                return JsonElementKt.parseLongImpl(jsonPrimitive);
            } catch (IllegalArgumentException e) {
                unparsedPrimitive(jsonPrimitive, "long", str);
                throw new KotlinNothingValueException();
            }
        }
        String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of long";
        String strRenderTagStack = renderTagStack(str);
        String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public boolean decodeTaggedNotNullMark(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        return currentElement(str) != JsonNull.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public Void decodeTaggedNull(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public short decodeTaggedShort(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of short";
            String strRenderTagStack = renderTagStack(str);
            String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        try {
            long longImpl = JsonElementKt.parseLongImpl(jsonPrimitive);
            Short shValueOf = ((-32768L) > longImpl ? 1 : ((-32768L) == longImpl ? 0 : -1)) <= 0 && (longImpl > 32767L ? 1 : (longImpl == 32767L ? 0 : -1)) <= 0 ? Short.valueOf((short) longImpl) : null;
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            unparsedPrimitive(jsonPrimitive, "short", str);
            throw new KotlinNothingValueException();
        } catch (IllegalArgumentException e) {
            unparsedPrimitive(jsonPrimitive, "short", str);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder
    public String decodeTaggedString(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        JsonElement jsonElementCurrentElement = currentElement(str);
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (!(jsonElementCurrentElement instanceof JsonPrimitive)) {
            String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of string";
            String strRenderTagStack = renderTagStack(str);
            if (abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo()) {
                string = JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString();
            }
            String str3 = string;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, str3), str2, -1, strRenderTagStack, str3, null);
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElementCurrentElement;
        if (!(jsonPrimitive instanceof JsonLiteral)) {
            String str4 = "Expected string value for a non-null key '" + str + "', got null literal instead";
            String strRenderTagStack2 = renderTagStack(str);
            String string = getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(currentObject().toString(), 0, 1, null).toString() : null;
            throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str4, strRenderTagStack2, AbstractJsonLexerKt.coerceInputValuesHint, string), str4, -1, strRenderTagStack2, string, AbstractJsonLexerKt.coerceInputValuesHint);
        }
        if (((JsonLiteral) jsonPrimitive).isString() || getJson().getConfiguration().isLenient()) {
            return ((JsonLiteral) jsonPrimitive).getContent();
        }
        String str5 = "String literal for value of key '" + str + "' should be quoted";
        String strRenderTagStack3 = renderTagStack(str);
        String string2 = getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(currentObject().toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str5, strRenderTagStack3, AbstractJsonLexerKt.lenientHint, string2), str5, -1, strRenderTagStack3, string2, AbstractJsonLexerKt.lenientHint);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder
    public void endStructure(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
    }

    @Override // ni.shikatu.kotlinx.serialization.json.JsonDecoder
    public Json getJson() {
        return this.json;
    }

    protected final String getPolymorphicDiscriminator() {
        return this.polymorphicDiscriminator;
    }

    protected final JsonPrimitive getPrimitiveValue(String str, SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        JsonElement jsonElementCurrentElement = currentElement(str);
        String serialName = serialDescriptor.getSerialName();
        AbstractJsonTreeDecoder abstractJsonTreeDecoder = this;
        if (jsonElementCurrentElement instanceof JsonPrimitive) {
            return (JsonPrimitive) jsonElementCurrentElement;
        }
        String str2 = "Expected " + Reflection.getOrCreateKotlinClass(JsonPrimitive.class).getSimpleName() + ", but had " + Reflection.getOrCreateKotlinClass(jsonElementCurrentElement.getClass()).getSimpleName() + " as the serialized body of " + serialName;
        String strRenderTagStack = renderTagStack(str);
        String string = abstractJsonTreeDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? JsonExceptionsKt.minify$default(jsonElementCurrentElement.toString(), 0, 1, null).toString() : null;
        throw new JsonDecodingException(JsonExceptionsKt.formatDecodingException(-1, str2, strRenderTagStack, null, string), str2, -1, strRenderTagStack, string, null);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.Decoder, ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder
    public SerializersModule getSerializersModule() {
        return getJson().getSerializersModule();
    }

    public JsonElement getValue() {
        return this.value;
    }

    public final String renderTagStack(String str) {
        Intrinsics.checkNotNullParameter(str, "currentTag");
        return renderTagStack() + '.' + str;
    }
}
