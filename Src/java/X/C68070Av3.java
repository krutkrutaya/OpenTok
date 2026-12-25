package X;

import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONObject;

/* renamed from: X.0Av3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68070Av3 {
    public static volatile String LIZ;

    static {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        LIZ = uid;
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.0Av5
            public final void B0(int i, User user, User user2) {
                String uid2;
                String str = C68070Av3.LIZ;
                if (user2 == null || (uid2 = user2.getUid()) == null) {
                    uid2 = "";
                }
                C68070Av3.LIZ = uid2;
            }
        });
    }

    public static JSONObject LIZ() {
        String strLIZLLL = 07Hd.LIZLLL(LIZIZ("idle_detection_phone_weekday_hour_pairs"));
        if (strLIZLLL.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(strLIZLLL);
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
