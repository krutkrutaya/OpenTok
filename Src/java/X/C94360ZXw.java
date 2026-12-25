package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0ZXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94360ZXw {
    public static boolean LIZ() {
        03zI r1 = 03j7.LJFF();
        if (!r1.isLogin()) {
            int i = 03Sb.LIZ;
            06BL.LJI("@LinkRelation", "not showPrivacyNotice, not login!");
            return false;
        }
        String curUserId = r1.getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!((Keva) 0JXm.LJIIIIZZ.getValue()).getBoolean(curUserId, false)) {
            return true;
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("@LinkRelation", "not showPrivacyNotice, has shown!");
        return false;
    }
}
