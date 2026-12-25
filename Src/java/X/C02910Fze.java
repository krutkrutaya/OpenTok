package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;

/* renamed from: X.0Fze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02910Fze implements 0Fm3 {
    public static final C02910Fze LLJJIJI;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final 03SV LLJJIJIL;
    public static final 02zH LLJJJ;
    public volatile 0Du7 LL;

    static {
        02zt r4 = new 02zt(C02910Fze.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        C02910Fze c02910Fze = new C02910Fze();
        LLJJIJI = c02910Fze;
        0Du7 r0 = c02910Fze.LL;
        if (r0 == null) {
            synchronized (c02910Fze) {
                r0 = c02910Fze.LL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c02910Fze.LL = r0;
                }
            }
        }
        LLJJIJIL = 03SW.LIZ(r0.LIZ);
        LLJJJ = 02zF.LIZJ(new C02950Fzi());
    }

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append("_max_endtime");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final long LIZIZ() {
        return ((Keva) LLJJJ.getValue()).getLong(LIZ(), 0L);
    }

    public final void uG1(StreakData streakData, String str) {
        if (streakData.convType == 0Ffy.USER.getValue() && C0FuK.LJI(str) != -1 && C08290GJw.LIZ(streakData) > LIZIZ()) {
            ((Keva) LLJJJ.getValue()).storeLong(LIZ(), C08290GJw.LIZ(streakData));
        }
    }
}
