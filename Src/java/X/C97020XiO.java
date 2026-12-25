package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0XiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97020XiO {
    public static final void LIZ(Map map, Long l) {
        String strLIZIZ;
        if (l == null) {
            return;
        }
        0SAa r2 = 0Sdt.LIZJ();
        if (r2 == null || (strLIZIZ = r2.LIZIZ(l.longValue())) == null) {
            strLIZIZ = 0Sdt.LJIJ(l.longValue()) ? "guest_apply_anchor" : "anchor_invite_guest";
        }
        ((HashMap) map).put("guest_invite_type", strLIZIZ);
    }
}
