package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Collection;
import java.util.LinkedHashMap;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonArray;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.JsonPrimitive;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class y0 {
    public static final String a(String str, String str2, String str3) {
        String contentOrNull;
        if (str == null || StringsKt.isBlank(str) || str2 == null || StringsKt.isBlank(str2)) {
            return null;
        }
        JsonObject jsonObjectB = e7.b(StringsKt.trim(str2).toString());
        JsonObject jsonObject = jsonObjectB instanceof JsonObject ? jsonObjectB : null;
        if (jsonObject == null) {
            return null;
        }
        Object obj = jsonObject.get(StringFogRuntime.decrypt("8NLz3DzSEuy1wEFEdqdMMWDbVzR1P1vF25r2pzh+Kpw=", "9pDhpBr1ND8WlNGz", "aes"));
        JsonPrimitive jsonPrimitive = obj instanceof JsonPrimitive ? (JsonPrimitive) obj : null;
        if (!Intrinsics.areEqual(jsonPrimitive != null ? JsonElementKt.getContentOrNull(jsonPrimitive) : null, str3)) {
            return null;
        }
        JsonArray jsonArrayB = e7.b(StringsKt.trim(str).toString());
        JsonArray<JsonElement> jsonArray = jsonArrayB instanceof JsonArray ? jsonArrayB : null;
        if (jsonArray == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (JsonElement jsonElement : jsonArray) {
            String strA = a(jsonElement);
            if (strA != null) {
                linkedHashMap.put(strA, jsonElement);
            }
        }
        Object obj2 = jsonObject.get(StringFogRuntime.decrypt("DxYAN830THgGMX/NMzWTCmi1Gi6hT4XllFTJtcgjL/I=", "PvjajpkOEGOOIuR4", "aes"));
        JsonArray<JsonPrimitive> jsonArray2 = obj2 instanceof JsonArray ? (JsonArray) obj2 : null;
        if (jsonArray2 != null) {
            for (JsonPrimitive jsonPrimitive2 : jsonArray2) {
                JsonPrimitive jsonPrimitive3 = jsonPrimitive2 instanceof JsonPrimitive ? jsonPrimitive2 : null;
                if (jsonPrimitive3 != null && (contentOrNull = JsonElementKt.getContentOrNull(jsonPrimitive3)) != null) {
                    linkedHashMap.remove(contentOrNull);
                }
            }
        }
        Object obj3 = jsonObject.get(StringFogRuntime.decrypt("Mhp+IAHMylP2w67PSoybBSHu7HkCiozOhq0211gAQ34=", "BzFMquJZO2hgS9lY", "aes"));
        JsonArray<JsonElement> jsonArray3 = obj3 instanceof JsonArray ? (JsonArray) obj3 : null;
        if (jsonArray3 != null) {
            for (JsonElement jsonElement2 : jsonArray3) {
                String strA2 = a(jsonElement2);
                if (strA2 != null) {
                    linkedHashMap.put(strA2, jsonElement2);
                }
            }
        }
        Collection collectionValues = linkedHashMap.values();
        StringFogRuntime.decrypt("BwsLikhuIRGROuRdjdl3HBH/cCiVjK2TEuOUMS7NORBjyJeTRFcCLDk10MFTaV/B", "Y3sqyuVuJYUIPYI5", "aes");
        return new JsonArray(CollectionsKt.toList(collectionValues)).toString();
    }

    public static final String a(JsonElement jsonElement) {
        String contentOrNull;
        JsonObject jsonObject = jsonElement instanceof JsonObject ? (JsonObject) jsonElement : null;
        JsonElement jsonElement2 = jsonObject != null ? (JsonElement) jsonObject.get(StringFogRuntime.decrypt("EeWY36JvNOR0Alk+N7j4lQyKrYUXAbZpRAWHwp/OLDw=", "bAj3AHmH6fl6v53w", "aes")) : null;
        JsonPrimitive jsonPrimitive = jsonElement2 instanceof JsonPrimitive ? (JsonPrimitive) jsonElement2 : null;
        if (jsonPrimitive == null || (contentOrNull = JsonElementKt.getContentOrNull(jsonPrimitive)) == null || contentOrNull.length() <= 0) {
            return null;
        }
        return contentOrNull;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x002c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.LinkedHashMap b(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.y0.b(java.lang.String):java.util.LinkedHashMap");
    }
}
