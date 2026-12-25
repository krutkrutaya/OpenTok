package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0QrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141960QrK {
    public static final 02zH LIZ = 02zF.LIZJ(new C141970QrL());
    public static volatile int LIZIZ = -1;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    public static boolean LIZ() {
        long j = LIZJ().getLong(LJI("favorite_revisit_last_sheet_show_ts"), 0L);
        return j <= 0 || System.currentTimeMillis() - j >= 604800000;
    }

    public static String LIZIZ() {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZLLL() {
        LIZJ().storeLong(LJI("favorite_revisit_last_sheet_show_ts"), System.currentTimeMillis());
    }

    public static void LJ(int i) {
        LIZIZ = i;
        LIZJ = true;
        LIZJ().storeInt(LJI("favorite_revisit_saved_video_count"), i);
        02zH r0 = 08vj.LJ;
        050b r2 = 08vn.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FavoriteRevisitGuideTracker: setBaseVideoCountFromServer=");
        sbLIZ.append(i);
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJFF() {
        if (LJ) {
            return;
        }
        LJ = true;
        03j7.LJFF().LJIJ(0mVJ.LL);
    }

    public static String LJI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(LIZIZ());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
