package X;

import Y.ARunnableS5S1300000_25_I1;
import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJ3 {
    public static final C1QJ3 LIZ = new C1QJ3();

    public static Map LIZ(Map map) {
        if (map == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if ((value instanceof Integer) || (value instanceof Number) || (value instanceof Boolean) || (value instanceof String)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        return linkedHashMap2;
    }

    public static LinkedHashMap LIZIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof String) && ((CharSequence) value).length() > 0) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        return linkedHashMap;
    }

    public static boolean LIZJ(0tqu r9, Integer num, Integer num2, String str, Throwable th) {
        String message = str;
        if (th == null && TextUtils.isEmpty(message)) {
            return false;
        }
        if ((message == null || message.length() <= 0) && (th == null || (message = th.getMessage()) == null)) {
            message = "";
        }
        00fM.LJJLJ(0qOq.LIZ(), new ARunnableS5S1300000_25_I1(r9, num, num2, message, th, 2));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010e A[PHI: r4
  0x010e: PHI (r4v13 X.064S<java.lang.String>) = (r4v21 X.064S<java.lang.String>), (r4v24 X.064S<java.lang.String>) binds: [B:33:0x010c, B:28:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1QJE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r20, java.util.LinkedHashMap r21, java.util.LinkedHashMap r22, java.util.Map r23, X.0tqu r24, com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend r25) {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QJ3.LIZLLL(java.lang.String, java.util.LinkedHashMap, java.util.LinkedHashMap, java.util.Map, X.0tqu, com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend):void");
    }
}
