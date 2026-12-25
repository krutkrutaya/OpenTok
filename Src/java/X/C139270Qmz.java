package X;

/* renamed from: X.0Qmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139270Qmz {
    public static final 02zH LIZ = 02zF.LIZJ(new C139280Qn0());

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("input_guide_dismiss_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
