package X;

import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.1BQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269441BQs {
    public static final Map<03Pk, String> LIZ = new LinkedHashMap();

    public static void LIZ(03Pk r5, String str) {
        if (r5 == null) {
            return;
        }
        if (C269451BQt.LIZ < 0) {
            C269451BQt.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_crosstalk_opt_v2", true);
        }
        if (C269451BQt.LIZ == 1) {
            LIZ.put(r5, str);
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter detail page, shared playerManger:");
                sbLIZ.append(r5);
                sbLIZ.append('.');
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
