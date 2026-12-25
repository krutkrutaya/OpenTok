package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179520uCi {
    public static final ConcurrentHashMap<String, C179530uCj> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0uCj, java.lang.Object] */
    public static C179530uCj LIZ(String str) {
        ConcurrentHashMap<String, C179530uCj> concurrentHashMap = LIZ;
        C179530uCj c179530uCj = (C179530uCj) concurrentHashMap.get(str);
        if (c179530uCj != null) {
            return c179530uCj;
        }
        ?? r0 = new InterfaceC179510uCh(str) { // from class: X.0uCj
            public final String LIZ;
            public Long LIZIZ;
            public Long LIZJ;
            public final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();

            {
                this.LIZ = str;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002c A[PHI: r0
  0x002c: PHI (r0v5 java.lang.Long) = (r0v4 java.lang.Long), (r0v11 java.lang.Long) binds: [B:7:0x0019, B:10:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC179510uCh
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r5) {
                /*
                    r4 = this;
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0uCj> r1 = X.C179520uCi.LIZ
                    java.lang.String r0 = r4.LIZ
                    java.lang.Object r0 = r1.remove(r0)
                    if (r0 != r4) goto L47
                    java.lang.Long r0 = r4.LIZIZ
                    if (r0 == 0) goto L47
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = r4.LIZLLL
                    java.lang.String r0 = "result"
                    r1.put(r0, r5)
                    java.lang.Long r1 = r4.LIZIZ
                    java.lang.Long r0 = r4.LIZJ
                    if (r0 != 0) goto L2c
                    if (r1 == 0) goto L37
                    long r2 = r1.longValue()
                    long r0 = java.lang.System.currentTimeMillis()
                    long r0 = r0 - r2
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                    if (r0 == 0) goto L37
                L2c:
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r2 = r4.LIZLLL
                    java.lang.String r1 = "compile_time_cost"
                    java.lang.String r0 = r0.toString()
                    r2.put(r1, r0)
                L37:
                    X.09UP r0 = X.09UP.LJI
                    r0.getClass()
                    X.09tN r2 = X.09UP.LJ()
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = r4.LIZLLL
                    java.lang.String r0 = "dm_album_edit_save"
                    r2.sendEvent(r0, r1)
                L47:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C179530uCj.LIZ(java.lang.String):void");
            }

            @Override // X.InterfaceC179510uCh
            public final C179530uCj LIZIZ(long j) {
                this.LIZLLL.put("video_duration", String.valueOf(j));
                return this;
            }

            @Override // X.InterfaceC179510uCh
            public final C179530uCj LIZJ(long j) {
                this.LIZLLL.put("file_size", String.valueOf(j));
                return this;
            }
        };
        concurrentHashMap.put(str, r0);
        return r0;
    }
}
