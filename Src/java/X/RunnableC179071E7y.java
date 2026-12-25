package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1E7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC179071E7y implements Runnable {
    public final /* synthetic */ 0GC5 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC179071E7y(0GC5 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        String realCreativeIdStr;
        Set set;
        Map map = 0DWK.LLJJIJI;
        0GC5 r0 = this.LL;
        if (r0 == null || (realCreativeIdStr = r0.getRealCreativeIdStr()) == null) {
            realCreativeIdStr = "";
        }
        Pair pair = (Pair) ((LinkedHashMap) map).get(realCreativeIdStr);
        if (pair != null && (set = (Set) pair.getSecond()) != null) {
            set.add(this.LLJJIJI);
        }
        04Sw r3 = 04Sw.LIZ;
        04Sp r2 = 04Sp.I;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGeckoPreloadStatus ");
        sbLIZ.append(this.LLJJIJI);
        r3.LIZ(02y4.LIZIZ(sbLIZ), r2, "CommerceLandPageTTWebModule_");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageTTWebModule@fad7.onGeckoPreloadStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onGeckoPreloadStatus$1");
        }
        02xm.LIZIZ("CommerceLandPageTTWebModule@fad7.onGeckoPreloadStatus$1");
    }
}
