package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175121Dwx {
    public static final Object LIZ = new Object();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final HashMap<String, Integer> LIZJ = new HashMap<>();

    public static void LIZ(String str, String str2, 0BIR r7) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
        if (Intrinsics.LJI(concurrentHashMap.get(str2), str)) {
            return;
        }
        synchronized (LIZ) {
            String strPut = concurrentHashMap.put(str2, str);
            if (Intrinsics.LJI(strPut, str)) {
                return;
            }
            HashMap<String, Integer> map = LIZJ;
            Integer num = map.get(str);
            map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            String strLIZJ = strPut != null ? LIZJ(strPut) : null;
            if (strLIZJ == null) {
                return;
            }
            LIZIZ(strLIZJ, r7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013 A[PHI: r1
  0x0013: PHI (r1v4 X.0C4J) = (r1v3 X.0C4J), (r1v5 X.0C4J) binds: [B:5:0x0007, B:9:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r3, X.0BIR r4) {
        /*
            r2 = 0
            if (r4 == 0) goto L5d
            X.0C4J r1 = r4.LJI()
            if (r1 != 0) goto L13
            X.0HS2 r0 = r4.LJJIFFI()
            if (r0 == 0) goto L5d
            X.0C4J r1 = r0.LJIIIIZZ
            if (r1 == 0) goto L16
        L13:
            r1.LIZLLL(r3)
        L16:
            X.0C5f r0 = X.0C5f.LIZ
            r0.getClass()
            X.0C4J r0 = X.0C5f.LJJIFFI
            if (r0 == r1) goto L22
            r0.LIZLLL(r3)
        L22:
            org.json.JSONArray r0 = X.0CVj.LIZ
            com.bytedance.lynx.hybrid.service.IResourceServiceX r0 = X.0CVj.LIZIZ(r4)
            if (r0 == 0) goto L53
            com.bytedance.forest.Forest r2 = r0.getForest()
            if (r2 == 0) goto L53
            X.0Iww r0 = X.0Iww.LIZ
            r0.getClass()
            com.bytedance.forest.Forest r0 = X.0Iww.LIZJ
            if (r2 != r0) goto L54
            X.0C4J r0 = X.0C5f.LJJIFFI
        L3b:
            if (r0 == 0) goto L40
            r0.LIZLLL(r3)
        L40:
            X.0ABx r0 = X.0ABx.LIZ
            X.0lDI r1 = new X.0lDI
            r1.<init>(r3, r2)
            r0.getClass()
            boolean r0 = X.0ABx.LIZ()
            if (r0 == 0) goto L5f
            X.0ABx.LJFF(r1)
        L53:
            return
        L54:
            java.util.concurrent.ConcurrentHashMap r0 = X.0Iww.LIZIZ
            java.lang.Object r0 = r0.get(r2)
            X.0C4J r0 = (X.0C4J) r0
            goto L3b
        L5d:
            r1 = r2
            goto L16
        L5f:
            r1.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175121Dwx.LIZIZ(java.lang.String, X.0BIR):void");
    }

    public static String LIZJ(String str) {
        HashMap<String, Integer> map = LIZJ;
        Integer num = map.get(str);
        if (num != null) {
            int iIntValue = num.intValue() - 1;
            if (iIntValue > 0) {
                map.put(str, Integer.valueOf(iIntValue));
                return null;
            }
            map.remove(str);
        }
        return str;
    }

    public static void LIZLLL(String str, 0BIR r4) {
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.containsKey(str)) {
            synchronized (LIZ) {
                String strRemove = concurrentHashMap.remove(str);
                if (strRemove == null) {
                    return;
                }
                String strLIZJ = LIZJ(strRemove);
                if (strLIZJ != null) {
                    LIZIZ(strLIZJ, r4);
                }
            }
        }
    }
}
