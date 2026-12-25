package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.IntIterator;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.ranges.IntRange;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.Json;
import ni.shikatu.kotlinx.serialization.json.JsonArray;
import ni.shikatu.kotlinx.serialization.json.JsonBuilder;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonKt;
import ni.shikatu.kotlinx.serialization.json.JsonNull;
import ni.shikatu.kotlinx.serialization.json.JsonObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class e7 {
    public static final Json a = JsonKt.Json$default((Json) null, new Function1() { // from class: Z.e7$$ExternalSyntheticLambda0
        public final Object invoke(Object obj) {
            return e7.a((JsonBuilder) obj);
        }
    }, 1, (Object) null);

    public static final Unit a(JsonBuilder jsonBuilder) {
        StringFogRuntime.decrypt("bAw5ymdft2tcrLpqFZ0aLxrVR7vkQslEIJ8TADr4L74=", "ldjCFU2xaw0MbmjI", "aes");
        jsonBuilder.setIgnoreUnknownKeys(true);
        jsonBuilder.setLenient(true);
        jsonBuilder.setAllowSpecialFloatingPointValues(true);
        return Unit.INSTANCE;
    }

    public static final JsonElement a(Object obj) {
        Pair pair;
        if (obj == null) {
            return JsonNull.INSTANCE;
        }
        if (obj instanceof JsonElement) {
            return (JsonElement) obj;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            String string = StringsKt.trim(str).toString();
            return (StringsKt.startsWith$default(string, '{', false, 2, (Object) null) || StringsKt.startsWith$default(string, '[', false, 2, (Object) null)) ? b(string) : JsonElementKt.JsonPrimitive(str);
        }
        if (obj instanceof Boolean) {
            return JsonElementKt.JsonPrimitive((Boolean) obj);
        }
        if (obj instanceof Number) {
            return JsonElementKt.JsonPrimitive((Number) obj);
        }
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                String str2 = key instanceof String ? (String) key : null;
                if (str2 != null) {
                    JsonNull jsonNullA = a(value);
                    if (jsonNullA == null) {
                        jsonNullA = JsonNull.INSTANCE;
                    }
                    pair = TuplesKt.to(str2, jsonNullA);
                } else {
                    pair = null;
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            return new JsonObject(MapsKt.toMap(arrayList, new LinkedHashMap()));
        }
        if (obj instanceof Iterable) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                JsonNull jsonNullA2 = a(it.next());
                if (jsonNullA2 == null) {
                    jsonNullA2 = JsonNull.INSTANCE;
                }
                arrayList2.add(jsonNullA2);
            }
            return new JsonArray(arrayList2);
        }
        if (!obj.getClass().isArray()) {
            String string2 = StringsKt.trim(obj.toString()).toString();
            if (!StringsKt.startsWith$default(string2, '{', false, 2, (Object) null) && !StringsKt.startsWith$default(string2, '[', false, 2, (Object) null)) {
                string2 = null;
            }
            if (string2 != null) {
                return b(string2);
            }
            return null;
        }
        IntRange intRangeUntil = RangesKt.until(0, Array.getLength(obj));
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10));
        IntIterator it2 = intRangeUntil.iterator();
        while (it2.hasNext()) {
            JsonNull jsonNullA3 = a(Array.get(obj, it2.nextInt()));
            if (jsonNullA3 == null) {
                jsonNullA3 = JsonNull.INSTANCE;
            }
            arrayList3.add(jsonNullA3);
        }
        return new JsonArray(arrayList3);
    }

    public static final JsonElement b(String str) {
        Object obj;
        StringFogRuntime.decrypt("0iX7hVXv7skly3FGQthqavJ5h3lFlVuRlGqDay9vEMw=", "umKNfzvXpHWri32V", "aes");
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(a.parseToJsonElement(str));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        return (JsonElement) obj;
    }
}
