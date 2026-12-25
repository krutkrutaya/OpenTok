package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10GL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GL implements C10HB {
    public static final C10GL LIZ = new C10GL();
    public static final C2437810Fz LIZIZ = new C2437810Fz(0);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(290));

    @Override // X.C10HB
    public final void LIZ(C10HC c10hc) {
        0372 r1;
        ConcurrentHashMap<String, C10GH> concurrentHashMap;
        C10GH c10gh;
        C10GD c10gd;
        String str = c10hc.LIZ;
        if (str != null) {
            LIZIZ.LJ.remove(str);
            C10GN.LIZ(str);
            C2438210Gd c2438210Gd = C2438210Gd.LIZ;
            if (c2438210Gd.LIZIZ(str)) {
                c2438210Gd.LIZ(str);
            }
            C10GT c10gt = C10GN.LIZJ;
            synchronized (c10gt.LIZIZ) {
                r1 = c10gt.LIZIZ.remove(str);
            }
            if (r1 != null && r1.isShowing()) {
                r1.dismiss();
                061P.LJ(r1);
            }
            C10GF.LIZ.getClass();
            if (!c0.LJJJJJ(str) && (c10gh = (concurrentHashMap = C10GF.LIZIZ).get(str)) != null) {
                if (C10GV.LIZ(str) && (c10gd = c10gh.LJIIIIZZ) != null) {
                    c10gh.LJI = "0";
                    C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(C10GF.LJIIL(c10gd), C10GF.LJIIZILJ(c10gd), c10gh, 18));
                    concurrentHashMap.remove(str);
                } else {
                    concurrentHashMap.remove(str);
                }
            }
        }
        C2428810Cn.LIZ.LIZIZ(c10hc);
    }
}
