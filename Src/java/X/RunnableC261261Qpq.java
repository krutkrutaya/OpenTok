package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Qpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC261261Qpq implements Runnable {
    public final /* synthetic */ 0GC5 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC261261Qpq(0GC5 r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        String realCreativeIdStr;
        0GC5 r0 = this.LL;
        if (r0 == null || (realCreativeIdStr = r0.getRealCreativeIdStr()) == null) {
            realCreativeIdStr = "";
        }
        Map map = 0DWK.LLJJIJI;
        Pair pair = (Pair) ((LinkedHashMap) map).get(realCreativeIdStr);
        if (pair != null) {
            String str = this.LLJJIJI;
            0GC5 r8 = this.LL;
            String str2 = this.LLJJIJIIJIL;
            int size = ((Set) pair.getFirst()).size();
            int size2 = ((Set) pair.getSecond()).size();
            double d = size == 0 ? 0.0d : size2 / size;
            C056104Sw c056104Sw = C056104Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("submit=");
            sbLIZ.append(size);
            sbLIZ.append(", hit=");
            sbLIZ.append(size2);
            sbLIZ.append(", schema:");
            sbLIZ.append(str);
            C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageTTWebModule_", 2);
            0FSb r1 = new 0FSb(new Object[0]);
            0FXS.LIZ.getClass();
            r1.log(0FXS.LJFF, new C261571QqL(str, r8, str2, size, size2, d));
            map.remove(realCreativeIdStr);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageTTWebModule@fad7.onExitWebPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onExitWebPage$1");
        }
        02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onExitWebPage$1");
    }
}
