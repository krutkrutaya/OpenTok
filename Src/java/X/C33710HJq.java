package X;

import android.os.Bundle;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33710HJq implements C0HIK {
    public static volatile C33710HJq LIZIZ;
    public final 0BIY LIZ;

    public C33710HJq(0BIY r2) {
        04lC.LJIIIZ(r2);
        this.LIZ = r2;
        new ConcurrentHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0HIK
    public final void LIZ(String str, Bundle bundle) {
        if ((!1PBo.LIZIZ.contains("fcm")) && !1PBo.LIZ.contains(str)) {
            C0GNW c0gnw = 1PBo.LIZJ;
            int size = c0gnw.size();
            int i = 0;
            while (i < size) {
                E e = c0gnw.get(i);
                i++;
                if (bundle.containsKey((String) e)) {
                    return;
                }
            }
            if ("_cmp".equals(str)) {
                if (!(!1PBo.LIZIZ.contains("fcm"))) {
                    return;
                }
                C0GNW c0gnw2 = 1PBo.LIZJ;
                int size2 = c0gnw2.size();
                int i2 = 0;
                while (i2 < size2) {
                    E e2 = c0gnw2.get(i2);
                    i2++;
                    if (bundle.containsKey((String) e2)) {
                        return;
                    }
                }
                00fM.LJJIL("_cis", "fcm_integration", bundle);
            }
            0BIT r4 = this.LIZ.LIZ;
            r4.getClass();
            r4.LIZIZ(new 1bXo(r4, "fcm", str, bundle, true));
        }
    }

    @Override // X.C0HIK
    public final void LIZIZ(Object obj) {
        if (!1PBo.LIZIZ.contains("fcm")) {
            0BIT r1 = this.LIZ.LIZ;
            r1.getClass();
            r1.LIZIZ(new 0BJK(r1, "fcm", "_ln", obj, true));
        }
    }
}
