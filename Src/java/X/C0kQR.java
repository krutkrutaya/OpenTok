package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0KQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQR {
    public static final 02zH LIZ = 02zF.LIZJ(new C0KQS());

    public static boolean LIZ() {
        02zH r7 = LIZ;
        Keva keva = (Keva) r7.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_left_align_exp_group_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        boolean z = keva.getInt(02y4.LIZIZ(sbLIZ), 0) != 0CkV.LIZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isExpDiff ");
        sbLIZ2.append(z);
        sbLIZ2.append(", current abGroup:");
        sbLIZ2.append(0CkV.LIZ());
        sbLIZ2.append("， last abGroup:");
        Keva keva2 = (Keva) r7.getValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("last_left_align_exp_group_");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        sbLIZ2.append(keva2.getInt(02y4.LIZIZ(sbLIZ3), 0));
        06BL.LJI("ProfileLeftAlignDiffExp", 02y4.LIZIZ(sbLIZ2));
        return z;
    }
}
