package X;

import Y.ARunnableS65S0100000_16_I1;
import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ZzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110750ZzX {
    public static C110750ZzX LIZJ;
    public Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C110750ZzX() {
        /*
            r1 = this;
            r1.<init>()
            boolean r0 = X.0Iec.LIZ()
            if (r0 != 0) goto L25
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            boolean r0 = X.0Iea.LIZLLL()
            if (r0 != 0) goto L25
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
        L1b:
            r1.LIZ = r0
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r1.LIZIZ = r0
            return
        L25:
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110750ZzX.<init>():void");
    }

    public final String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        0JbP.LIZ.addAndGet(1);
        String str2 = this.LIZ.get(str);
        if (str2 != null) {
            0JbP.LIZIZ.addAndGet(1);
            return str2;
        }
        String str3 = (String) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (str3 == null) {
            02yS.LIZIZ().execute(new ARunnableS65S0100000_16_I1(this, str, 7));
            return null;
        }
        this.LIZ.put(str, str3);
        0JbP.LIZJ.addAndGet(1);
        return str3;
    }
}
