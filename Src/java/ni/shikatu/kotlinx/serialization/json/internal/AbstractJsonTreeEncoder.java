package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.NoWhenBranchMatchedException;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.UInt;
import ni.shikatu.kotlin.ULong;
import ni.shikatu.kotlin.UShort;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.PolymorphicSerializerKt;
import ni.shikatu.kotlinx.serialization.SerializationStrategy;
import ni.shikatu.kotlinx.serialization.descriptors.PolymorphicKind;
import ni.shikatu.kotlinx.serialization.descriptors.PrimitiveKind;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.kotlinx.serialization.descriptors.SerialKind;
import ni.shikatu.kotlinx.serialization.descriptors.StructureKind;
import ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder;
import ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder;
import ni.shikatu.kotlinx.serialization.encoding.Encoder;
import ni.shikatu.kotlinx.serialization.internal.AbstractPolymorphicSerializer;
import ni.shikatu.kotlinx.serialization.internal.NamedValueEncoder;
import ni.shikatu.kotlinx.serialization.json.ClassDiscriminatorMode;
import ni.shikatu.kotlinx.serialization.json.Json;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonElementSerializer;
import ni.shikatu.kotlinx.serialization.json.JsonEncoder;
import ni.shikatu.kotlinx.serialization.json.JsonLiteral;
import ni.shikatu.kotlinx.serialization.json.JsonNull;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.internal.PolymorphicKt;
import ni.shikatu.kotlinx.serialization.modules.SerializersModule;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TreeJsonEncoder.kt */
@Metadata(d1 = {"\u0000°\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0002JM\b2\u0018\u00002\u00020\u00012\u00020\u0002B%\bD\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0094\u0080\u0004J\u0012\u0010\u001d\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u0007H\u0096\u0080\u0004J\u001a\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004J\u001a\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0016H\u0094\u0080\u0004J\u001a\u0010$\u001a\u00020\b2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0007H¦\u0080\u0004J\n\u0010&\u001a\u00020\u0007H¦\u0080\u0004J\n\u0010'\u001a\u00020\bH\u0096\u0080\u0004J\n\u0010(\u001a\u00020\bH\u0096\u0080\u0004J\u0012\u0010)\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u0016H\u0094\u0080\u0004J\u001a\u0010+\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001cH\u0094\u0080\u0004J\u001a\u0010-\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020.H\u0094\u0080\u0004J\u001a\u0010/\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000200H\u0094\u0080\u0004J\u001a\u00101\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000202H\u0094\u0080\u0004J\u001a\u00103\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u000204H\u0094\u0080\u0004J+\u00105\u001a\u00020\b\"\u0004\b\u0000\u001062\f\u00107\u001a\b\u0012\u0004\u0012\u0002H6082\u0006\u0010,\u001a\u0002H6H\u0096\u0080\u0004¢\u0006\u0002\u00109J\u001a\u0010:\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020;H\u0094\u0080\u0004J\u001a\u0010<\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020 H\u0094\u0080\u0004J\u001a\u0010=\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020>H\u0094\u0080\u0004J\u001a\u0010?\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016H\u0094\u0080\u0004J\"\u0010@\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010A\u001a\u00020\u001a2\u0006\u0010B\u001a\u00020\u001cH\u0094\u0080\u0004J\u001a\u0010C\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010,\u001a\u00020DH\u0094\u0080\u0004J\u001a\u0010E\u001a\u00020F2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u001aH\u0094\u0080\u0004J\u0012\u0010H\u001a\u00020F2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\u0017\u0010I\u001a\u00020J2\u0006\u0010*\u001a\u00020\u0016H\u0083\u0080\u0004¢\u0006\u0002\u0010KJ\u001f\u0010L\u001a\u00020M2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u001aH\u0082\u0080\u0004¢\u0006\u0002\u0010NJ\u0012\u0010O\u001a\u00020P2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\u0012\u0010Q\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0094\u0080\u0004R\u0015\u0010\u0003\u001a\u00020\u0004X\u0086\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR!\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006X\u0084\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u000f\u001a\u00020\u00108FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148\u0004X\u0085\u0084\b¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u008e\b¢\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u008e\b¢\u0006\u0002\n\u0000\u0082\u0001\u0003RST¨\u0006U"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;", "Lni/shikatu/kotlinx/serialization/internal/NamedValueEncoder;", "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;", "json", "Lni/shikatu/kotlinx/serialization/json/Json;", "nodeConsumer", "Lni/shikatu/kotlin/Function1;", "Lni/shikatu/kotlinx/serialization/json/JsonElement;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)V", "getJson", "()Lkotlinx/serialization/json/Json;", "getNodeConsumer", "()Lkotlin/jvm/functions/Function1;", "serializersModule", "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;", "getSerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "polymorphicDiscriminator", _UrlKt.FRAGMENT_ENCODE_SET, "polymorphicSerialName", "elementName", "descriptor", "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;", "index", _UrlKt.FRAGMENT_ENCODE_SET, "encodeJsonElement", "element", "shouldEncodeElementDefault", _UrlKt.FRAGMENT_ENCODE_SET, "composeName", "parentName", "childName", "putElement", "key", "getCurrent", "encodeNotNullMark", "encodeNull", "encodeTaggedNull", "tag", "encodeTaggedInt", "value", "encodeTaggedByte", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedShort", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedLong", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedFloat", _UrlKt.FRAGMENT_ENCODE_SET, "encodeSerializableValue", "T", "serializer", "Lni/shikatu/kotlinx/serialization/SerializationStrategy;", "(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V", "encodeTaggedDouble", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedBoolean", "encodeTaggedChar", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedString", "encodeTaggedEnum", "enumDescriptor", "ordinal", "encodeTaggedValue", _UrlKt.FRAGMENT_ENCODE_SET, "encodeTaggedInline", "Lni/shikatu/kotlinx/serialization/encoding/Encoder;", "inlineDescriptor", "encodeInline", "inlineUnsignedNumberEncoder", "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1", "(Ljava/lang/String;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1;", "inlineUnquotedLiteralEncoder", "ni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1", "(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1;", "beginStructure", "Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;", "endEncode", "Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveEncoder;", "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;", "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeListEncoder;", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
abstract class AbstractJsonTreeEncoder extends NamedValueEncoder implements JsonEncoder {
    protected final JsonConfiguration configuration;
    private final Json json;
    private final Function1<JsonElement, Unit> nodeConsumer;
    private String polymorphicDiscriminator;
    private String polymorphicSerialName;

    /* JADX WARN: Multi-variable type inference failed */
    private AbstractJsonTreeEncoder(Json json, Function1<? super JsonElement, Unit> function1) {
        this.json = json;
        this.nodeConsumer = function1;
        this.configuration = this.json.getConfiguration();
    }

    public /* synthetic */ AbstractJsonTreeEncoder(Json json, Function1 function1, DefaultConstructorMarker defaultConstructorMarker) {
        this(json, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginStructure$lambda$0(AbstractJsonTreeEncoder abstractJsonTreeEncoder, JsonElement jsonElement) {
        Intrinsics.checkNotNullParameter(jsonElement, "node");
        abstractJsonTreeEncoder.putElement(abstractJsonTreeEncoder.getCurrentTag(), jsonElement);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeEncoder$inlineUnquotedLiteralEncoder$1] */
    private final AnonymousClass1 inlineUnquotedLiteralEncoder(final String str, final SerialDescriptor serialDescriptor) {
        return new AbstractEncoder() { // from class: ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeEncoder.inlineUnquotedLiteralEncoder.1
            @Override // ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
            public void encodeString(String str2) {
                Intrinsics.checkNotNullParameter(str2, "value");
                AbstractJsonTreeEncoder.this.putElement(str, new JsonLiteral(str2, false, serialDescriptor));
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.Encoder, ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder
            public SerializersModule getSerializersModule() {
                return AbstractJsonTreeEncoder.this.getJson().getSerializersModule();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeEncoder$inlineUnsignedNumberEncoder$1] */
    private final C245031 inlineUnsignedNumberEncoder(final String str) {
        return new AbstractEncoder() { // from class: ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeEncoder.inlineUnsignedNumberEncoder.1
            private final SerializersModule serializersModule;

            {
                this.serializersModule = AbstractJsonTreeEncoder.this.getJson().getSerializersModule();
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
            public void encodeByte(byte b2) {
                putUnquotedString(UByte.m231toStringimpl(UByte.m187constructorimpl(b2)));
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
            public void encodeInt(int i) {
                putUnquotedString(Integer.toUnsignedString(UInt.m264constructorimpl(i)));
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
            public void encodeLong(long j) {
                putUnquotedString(Long.toUnsignedString(ULong.m343constructorimpl(j)));
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.AbstractEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
            public void encodeShort(short s) {
                putUnquotedString(UShort.m494toStringimpl(UShort.m450constructorimpl(s)));
            }

            @Override // ni.shikatu.kotlinx.serialization.encoding.Encoder, ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder
            public SerializersModule getSerializersModule() {
                return this.serializersModule;
            }

            public final void putUnquotedString(String str2) {
                Intrinsics.checkNotNullParameter(str2, "s");
                AbstractJsonTreeEncoder.this.putElement(str, new JsonLiteral(str2, false, null, 4, null));
            }
        };
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
    public CompositeEncoder beginStructure(SerialDescriptor serialDescriptor) {
        JsonTreeListEncoder jsonTreeListEncoder;
        AbstractJsonTreeEncoder jsonTreeMapEncoder;
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        Function1<JsonElement, Unit> function1 = getCurrentTagOrNull() == null ? this.nodeConsumer : new Function1() { // from class: ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeEncoder$$ExternalSyntheticLambda0
            @Override // ni.shikatu.kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AbstractJsonTreeEncoder.beginStructure$lambda$0(this.f$0, (JsonElement) obj);
            }
        };
        SerialKind kind = serialDescriptor.getKind();
        if (Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE) || (kind instanceof PolymorphicKind)) {
            jsonTreeListEncoder = new JsonTreeListEncoder(this.json, function1);
        } else if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
            Json json = this.json;
            SerialDescriptor serialDescriptorCarrierDescriptor = WriteModeKt.carrierDescriptor(serialDescriptor.getElementDescriptor(0), json.getSerializersModule());
            SerialKind kind2 = serialDescriptorCarrierDescriptor.getKind();
            if ((kind2 instanceof PrimitiveKind) || Intrinsics.areEqual(kind2, SerialKind.ENUM.INSTANCE)) {
                jsonTreeMapEncoder = new JsonTreeMapEncoder(this.json, function1);
            } else {
                if (!json.getConfiguration().getAllowStructuredMapKeys()) {
                    throw JsonExceptionsKt.InvalidKeyKindException(serialDescriptorCarrierDescriptor);
                }
                jsonTreeMapEncoder = new JsonTreeListEncoder(this.json, function1);
            }
            jsonTreeListEncoder = jsonTreeMapEncoder;
        } else {
            jsonTreeListEncoder = new JsonTreeEncoder(this.json, function1);
        }
        String str = this.polymorphicDiscriminator;
        if (str != null) {
            if (jsonTreeListEncoder instanceof JsonTreeMapEncoder) {
                ((JsonTreeMapEncoder) jsonTreeListEncoder).putElement("key", JsonElementKt.JsonPrimitive(str));
                JsonTreeMapEncoder jsonTreeMapEncoder2 = (JsonTreeMapEncoder) jsonTreeListEncoder;
                String serialName = this.polymorphicSerialName;
                if (serialName == null) {
                    serialName = serialDescriptor.getSerialName();
                }
                jsonTreeMapEncoder2.putElement("value", JsonElementKt.JsonPrimitive(serialName));
            } else {
                String serialName2 = this.polymorphicSerialName;
                if (serialName2 == null) {
                    serialName2 = serialDescriptor.getSerialName();
                }
                jsonTreeListEncoder.putElement(str, JsonElementKt.JsonPrimitive(serialName2));
            }
            this.polymorphicDiscriminator = null;
            this.polymorphicSerialName = null;
        }
        return jsonTreeListEncoder;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.NamedValueEncoder
    protected String composeName(String str, String str2) {
        Intrinsics.checkNotNullParameter(str, "parentName");
        Intrinsics.checkNotNullParameter(str2, "childName");
        return str2;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.NamedValueEncoder
    protected String elementName(SerialDescriptor serialDescriptor, int i) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        return JsonNamesMapKt.getJsonElementName(serialDescriptor, this.json, i);
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
    public Encoder encodeInline(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        if (getCurrentTagOrNull() == null) {
            return new JsonPrimitiveEncoder(this.json, this.nodeConsumer).encodeInline(serialDescriptor);
        }
        if (this.polymorphicDiscriminator != null) {
            this.polymorphicSerialName = serialDescriptor.getSerialName();
        }
        return super.encodeInline(serialDescriptor);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.JsonEncoder
    public void encodeJsonElement(JsonElement jsonElement) {
        Intrinsics.checkNotNullParameter(jsonElement, "element");
        if (this.polymorphicDiscriminator == null || (jsonElement instanceof JsonObject)) {
            encodeSerializableValue(JsonElementSerializer.INSTANCE, jsonElement);
        } else {
            PolymorphicKt.throwJsonElementPolymorphicException(this.polymorphicSerialName, jsonElement);
            throw new KotlinNothingValueException();
        }
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
    public void encodeNotNullMark() {
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
    public void encodeNull() {
        String currentTagOrNull = getCurrentTagOrNull();
        if (currentTagOrNull == null) {
            this.nodeConsumer.invoke(JsonNull.INSTANCE);
        } else {
            encodeTaggedNull(currentTagOrNull);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder
    public <T> void encodeSerializableValue(SerializationStrategy<? super T> serializationStrategy, T t) {
        SerializationStrategy<? super T> serializationStrategyFindPolymorphicSerializer;
        Intrinsics.checkNotNullParameter(serializationStrategy, "serializer");
        if (getCurrentTagOrNull() == null && TreeJsonEncoderKt.getRequiresTopLevelTag(WriteModeKt.carrierDescriptor(serializationStrategy.getDescriptor(), getSerializersModule()))) {
            new JsonPrimitiveEncoder(this.json, this.nodeConsumer).encodeSerializableValue(serializationStrategy, t);
            return;
        }
        AbstractJsonTreeEncoder abstractJsonTreeEncoder = this;
        if (abstractJsonTreeEncoder.getJson().getConfiguration().getUseArrayPolymorphism()) {
            serializationStrategy.serialize(abstractJsonTreeEncoder, t);
            return;
        }
        boolean z = serializationStrategy instanceof AbstractPolymorphicSerializer;
        boolean z2 = true;
        if (!z) {
            switch (PolymorphicKt.WhenMappings.$EnumSwitchMapping$0[abstractJsonTreeEncoder.getJson().getConfiguration().getClassDiscriminatorMode().ordinal()]) {
                case 1:
                case 2:
                    z2 = false;
                    break;
                case 3:
                    SerialKind kind = serializationStrategy.getDescriptor().getKind();
                    if (!Intrinsics.areEqual(kind, StructureKind.CLASS.INSTANCE) && !Intrinsics.areEqual(kind, StructureKind.OBJECT.INSTANCE)) {
                        z2 = false;
                        break;
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } else if (abstractJsonTreeEncoder.getJson().getConfiguration().getClassDiscriminatorMode() == ClassDiscriminatorMode.NONE) {
            z2 = false;
        }
        String strClassDiscriminator = z2 ? PolymorphicKt.classDiscriminator(serializationStrategy.getDescriptor(), abstractJsonTreeEncoder.getJson()) : null;
        if (z) {
            AbstractPolymorphicSerializer abstractPolymorphicSerializer = (AbstractPolymorphicSerializer) serializationStrategy;
            if (t == 0) {
                throw new IllegalArgumentException(("Value for serializer " + ((AbstractPolymorphicSerializer) serializationStrategy).getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            serializationStrategyFindPolymorphicSerializer = PolymorphicSerializerKt.findPolymorphicSerializer(abstractPolymorphicSerializer, abstractJsonTreeEncoder, t);
            Intrinsics.checkNotNull(serializationStrategyFindPolymorphicSerializer, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>");
        } else {
            serializationStrategyFindPolymorphicSerializer = serializationStrategy;
        }
        if (strClassDiscriminator != null) {
            PolymorphicKt.checkEncodingConflicts(abstractJsonTreeEncoder.getJson(), serializationStrategy, serializationStrategyFindPolymorphicSerializer, strClassDiscriminator);
            PolymorphicKt.checkKind(serializationStrategyFindPolymorphicSerializer.getDescriptor().getKind());
            String serialName = serializationStrategyFindPolymorphicSerializer.getDescriptor().getSerialName();
            this.polymorphicDiscriminator = strClassDiscriminator;
            this.polymorphicSerialName = serialName;
        }
        serializationStrategyFindPolymorphicSerializer.serialize(abstractJsonTreeEncoder, t);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedBoolean(String str, boolean z) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Boolean.valueOf(z)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedByte(String str, byte b2) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Byte.valueOf(b2)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedChar(String str, char c2) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(String.valueOf(c2)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedDouble(String str, double d) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Double.valueOf(d)));
        if (this.configuration.getAllowSpecialFloatingPointValues()) {
            return;
        }
        if (!(Math.abs(d) <= Double.MAX_VALUE)) {
            throw JsonExceptionsKt.InvalidFloatingPointEncoded(Double.valueOf(d), str);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedEnum(String str, SerialDescriptor serialDescriptor, int i) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(serialDescriptor, "enumDescriptor");
        putElement(str, JsonElementKt.JsonPrimitive(serialDescriptor.getElementName(i)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedFloat(String str, float f) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Float.valueOf(f)));
        if (this.configuration.getAllowSpecialFloatingPointValues()) {
            return;
        }
        if (!(Math.abs(f) <= Float.MAX_VALUE)) {
            throw JsonExceptionsKt.InvalidFloatingPointEncoded(Float.valueOf(f), str);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public Encoder encodeTaggedInline(String str, SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(serialDescriptor, "inlineDescriptor");
        return StreamingJsonEncoderKt.isUnsignedNumber(serialDescriptor) ? inlineUnsignedNumberEncoder(str) : StreamingJsonEncoderKt.isUnquotedLiteral(serialDescriptor) ? inlineUnquotedLiteralEncoder(str, serialDescriptor) : super.encodeTaggedInline((AbstractJsonTreeEncoder) str, serialDescriptor);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedInt(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Integer.valueOf(i)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedLong(String str, long j) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Long.valueOf(j)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedNull(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonNull.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedShort(String str, short s) {
        Intrinsics.checkNotNullParameter(str, "tag");
        putElement(str, JsonElementKt.JsonPrimitive(Short.valueOf(s)));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedString(String str, String str2) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(str2, "value");
        putElement(str, JsonElementKt.JsonPrimitive(str2));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    public void encodeTaggedValue(String str, Object obj) {
        Intrinsics.checkNotNullParameter(str, "tag");
        Intrinsics.checkNotNullParameter(obj, "value");
        putElement(str, JsonElementKt.JsonPrimitive(obj.toString()));
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder
    protected void endEncode(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        this.nodeConsumer.invoke(getCurrent());
    }

    public abstract JsonElement getCurrent();

    @Override // ni.shikatu.kotlinx.serialization.json.JsonEncoder
    public final Json getJson() {
        return this.json;
    }

    protected final Function1<JsonElement, Unit> getNodeConsumer() {
        return this.nodeConsumer;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.Encoder, ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder
    public final SerializersModule getSerializersModule() {
        return this.json.getSerializersModule();
    }

    public abstract void putElement(String str, JsonElement jsonElement);

    @Override // ni.shikatu.kotlinx.serialization.internal.TaggedEncoder, ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder
    public boolean shouldEncodeElementDefault(SerialDescriptor serialDescriptor, int i) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        return this.configuration.getEncodeDefaults();
    }
}
