package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;

/* renamed from: X.0Awr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69190Awr {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static Aweme LIZJ;
    public static final Keva LIZLLL;
    public static long LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static final boolean LJII;
    public static final BPEAHandler LJIIIIZZ;
    public static final C68560Avq LJIIIZ;
    public static final RunnableC69240Aww LJIIJ;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0Aww] */
    static {
        Keva.getRepo("deliverAdKeva");
        LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
        Keva repo = Keva.getRepo("keva_video_consume");
        LIZLLL = repo;
        LJ = repo.getLong("video_consume_time_name", 0L);
        LJFF = repo.getBoolean("video_consume_10_minutes", false);
        boolean z = repo.getBoolean("video_consume_15_minutes", false);
        LJI = z;
        LIZIZ = !z;
        LJII = Keva.getRepo("deliverAdKeva").getBoolean("webtoon_platform_enabled", false);
        LIZIZ();
        LJIIIZ = new C68560Avq();
        LJIIJ = new Runnable() { // from class: X.0Aww
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoConsumeAttribution@55c9.timerRunnable$1");
                try {
                    03Pu.LJJIIZI().LJLLILLLL();
                    if (03Dk.LJFF() instanceof 02LM) {
                        075D.LIZIZ(new 0K51());
                    }
                    00fM.LJJZZI(1000L, C69190Awr.LJIIIIZZ, this);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoConsumeAttribution@55c9.timerRunnable$1");
                }
                02xm.LIZIZ("VideoConsumeAttribution@55c9.timerRunnable$1");
            }
        };
    }

    public static void LIZ() {
        if (LIZIZ && LJII) {
            C211460cyQ c211460cyQ = new C211460cyQ(030C.LIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(LJ);
            c211460cyQ.LIZJ(02y4.LIZIZ(sbLIZ));
            c211460cyQ.LIZLLL();
        }
    }

    public static void LIZIZ() {
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
        if (LJ >= 600 && !LJFF) {
            LJFF = true;
            0QKz.LJFF(new 08Ti(939524106), "af_playtime_10min");
            LIZLLL.storeBoolean("video_consume_10_minutes", true);
            LIZ();
        }
        if (LJ < 900 || LJI) {
            return;
        }
        LJI = true;
        0QKz.LJFF(new 08Ti(939524107), "af_playtime_15min");
        LIZLLL.storeBoolean("video_consume_15_minutes", true);
        LIZ();
        LIZIZ = false;
        if (LIZ) {
            LIZ = false;
            LJIIIIZZ.removeCallbacks(LJIIJ);
        }
        LIZIZ();
    }
}
