package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0d2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213110d2p {
    public static final C213110d2p LIZ = new C213110d2p();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Effect> LIZJ = new ConcurrentHashMap<>();

    public final synchronized Effect LIZ(String str) {
        ConcurrentHashMap<String, Effect> concurrentHashMap;
        StringBuilder sbLIZ;
        concurrentHashMap = LIZJ;
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("textfont-");
        sbLIZ.append(str);
        return concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.String LIZIZ(java.lang.String r3, java.lang.String r4) {
        /*
            r2 = this;
            monitor-enter(r2)
            r1 = 0
            if (r3 == 0) goto Lc
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto Lc
            r0 = 0
            goto Ld
        Lc:
            r0 = 1
        Ld:
            if (r0 != 0) goto L32
            if (r4 == 0) goto L17
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L36
            if (r0 != 0) goto L18
        L17:
            r1 = 1
        L18:
            if (r1 != 0) goto L32
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L36
            r0.append(r3)     // Catch: java.lang.Throwable -> L36
            r0.append(r4)     // Catch: java.lang.Throwable -> L36
            java.lang.String r1 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L36
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C213110d2p.LIZIZ     // Catch: java.lang.Throwable -> L36
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L36
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L36
            monitor-exit(r2)
            return r0
        L32:
            java.lang.String r0 = ""
            monitor-exit(r2)
            return r0
        L36:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213110d2p.LIZIZ(java.lang.String, java.lang.String):java.lang.String");
    }

    public final synchronized Effect LIZJ(String str) {
        ConcurrentHashMap<String, Effect> concurrentHashMap;
        StringBuilder sbLIZ;
        concurrentHashMap = LIZJ;
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("speaking-voice-");
        sbLIZ.append(str);
        return concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
    }
}
