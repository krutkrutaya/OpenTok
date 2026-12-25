package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.HashMap;

/* renamed from: X.0zdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225850zdm {
    public static final double LIZ() {
        String string;
        double d = 0.0d;
        try {
            String string2 = Keva.getRepo("ab_repo_cold_boot").getString("keyForDeviceScoreInSpark", "");
            Object objLIZ = 0iwN.LIZ("overall_score", (HashMap) 03PN.LIZIZ().LJI(string2 != null ? string2 : "", new HashMap().getClass()));
            if (objLIZ == null || (string = objLIZ.toString()) == null) {
                return 0.0d;
            }
            d = CastDoubleProtector.parseDouble(string);
            return d;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return d;
        }
    }
}
