package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourceOptSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* renamed from: X.0gQA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120610gQA {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC120620gQB LJ = RunnableC120620gQB.LL;

    public static void LIZ(int i) {
        if (LIZ) {
            if (0304.LJIIJJI(new Integer[]{1, Integer.MAX_VALUE}).contains(Integer.valueOf(i))) {
                LIZLLL();
            }
            if (0304.LJIIJJI(new Integer[]{Integer.valueOf(LiveBroadcastResourceOptSetting.INSTANCE.endPhase()), Integer.MAX_VALUE}).contains(Integer.valueOf(i))) {
                LIZLLL.removeCallbacks(LJ);
                LJFF();
                LJI();
                LJ();
                LIZ = false;
                06Q7.LIZIZ("BroadcastResOpt", "stopOpt endPhase");
                return;
            }
            if (i == 1) {
                BPEAHandler bPEAHandler = LIZLLL;
                RunnableC120620gQB runnableC120620gQB = LJ;
                bPEAHandler.removeCallbacks(runnableC120620gQB);
                00fM.LJJZZI(10000L, bPEAHandler, runnableC120620gQB);
                06Q7.LIZIZ("BroadcastResOpt", "safety timer armed for 10000ms after PHASE_CREATE_ROOM");
            }
        }
    }

    public static void LIZIZ() {
        if (LiveBroadcastResourceOptSetting.INSTANCE.pauseGeckoDownload()) {
            try {
                04jJ.LIZJ(IHostResource.class).cK(false);
                LIZJ = true;
                06Q7.LIZIZ("BroadcastResOpt", "gecko download paused");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pauseGeckoDownload error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZJ() {
        if (LiveBroadcastResourceOptSetting.INSTANCE.pauseImagePipeline()) {
            try {
                05gW r1 = 063n.LIZ();
                if (r1.LJIJ()) {
                    return;
                }
                r1.LJIJI();
                LIZIZ = true;
                06Q7.LIZIZ("BroadcastResOpt", "image pipeline paused");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pauseImagePipeline error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZLLL() {
        try {
            C120640gQD.LIZ();
            06Q7.LIZIZ("BroadcastResOpt", "applog flush resumed");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumeAppLog error: ");
            sbLIZ.append(th.getMessage());
            06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ() {
        if (LIZJ) {
            try {
                04jJ.LIZJ(IHostResource.class).H51();
                LIZJ = false;
                06Q7.LIZIZ("BroadcastResOpt", "gecko download resumed");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resumeGeckoDownload error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJFF() {
        if (LIZIZ) {
            try {
                063n.LIZ().LJJ();
                LIZIZ = false;
                06Q7.LIZIZ("BroadcastResOpt", "image pipeline resumed");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resumeImagePipeline error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJI() {
        try {
            0xxv.LIZ();
            06Q7.LIZIZ("BroadcastResOpt", "lego tasks resumed");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumeLegoTasks error: ");
            sbLIZ.append(th.getMessage());
            06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJII() {
        if (LIZ) {
            LIZ = false;
            06Q7.LIZIZ("BroadcastResOpt", "stopOpt");
            LIZLLL.removeCallbacks(LJ);
            LJFF();
            LJI();
            LIZLLL();
            LJ();
        }
    }

    public static void LJIIIIZZ() {
        LiveBroadcastResourceOptSetting liveBroadcastResourceOptSetting = LiveBroadcastResourceOptSetting.INSTANCE;
        if (liveBroadcastResourceOptSetting.suspendLegoTasks()) {
            try {
                List<String> listLegoTaskAllowList = liveBroadcastResourceOptSetting.legoTaskAllowList();
                03Vl r1 = 03Vl.LIZ;
                0xxw r0 = new 0xxw(listLegoTaskAllowList);
                r1.getClass();
                0xxv.LIZ = 03Vl.LIZIZ(r0);
                06Q7.LIZIZ("BroadcastResOpt", "lego tasks suspended");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("suspendLegoTasks error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
