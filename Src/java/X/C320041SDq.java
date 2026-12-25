package X;

import android.os.SystemClock;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1SDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320041SDq {
    public static 03UB LIZ;
    public static 1QNS LIZIZ;
    public static String LIZJ;
    public static int LJ;
    public static int LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static long LJIIIIZZ;
    public static List<C320071SDt> LIZLLL = 03FD.INSTANCE;
    public static final HashSet<String> LJIIIZ = new HashSet<>();
    public static final C320051SDr LJIIJ = new 0IRp() { // from class: X.1SDr
        public final /* synthetic */ void FE2(14Ys r1) {
        }

        public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
        }

        public final /* synthetic */ void M(0IVC r1) {
        }

        public final /* synthetic */ void MH0(0pba r1) {
        }

        public final /* synthetic */ void cy(Surface surface) {
        }

        public final /* synthetic */ void gb(0IVF r1, String str) {
        }

        public final /* synthetic */ void hE1(String str) {
        }

        public final /* synthetic */ void lH() {
        }

        public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        }

        public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        }

        public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        }

        public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        }

        public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        }

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        }

        public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        }

        public final /* synthetic */ void onLoopPlay(String str, int i) {
        }

        public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        }

        public final void onPlayCompleted(String str, int i) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!C320041SDq.LIZ(str) || jElapsedRealtime - C320041SDq.LJIIIIZZ < 1000) {
                return;
            }
            C320041SDq.LJIIIIZZ = jElapsedRealtime;
            C320041SDq.LIZLLL("over");
            C320041SDq.LJI = false;
            C320041SDq.LJ = (C320041SDq.LJ + 1) % C320041SDq.LIZLLL.size();
            C320041SDq.LIZJ();
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        }

        public final /* synthetic */ void onPlayPause(String str) {
        }

        public final /* synthetic */ void onPlayPrepare(String str) {
        }

        public final /* synthetic */ void onPlayPrepared(String str) {
        }

        public final void onPlayProgressChange(String str, long j, long j2) {
            if (C320041SDq.LIZ(str) && C320041SDq.LJI) {
                C320041SDq.LJ("play_2s", j >= PushService.PermissionCallbackProxy.a);
                C320041SDq.LJ("play_6s", j >= 6000);
                if (j2 > 0) {
                    long j3 = 4 * j;
                    C320041SDq.LJ("first_quartile", j3 >= j2);
                    C320041SDq.LJ("midpoint", j * ((long) 2) >= j2);
                    C320041SDq.LJ("third_quartile", j3 >= j2 * ((long) 3));
                }
            }
        }

        public final /* synthetic */ void onPlayRelease(String str) {
        }

        public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        }

        public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        }

        public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPreRenderReady(String str) {
            0fnN.LIZ(this, str);
        }

        public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        }

        public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        }

        public final void onRenderFirstFrame(String str, 093l r3) {
            if (C320041SDq.LIZ(str)) {
                C320041SDq.LJI = true;
                C320041SDq.LJFF++;
                C320041SDq.LJIIIZ.clear();
                C320041SDq.LIZLLL("play");
            }
        }

        public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        }

        public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        }

        public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        }

        public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        }

        public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        }

        public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        }

        public final /* synthetic */ void onSpeedChanged(String str, float f) {
        }

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        }

        public final /* synthetic */ void onVideoSecondFrame(String str) {
        }

        public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        }

        public final /* synthetic */ void s4(String str) {
        }

        public final /* synthetic */ void ty(JSONObject jSONObject) {
        }

        public final void zT2(String str) {
        }
    };

    public static boolean LIZ(String str) {
        Music music;
        if (LIZJ == null) {
            return false;
        }
        if (str != null) {
            C320071SDt c320071SDt = (C320071SDt) 03SI.LJJLIIIJ(LJ, LIZLLL);
            if (!Intrinsics.LJI(str, (c320071SDt == null || (music = c320071SDt.LIZ) == null) ? null : music.getIdStr())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    public static void LIZIZ(Aweme aweme) {
        UrlModel playUrl;
        List urlList;
        1QNS.LJFF.getClass();
        1QNS r8 = 1QNR.LIZ(aweme);
        if (r8 == null) {
            return;
        }
        String strLJFF = LJFF(r8);
        if (Intrinsics.LJI(strLJFF, LIZJ)) {
            if (LJII) {
                LJII = false;
                LJI = true;
                03UB r0 = LIZ;
                if (r0 != null) {
                    r0.resume();
                }
                LIZLLL("resume");
                return;
            }
            return;
        }
        LJI();
        int i = r8.LIZLLL;
        if (i == 1 || i == 2) {
            List list = r8.LIZJ;
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Music music = ((Aweme) obj).getMusic();
                if (music != null && (playUrl = music.getPlayUrl()) != null && (urlList = playUrl.getUrlList()) != null && !urlList.isEmpty()) {
                    arrayList.add(new C320071SDt(music, i2));
                }
                i2 = i3;
            }
            if (arrayList.isEmpty()) {
                return;
            }
            LIZIZ = r8;
            LIZJ = strLJFF;
            ArrayList arrayListLLI = arrayList;
            if (r8.LIZLLL == 1) {
                arrayListLLI = 03SI.LLI(arrayList, 1);
            }
            LIZLLL = arrayListLLI;
            LJ = 0;
            LJFF = 0;
            03WH r1 = 03WD.LIZ();
            03T8 r02 = new 03T8();
            r02.LIZIZ = true;
            03UB r12 = r1.LJ(r02);
            r12.LJIIL(LJIIJ);
            LIZ = r12;
            LIZJ();
        }
    }

    public static void LIZJ() {
        Music music;
        UrlModel playUrl;
        List urlList;
        String idStr;
        C320071SDt c320071SDt = (C320071SDt) 03SI.LJJLIIIJ(LJ, LIZLLL);
        if (c320071SDt == null || (music = c320071SDt.LIZ) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || (idStr = music.getIdStr()) == null) {
            return;
        }
        0IRx r1 = new 0IRx();
        r1.LIZ = idStr;
        1Dr7 r0 = new 1Dr7(r1);
        r0.LIZIZ = idStr;
        r0.LIZLLL = urlList;
        1JBA r2 = r0.LIZ().LIZ();
        1atE r12 = r2.LIZIZ;
        r12.LJI = true;
        r12.LJJIIZ = "mp3";
        r12.LIZIZ = false;
        0IRx r13 = r2.LIZ;
        r13.LJ = r2;
        0IRY r14 = new 0IRz(r13).LIZ();
        03UB r02 = LIZ;
        if (r02 != null) {
            r02.LJFF(r14);
        }
    }

    public static void LIZLLL(String str) {
        1QNS r8 = LIZIZ;
        if (r8 == null) {
            return;
        }
        C320071SDt c320071SDt = (C320071SDt) 03SI.LJJLIIIJ(LJ, LIZLLL);
        if (c320071SDt == null) {
            return;
        }
        1RXg r4 = 1RXg.LIZ;
        int i = c320071SDt.LIZIZ;
        int i2 = LJFF;
        Music music = c320071SDt.LIZ;
        r4.getClass();
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i, r8.LIZJ);
        if (aweme != null) {
            Map mapLIZIZ = 1RXg.LIZIZ(r8);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("play_order", Integer.valueOf(i2));
            pairArr[1] = new Pair("is_inner", 0);
            pairArr[2] = new Pair("grid_position", Integer.valueOf(i + 1));
            pairArr[3] = new Pair("music_play_mode", Integer.valueOf(r8.LIZLLL));
            String idStr = music.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            pairArr[4] = new Pair("music_id", idStr);
            1RXg.LJ(r4, aweme, str, "maa_unit", 02y9.LJIILLIIL(mapLIZIZ, 02y9.LJIIJJI(pairArr)));
        }
    }

    public static void LJ(String str, boolean z) {
        if (z && LJIIIZ.add(str)) {
            LIZLLL(str);
        }
    }

    public static String LJFF(1QNS r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZ);
        sbLIZ.append('#');
        sbLIZ.append((String) ListProtector.get(r3.LIZ(), 0));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJI() {
        LIZJ = null;
        LIZIZ = null;
        LIZLLL = 03FD.INSTANCE;
        LJI = false;
        LJII = false;
        LJIIIZ.clear();
        03UB r1 = LIZ;
        if (r1 != null) {
            r1.LJJJ(LJIIJ);
        }
        03UB r0 = LIZ;
        if (r0 != null) {
            r0.release();
        }
        LIZ = null;
    }
}
