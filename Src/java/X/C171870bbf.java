package X;

import Y.ARunnableS65S0100000_16_I1;

/* renamed from: X.0bbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171870bbf {
    public static final C171870bbf LIZ = new C171870bbf();

    public static void LIZ(C171870bbf c171870bbf, String str, String str2, String str3, Long l, Long l2, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        if ((i & 16) != 0) {
            l2 = null;
        }
        c171870bbf.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2 == null ? "" : str2);
        sbLIZ.append(' ');
        sbLIZ.append(str3 != null ? str3 : "");
        06BL.LJI("CollectAwemeListPrefetch", 02y4.LIZIZ(sbLIZ));
        063X r3 = new 063X();
        r3.LJI("result", str, 063x.LIZ);
        if (str2 != null) {
            r3.LJFF("trigger", str2);
        }
        if (str3 != null) {
            r3.LJFF("reason", str3);
        }
        if (l != null) {
            r3.LIZLLL(l.longValue(), "lead_duration");
        }
        if (l2 != null) {
            r3.LIZLLL(l2.longValue(), "wait_duration");
        }
        047M.LJI().execute(new ARunnableS65S0100000_16_I1(r3.LIZ, 45));
    }

    public final void LIZIZ() {
        LIZ(this, "miss", null, null, null, null, 30);
    }
}
