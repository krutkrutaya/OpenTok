package X;

/* renamed from: X.06k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C218606k4 {
    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
