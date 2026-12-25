package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.net.URI;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonElement;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.JsonPrimitive;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sp {
    public final String a;
    public final JsonObject b;
    public final long c;
    public final long d;
    public final List e;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public sp(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.sp.<init>(java.lang.String):void");
    }

    public static Long a(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject != null ? (JsonElement) jsonObject.get(str) : null;
        JsonPrimitive jsonPrimitive = jsonElement instanceof JsonPrimitive ? (JsonPrimitive) jsonElement : null;
        if (jsonPrimitive != null) {
            if (jsonPrimitive.isString()) {
                jsonPrimitive = null;
            }
            if (jsonPrimitive != null) {
                return JsonElementKt.getLongOrNull(jsonPrimitive);
            }
        }
        return null;
    }

    public static final String a(sp spVar, Locale locale, JsonObject jsonObject, String str, int i) {
        JsonElement jsonElement = jsonObject != null ? (JsonElement) jsonObject.get(str) : null;
        JsonObject jsonObject2 = jsonElement instanceof JsonObject ? (JsonObject) jsonElement : null;
        if (jsonObject2 == null) {
            return null;
        }
        String languageTag = locale.toLanguageTag();
        StringFogRuntime.decrypt("P92Kiau7TfltG/HyBZrVOIg1UyPyagsex27bNBFcoHhZq5p5KkAG4jF4agQ7Ltj6", "HUhW8EXM8jdNbAeo", "aes");
        String strA = a(jsonObject2, languageTag, i);
        if (strA != null) {
            return strA;
        }
        String language = locale.getLanguage();
        StringFogRuntime.decrypt("aDa8RgaKHvENhgZNIxIGl4xdwM58GTdyen4Ty6bQqiZLKGg7iuUs5Y97d2X/q0hS", "fG4zK1fFcj2xoD6s", "aes");
        String strA2 = a(jsonObject2, language, i);
        return strA2 == null ? a(jsonObject2, "en", i) : strA2;
    }

    public static String a(String str, Set set) {
        Object obj;
        if (str != null) {
            try {
                Result.Companion companion = Result.Companion;
                obj = Result.constructor-impl(new URI(str));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (Result.isFailure-impl(obj)) {
                obj = null;
            }
            URI uri = (URI) obj;
            if (uri != null) {
                if (Intrinsics.areEqual(uri.getScheme(), StringFogRuntime.decrypt("vzF4FzccrJbIqLoHmu2hxCnN8nV3p/3XYo3WGr5iJXY=", "2szS75anFsZ5IDO6", "aes")) && set.contains(uri.getHost()) && Intrinsics.areEqual(uri.getRawAuthority(), uri.getHost()) && uri.getPort() == -1) {
                    return str;
                }
                return null;
            }
        }
        return null;
    }

    public static String a(JsonObject jsonObject, String str, int i) {
        String content;
        String string;
        int length;
        JsonElement jsonElement = jsonObject != null ? (JsonElement) jsonObject.get(str) : null;
        JsonPrimitive jsonPrimitive = jsonElement instanceof JsonPrimitive ? (JsonPrimitive) jsonElement : null;
        if (jsonPrimitive != null) {
            if (!jsonPrimitive.isString()) {
                jsonPrimitive = null;
            }
            if (jsonPrimitive != null && (content = jsonPrimitive.getContent()) != null && (string = StringsKt.trim(content).toString()) != null && 1 <= (length = string.length()) && length <= i) {
                return string;
            }
        }
        return null;
    }

    public final String a(String str, String str2) {
        String str3;
        String str4;
        StringFogRuntime.decrypt("xegZxmwo+GnWEPRcAgmXZzwFgQytERfgBasg8AcnBWw=", "ytdRhj9uuFejNF56", "aes");
        if (Intrinsics.areEqual(str, StringFogRuntime.decrypt("XygTt8Cj1Rma9ipLhZUeaeUk82BTbPimZyIumkZ0DfU=", "ROtaJetlUTPQqdx6", "aes"))) {
            str3 = "igzhQ4CXweHdGzXiZgPjrRd6sbcQ9PZFJIbiVRfa0PE=";
            str4 = "DMyDm7hnfJ0hcW6o";
        } else {
            str3 = "KJYDjc/kcbitxLtBR0ysix700EPFK9OygT/3gb10qwI=";
            str4 = "rOKWA6yGrqmyGi43";
        }
        Set of = SetsKt.setOf(StringFogRuntime.decrypt(str3, str4, "aes"));
        JsonObject jsonObject = this.b;
        JsonElement jsonElement = jsonObject != null ? (JsonElement) jsonObject.get(StringFogRuntime.decrypt("asq78GL0V7x4KaC6YpMfZfdT6qXxFHu89F93Wlxq4Qo=", "VrYKez2gqKN5wa1S", "aes")) : null;
        String strA = a(a(jsonElement instanceof JsonObject ? (JsonObject) jsonElement : null, str, 512), of);
        return strA == null ? str2 : strA;
    }
}
