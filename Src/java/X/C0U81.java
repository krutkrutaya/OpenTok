package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0u81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u81 {
    public static final C0u81 LIZ = new C0u81();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(400));

    public static int LIZ() {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_click_count");
        sbLIZ.append(curUserId);
        return kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static int LIZIZ() {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_show_times");
        sbLIZ.append(curUserId);
        return kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LIZLLL(C0u81 c0u81) {
        c0u81.getClass();
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        c0u81.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open_live_dialog_show_times");
        sbLIZ.append(curUserId);
        return kevaLIZJ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static void LJ() {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_show_times");
        sbLIZ.append(curUserId);
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), 1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("action_bar_live_button_last_show_time");
        sbLIZ2.append(curUserId);
        kevaLIZJ.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
        LJFF();
        LJI();
        LJII(false);
    }

    public static void LJFF() {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        int iLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_click_count");
        sbLIZ.append(curUserId);
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), iLIZ + 1);
    }

    public static void LJI() {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_click_time");
        sbLIZ.append(curUserId);
        kevaLIZJ.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
    }

    public static void LJII(boolean z) {
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fix_action_bar_live_button_position");
        sbLIZ.append(curUserId);
        kevaLIZJ.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    public static void LJIIIIZZ() {
        C0u81 c0u81 = LIZ;
        Keva kevaLIZJ = LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        int iLIZLLL = LIZLLL(c0u81);
        if (iLIZLLL < 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open_live_dialog_show_times");
            sbLIZ.append(curUserId);
            kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), iLIZLLL + 1);
        }
    }

    public final boolean LJIIIZ() {
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        return LIZLLL(this) < 3 || (liveFeatureLIZ != null ? liveFeatureLIZ.LIZIZ() : false);
    }
}
