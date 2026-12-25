package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ICM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICM {
    public static final C1ICM LIZ = new C1ICM();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022 A[PHI: r1 r2
  0x0022: PHI (r1v4 X.1I3g) = (r1v1 X.1I3g), (r1v6 X.1I3g) binds: [B:16:0x0032, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
  0x0022: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:16:0x0032, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[PHI: r2
  0x0026: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:16:0x0032, B:11:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C300281IDe LIZ(X.C1I73 r3) {
        /*
            X.1I3k r0 = com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi r2 = X.C297741I3k.LIZ()
            r1 = 0
            if (r2 == 0) goto L2e
            X.0w5I r0 = r3.LIZ
            java.lang.String r0 = r0.LIZIZ
            X.1I3g r1 = r2.resolve(r0)
            if (r1 == 0) goto L2e
            java.lang.String r2 = r1.LIZ
            if (r2 == 0) goto L2e
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2e
        L22:
            java.lang.String r1 = r1.LIZIZ
            if (r1 != 0) goto L28
        L26:
            java.lang.String r1 = ""
        L28:
            X.1IDe r0 = new X.1IDe
            r0.<init>(r2, r1)
            return r0
        L2e:
            X.0w5I r0 = r3.LIZ
            java.lang.String r2 = r0.LIZIZ
            if (r1 == 0) goto L26
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ICM.LIZ(X.1I73):X.1IDe");
    }

    public static String LIZIZ(C1I73 c1i73) {
        String str;
        Object obj = c1i73.LIZJ.LIZJ.get("entrance");
        return (!(obj instanceof String) || (str = (String) obj) == null) ? c1i73.LIZJ.LIZ : str;
    }

    public static String LIZJ(C1I73 c1i73) {
        String str;
        Object obj = c1i73.LIZJ.LIZJ.get("entrance_page");
        return (!(obj instanceof String) || (str = (String) obj) == null) ? c1i73.LIZJ.LIZIZ : str;
    }

    public static void LIZLLL(String str, Map map, C1I73 c1i73) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        r4.sendEvent(str, C299921IBu.LIZLLL(str, linkedHashMap, c1i73.LIZJ.LIZJ));
    }
}
