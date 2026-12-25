package X;

import android.os.SystemClock;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19D5 {
    public final C3104419De LIZ;
    public final C19CW LIZIZ;
    public final Map<String, String> LIZJ = new LinkedHashMap();

    public C19D5(C3104419De c3104419De, C19CW c19cw) {
        this.LIZ = c3104419De;
        this.LIZIZ = c19cw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ(C19CU c19cu, String str) {
        String strLIZIZ;
        String str2;
        if (!C3103919Cz.LIZ()) {
            Effect effect = c19cu.LIZJ;
            return (effect == null || effect.getExtra() == null || (strLIZIZ = this.LIZIZ.LIZIZ(c19cu)) == null || !new 02xh(strLIZIZ).exists()) ? false : true;
        }
        String strLIZ = C19CP.LIZ(c19cu);
        C3104419De c3104419De = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        C3104319Dd<?> c3104319Dd = c3104419De.LIZ.get(strLIZIZ2);
        if (c3104319Dd == null) {
            return false;
        }
        if (c3104319Dd.LIZIZ == null) {
            Object obj = c3104319Dd.LIZ;
            str2 = (String) (obj instanceof String ? obj : null);
        } else {
            if (jUptimeMillis - c3104319Dd.LIZJ >= r2.intValue() * 1000) {
                return false;
            }
            Object obj2 = c3104319Dd.LIZ;
            str2 = (String) (obj2 instanceof String ? obj2 : null);
        }
        return str2 != null && new 02xh(str2).exists();
    }

    public final void LIZIZ(C19CU c19cu, String str, String str2) {
        if (C3103919Cz.LIZ()) {
            String strLIZ = C19CP.LIZ(c19cu);
            C3104419De c3104419De = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(str);
            c3104419De.LIZ(null, 02y4.LIZIZ(sbLIZ), str2);
            return;
        }
        C19CW c19cw = this.LIZIZ;
        c19cw.getClass();
        String strLIZ2 = C19CW.LIZ(c19cu);
        if (strLIZ2 != null) {
            c19cw.LIZLLL.put(strLIZ2, str2);
        }
    }
}
