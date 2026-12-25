package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0pk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171680pk4 {
    public static final Map LIZ(String str) {
        Map mapLJII = 02y9.LJII();
        if (07DH.LJ(str)) {
            try {
                mapLJII = C0pe3.LIZIZ(new JSONObject(str));
                return mapLJII;
            } catch (Throwable th) {
                String str2 = C0r0F.LLLII;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generateMap failed:");
                sbLIZ.append(th.getMessage());
                06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ));
            }
        }
        return mapLJII;
    }
}
