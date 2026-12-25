package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.c0;

/* renamed from: X.0HxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52330HxA {
    public static final Keva LIZ = Keva.getRepo("rec_user_impression_cache");

    public static final void LIZ(String str, String str2) {
        String uid;
        User userLIZJ = LIZJ();
        if (userLIZJ == null || (uid = userLIZJ.getUid()) == null) {
            return;
        }
        Keva keva = LIZ;
        String strLJ = LJ(uid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(keva.getString(LJ(uid), ""));
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(',');
        keva.storeString(strLJ, 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ() {
        String uid;
        User userLIZJ = LIZJ();
        if (userLIZJ == null || (uid = userLIZJ.getUid()) == null) {
            return;
        }
        Keva keva = LIZ;
        if (keva.getString(LJ(uid), "").length() > 0) {
            keva.erase(LJ(uid));
        }
    }

    public static User LIZJ() {
        03zI r0 = 03j7.LJFF();
        if (r0 != null) {
            return r0.getCurUser();
        }
        return null;
    }

    public static String LIZLLL() {
        String uid;
        User userLIZJ = LIZJ();
        return (userLIZJ == null || (uid = userLIZJ.getUid()) == null) ? "" : c0.LJJLIIIIJ(",", LIZ.getString(LJ(uid), ""));
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_REC_USER_IMPRESSION");
        return 02y4.LIZIZ(sbLIZ);
    }
}
