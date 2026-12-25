package X;

import com.bytedance.keva.Keva;

/* renamed from: X.07ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365907ot {
    public static final C02zH LIZ = C02zF.LIZJ(new C366007ou());

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZJ() {
        LIZIZ().storeBoolean(LIZ("key_has_quit_"), true);
        if (((Number) C07YF.LJI.getValue()).intValue() != Integer.MAX_VALUE) {
            String strLIZ = LIZ("key_quit_times_");
            int i = LIZIZ().getInt(strLIZ, 0) + 1;
            LIZIZ().storeInt(strLIZ, i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("increaseQuitTimes: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
