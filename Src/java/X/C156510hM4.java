package X;

import kotlin.text.c0;

/* renamed from: X.0hM4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156510hM4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        long jLJJIIJZLJL = C0GMU.LJJIIJZLJL(j, EnumC07660GHl.HOURS);
        int iLJIILLIIL = C0GMU.LJIILLIIL(j);
        int iLJIJI = C0GMU.LJIJI(j);
        C0GMU.LJIJ(j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJJJJZI('0', 2, Long.valueOf(jLJJIIJZLJL).toString()));
        sbLIZ.append(':');
        sbLIZ.append(c0.LJJJJZI('0', 2, Integer.valueOf(iLJIILLIIL).toString()));
        sbLIZ.append(':');
        sbLIZ.append(c0.LJJJJZI('0', 2, Integer.valueOf(iLJIJI).toString()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Integer num) {
        if (num == null) {
            return "not_set";
        }
        if (num.intValue() == 0) {
            return "not_start";
        }
        if (num.intValue() == 1) {
            return "on_going";
        }
        if (num.intValue() == 2) {
            return "suspended";
        }
        if (num.intValue() == 3) {
            return "not_set";
        }
        num.intValue();
        return "not_set";
    }
}
