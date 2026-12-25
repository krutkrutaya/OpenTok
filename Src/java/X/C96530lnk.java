package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0lnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96530lnk {
    public static final Keva LIZ = Keva.getRepo("promote");
    public static final Keva LIZIZ = Keva.getRepo("promote_share_icon_keva");
    public static final Keva LIZJ = Keva.getRepo("promote_bottom_button");
    public static final String LIZLLL;
    public static String LJ;
    public static long LJFF;

    static {
        User curUser;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        LIZLLL = (iAccountUserServiceLJFF == null || (curUser = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser()) == null) ? null : curUser.getUid();
    }

    public static long LIZ(Aweme aweme) {
        if (aweme == null || aweme.getAid() == null) {
            return 0L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom_banner_show_time_");
        sbLIZ.append(aweme.getAid());
        return LIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static int LIZIZ(Aweme aweme) {
        if (aweme == null || aweme.getAid() == null) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom_banner_show_times_");
        sbLIZ.append(aweme.getAid());
        return LIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static long LIZJ(Aweme aweme) {
        if (aweme == null || aweme.getAid() == null) {
            return 0L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("button_show_time_");
        sbLIZ.append(aweme.getAid());
        return LIZJ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static int LIZLLL(Aweme aweme) {
        if (aweme == null || aweme.getAid() == null) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("button_show_times_");
        sbLIZ.append(aweme.getAid());
        return LIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static int LJ() {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            String str = LIZLLL;
            if (!TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("times");
                sbLIZ.append(str);
                return LIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
            }
        }
        return C96540lnl.LIZ().getPromoteIconFlipMaxTimes();
    }

    public static void LJFF(Aweme aweme, boolean z) {
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom_banner_show_time_");
        sbLIZ.append(aweme.getAid());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bottom_banner_show_times_");
        sbLIZ2.append(aweme.getAid());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (z) {
            Keva keva = LIZIZ;
            keva.storeLong(strLIZIZ, 0L);
            keva.storeInt(strLIZIZ2, 0);
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iLIZIZ = LIZIZ(aweme);
            Keva keva2 = LIZIZ;
            keva2.storeLong(strLIZIZ, jCurrentTimeMillis);
            keva2.storeInt(strLIZIZ2, iLIZIZ + 1);
        }
    }

    public static void LJI(Aweme aweme, boolean z) {
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("button_show_time_");
        sbLIZ.append(aweme.getAid());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("button_show_times_");
        sbLIZ2.append(aweme.getAid());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (z) {
            Keva keva = LIZJ;
            keva.storeLong(strLIZIZ, 0L);
            keva.storeInt(strLIZIZ2, 0);
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iLIZLLL = LIZLLL(aweme);
            Keva keva2 = LIZJ;
            keva2.storeLong(strLIZIZ, jCurrentTimeMillis);
            keva2.storeInt(strLIZIZ2, iLIZLLL + 1);
        }
    }
}
