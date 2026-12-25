package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1CRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRG {
    public static final ConcurrentHashMap<Long, ConcurrentHashMap<String, C1CRI>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Boolean> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:119:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x036e A[PHI: r7
  0x036e: PHI (r7v7 java.lang.Long) = (r7v6 java.lang.Long), (r7v8 java.lang.Long) binds: [B:132:0x0369, B:134:0x036c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0378  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LIZ(long r15, java.util.Map r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRG.LIZ(long, java.util.Map):org.json.JSONObject");
    }

    public static C1CRI LIZIZ(Long l, String str) {
        ConcurrentHashMap<String, C1CRI> concurrentHashMap;
        if (l == null) {
            return null;
        }
        l.longValue();
        if (str == null || (concurrentHashMap = LIZ.get(l)) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.Long r10, java.lang.String r11) {
        /*
            if (r10 == 0) goto L9c
            r10.longValue()
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r0 = X.C1CRG.LIZIZ
            boolean r0 = r0.containsKey(r10)
            if (r0 == 0) goto Le
            return
        Le:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1CRI>> r0 = X.C1CRG.LIZ
            java.lang.Object r6 = r0.get(r10)
            java.util.concurrent.ConcurrentHashMap r6 = (java.util.concurrent.ConcurrentHashMap) r6
            if (r6 != 0) goto L1b
            if (r11 != 0) goto L1b
            return
        L1b:
            r5 = 1
            if (r6 == 0) goto L43
            java.util.Collection r0 = r6.values()
            java.util.Iterator r9 = r0.iterator()
            r8 = 1
            r7 = 0
        L28:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r9.next()
            X.1CRI r1 = (X.C1CRI) r1
            boolean r0 = r1.LJIIJ
            if (r0 == 0) goto L39
            r7 = 1
        L39:
            long r3 = r1.LJIIIIZZ
            r1 = -1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L28
            r8 = 0
            goto L28
        L43:
            if (r11 == 0) goto L9c
            goto L4a
        L46:
            if (r7 == 0) goto L43
            if (r8 == 0) goto L43
        L4a:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r1 = X.C1CRG.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.lang.Object r0 = r1.putIfAbsent(r10, r0)
            if (r0 != 0) goto L9c
            long r1 = r10.longValue()
            if (r6 != 0) goto L5e
            java.util.Map r6 = X.02y9.LJII()
        L5e:
            org.json.JSONObject r3 = LIZ(r1, r6)     // Catch: java.lang.Exception -> L63
            goto L73
        L63:
            r0 = move-exception
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r3 = "exception_msg"
            java.lang.String r0 = r0.getMessage()
            org.json.JSONObject r3 = r4.put(r3, r0)
        L73:
            java.lang.String r0 = "start_time"
            r3.put(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "mall"
            r3.put(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "homepage_mall"
            r3.put(r1, r0)
            java.lang.String r0 = "rd_mix_page"
            r3.put(r0, r5)
            if (r11 == 0) goto L92
            java.lang.String r0 = "error_msg"
            r3.put(r0, r11)
        L92:
            java.lang.String r0 = "rd_mixmall_perf_chunk"
            X.C06HB.LJI(r0, r3)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1CRI>> r0 = X.C1CRG.LIZ
            r0.remove(r10)
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRG.LIZJ(java.lang.Long, java.lang.String):void");
    }
}
