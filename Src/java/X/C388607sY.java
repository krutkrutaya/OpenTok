package X;

import android.view.View;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C388607sY {
    public static C388607sY LJIIIIZZ;
    public 0Ioq LIZ;
    public 0Ioq LIZIZ;
    public 0Ioq LIZJ;
    public final HashMap<String, RoomStruct> LIZLLL = new HashMap<>();
    public volatile Map<String, View> LJ = null;
    public volatile Map<String, View> LJFF = null;
    public volatile Map<String, Integer> LJI = null;
    public 0IgT LJII;

    public static C388607sY LIZ() {
        if (LJIIIIZZ == null) {
            synchronized (C388607sY.class) {
                if (LJIIIIZZ == null) {
                    LJIIIIZZ = new C388607sY();
                }
            }
        }
        return LJIIIIZZ;
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pausePlayLiveHighlight source=");
            sbLIZ.append(str2);
            sbLIZ.append(", type=");
            sbLIZ.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LivePlayerManager", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.LIZ(str);
        }
    }

    public final void LIZJ(String str, String str2) {
        if (this.LIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pausePlayLiveStream(currentFeed) source=");
            sbLIZ.append(str2);
            sbLIZ.append(", type=");
            sbLIZ.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LivePlayerManager", 02y4.LIZIZ(sbLIZ));
            this.LIZ.LIZ(str);
        }
        if (this.LIZJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pausePlayLiveStream(preFeed) source=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", type=");
            sbLIZ2.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LivePlayerManager", 02y4.LIZIZ(sbLIZ2));
            this.LIZJ.LIZ(str);
        }
    }

    public final void LIZLLL() {
        if (this.LJ != null) {
            ((ConcurrentHashMap) this.LJ).clear();
            this.LJ = null;
        }
        if (this.LJFF != null) {
            ((ConcurrentHashMap) this.LJFF).clear();
            this.LJFF = null;
        }
        0IgT r0 = this.LJII;
        if (r0 != null) {
            r0.run();
        }
    }

    public final void LJ() {
        LIZJ(null, "tryPausePlay()");
        LIZIZ(null, "tryPausePlay()");
    }

    public final void LJFF(String str) {
        LIZJ(str, "tryPausePlay(type)");
        LIZIZ(str, "tryPausePlay(type)");
    }
}
