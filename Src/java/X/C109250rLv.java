package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0rLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109250rLv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanTicketComponent-");
        sbLIZ.append(str);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
    }

    public static boolean LIZIZ() {
        return 0BDo.LJJIFFI(UserService.getInstance().user().LJIIL());
    }

    public static boolean LIZJ() {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        return num != null && num.intValue() == 2;
    }
}
