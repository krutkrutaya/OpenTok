package ni.shikatu.kotlinx.serialization.json.internal;

import java.util.List;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.kotlinx.serialization.json.Json;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TreeJsonDecoder.kt */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0019\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0094\u0080\u0004J\u0012\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\fH\u0094\u0080\u0004J\u0012\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004R\u0015\u0010\u0004\u001a\u00020\u0005X\u0096\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\r\u001a\u00020\u000eX\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\u000f\u001a\u00020\u000eX\u0082\u008e\b¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;", "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;", "json", "Lni/shikatu/kotlinx/serialization/json/Json;", "value", "Lni/shikatu/kotlinx/serialization/json/JsonObject;", "<init>", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonObject;)V", "getValue", "()Lkotlinx/serialization/json/JsonObject;", "keys", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "size", _UrlKt.FRAGMENT_ENCODE_SET, "position", "elementName", "descriptor", "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;", "index", "decodeElementIndex", "currentElement", "Lni/shikatu/kotlinx/serialization/json/JsonElement;", "tag", "endStructure", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
final class JsonTreeMapDecoder extends JsonTreeDecoder {
    private final List<String> keys;
    private int position;
    private final int size;
    private final JsonObject value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JsonTreeMapDecoder(Json json, JsonObject jsonObject) {
        super(json, jsonObject, null, null, 12, null);
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(jsonObject, "value");
        this.value = jsonObject;
        this.keys = CollectionsKt.toList(getValue().keySet());
        this.size = this.keys.size() * 2;
        this.position = -1;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.JsonTreeDecoder, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeDecoder
    protected JsonElement currentElement(String str) {
        Intrinsics.checkNotNullParameter(str, "tag");
        return (JsonElement) (this.position % 2 == 0 ? JsonElementKt.JsonPrimitive(str) : MapsKt.getValue(getValue(), str));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.JsonTreeDecoder, ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder
    public int decodeElementIndex(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        if (this.position >= this.size - 1) {
            return -1;
        }
        this.position++;
        return this.position;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.JsonTreeDecoder, ni.shikatu.kotlinx.serialization.internal.NamedValueDecoder
    protected String elementName(SerialDescriptor serialDescriptor, int i) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
        return this.keys.get(i / 2);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.JsonTreeDecoder, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeDecoder, ni.shikatu.kotlinx.serialization.internal.TaggedDecoder, ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder
    public void endStructure(SerialDescriptor serialDescriptor) {
        Intrinsics.checkNotNullParameter(serialDescriptor, "descriptor");
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.JsonTreeDecoder, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonTreeDecoder
    public JsonObject getValue() {
        return this.value;
    }
}
