package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.JsonElementKt;
import ni.shikatu.kotlinx.serialization.json.JsonObject;
import ni.shikatu.kotlinx.serialization.json.JsonPrimitive;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hm {
    public static final hm a;
    public static final ConcurrentHashMap b;
    public static final ConcurrentHashMap c;

    static {
        StringFogRuntime.decrypt("fHIApFy95n1CkYoxbZVTxQ9mArUxObubqlwo9Rz1qY0hYDaGe8S+WfH6I8Ew+mR4E/Pe1HMbYzDVJ9CDeTeAUQ==", "lcXTuzKYgU7y2yYB", "aes");
        StringFogRuntime.decrypt("/e/dGKlgxJNzGx51Wi0HxzB8ts5wix2zTTW1qIAPqaXc0/Jw29aodnazWaBRrx6pT5s2358lx+1Ib1oGv+wcTLd2pyrmZx5Ap73DdL66CdzulXrs8MLxfZHUwPPrnXLXDvlizloU6iQsXk3cXPaZN6bqKHc9JNK2ah2pfcEtPDk=", "rvBRfxMW1L40FjJY", "aes");
        a = new hm();
        b = new ConcurrentHashMap();
        c = new ConcurrentHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static Z.im a(java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.hm.a(java.lang.String):Z.im");
    }

    public static String a(JsonObject jsonObject, String str) {
        Object obj = jsonObject.get(str);
        JsonPrimitive jsonPrimitive = obj instanceof JsonPrimitive ? (JsonPrimitive) obj : null;
        if (jsonPrimitive != null) {
            if (!jsonPrimitive.isString()) {
                jsonPrimitive = null;
            }
            if (jsonPrimitive != null) {
                return JsonElementKt.getContentOrNull(jsonPrimitive);
            }
        }
        return null;
    }
}
