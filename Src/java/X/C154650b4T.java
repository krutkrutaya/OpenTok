package X;

import java.util.Map;

/* renamed from: X.0b4T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154650b4T {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        063X r3 = new 063X();
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, r3.LIZ);
        0Khw r2 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FundSafetyMonitor error: ");
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(map);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }
}
