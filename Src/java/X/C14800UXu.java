package X;

import java.util.Map;

/* renamed from: X.0UXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14800UXu {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C0Tg1 c0Tg1, 0Fcc r5) {
        063X r3 = new 063X();
        String str = c0Tg1.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("rec_type", r5.getAccurateRecType(), r2);
        r3.LJI("previous_page", c0Tg1.LIZLLL, r2);
        r3.LJI("req_id", r5.getRequestId(), r2);
        r3.LJI("to_user_id", r5.getUid(), r2);
        r3.LJI("position", c0Tg1.LJII, r2);
        return r3.LIZ;
    }

    public static String LIZIZ(int i) {
        if (i == -1) {
            return "close";
        }
        if (i == 0) {
            return "not_interested";
        }
        if (i == 1) {
            return "dont_know_them";
        }
        if (i == 2) {
            return "spam_account";
        }
        if (i != 3) {
            return null;
        }
        return "other";
    }
}
