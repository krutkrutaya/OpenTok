package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.livereplay;

import X.00HA;
import X.02y4;
import X.02y8;
import X.02y9;
import X.03T8;
import X.03UB;
import X.03WD;
import X.03yQ;
import X.07vX;
import X.0AdL;
import X.0CcT;
import X.0IRY;
import X.0IRp;
import X.0IRx;
import X.0IRz;
import X.0tyE;
import X.0tyF;
import X.1JBA;
import X.1atE;
import X.C171411Dqy;
import X.C171501Dr7;
import X.C171511Dr8;
import X.C171521Dr9;
import X.C171531DrA;
import X.C171791Dra;
import X.InterfaceC176906dL;
import android.view.Surface;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.livereplay.ECVideoPlaybackController;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECVideoPlaybackController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final FrameLayout LL;
    public final C171411Dqy LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public Long LLJJIJIL;
    public 03UB LLJJJJJIL;
    public Object LLJJJJLIIL;
    public VideoPlayConfig LLJJL;
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public int LLJJJJ = 1;
    public final List<0IRp> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final C171521Dr9 LLJL = new 0CcT() { // from class: X.1Dr9
        public final /* synthetic */ void Xq() {
        }

        public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
            return null;
        }

        public final HashMap getParams() {
            return new HashMap();
        }

        public final FrameLayout getPlayViewContainer() {
            return this.LL.LL;
        }

        public final /* synthetic */ Surface getSurface() {
            return null;
        }

        public final /* synthetic */ void h9() {
        }

        public final boolean pe() {
            return true;
        }
    };
    public final C171511Dr8 LLJLIL = new 0IRp() { // from class: X.1Dr8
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

        public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPlayCompleted(String str, int i) {
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final void onPlayFailed(String str, 0Gg5 r10, 08IE r11) {
            String string;
            C171531DrA c171531DrA = new C171531DrA();
            Pair[] pairArr = new Pair[12];
            pairArr[0] = new Pair("stage", "play_failure");
            pairArr[1] = new Pair("last_stage", this.LL.LLJJJ);
            pairArr[2] = new Pair("media_type", "video");
            pairArr[3] = new Pair("trigger_type", this.LL.LLJJJIL);
            pairArr[4] = new Pair("network_type", C171791Dra.LIZ());
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = this.LL.LLJJIJIL;
            pairArr[5] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
            pairArr[6] = new Pair("content_id", ECVideoPlaybackController.LIZIZ(this.LL.LLJJJJLIIL));
            pairArr[7] = new Pair("error_code", Integer.valueOf(r10 != null ? r10.LJ : -1));
            if (r10 == null || (string = r10.toString()) == null) {
                string = "";
            }
            pairArr[8] = new Pair("error_msg", string);
            pairArr[9] = new Pair("vod_tag", this.LL.LLJJIJI.LIZ);
            pairArr[10] = new Pair("vod_scenes", this.LL.LLJJIJI.LIZIZ);
            pairArr[11] = new Pair("play_times", Integer.valueOf(this.LL.LLJJJJ));
            Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Pair pairLIZJ = ECVideoPlaybackController.LIZJ(this.LL.LLJJJJLIIL);
            if (pairLIZJ != null) {
                Integer num = (Integer) pairLIZJ.getFirst();
                if (num != null) {
                    mapLJIILJJIL.put("video_width", Integer.valueOf(num.intValue()));
                }
                Integer num2 = (Integer) pairLIZJ.getSecond();
                if (num2 != null) {
                    mapLJIILJJIL.put("video_height", Integer.valueOf(num2.intValue()));
                }
            }
            c171531DrA.LIZ = mapLJIILJJIL;
            C171531DrA.LIZ(c171531DrA);
            this.LL.LLJJJ = "play_failure";
        }

        public final /* synthetic */ void onPlayPause(String str) {
        }

        public final /* synthetic */ void onPlayPrepare(String str) {
        }

        public final /* synthetic */ void onPlayPrepared(String str) {
        }

        public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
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

        public final void onRenderFirstFrame(String str, 093l r10) {
            C171531DrA c171531DrA = new C171531DrA();
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("stage", "play_success");
            pairArr[1] = new Pair("last_stage", this.LL.LLJJJ);
            pairArr[2] = new Pair("media_type", "video");
            pairArr[3] = new Pair("trigger_type", this.LL.LLJJJIL);
            pairArr[4] = new Pair("network_type", C171791Dra.LIZ());
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = this.LL.LLJJIJIL;
            pairArr[5] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
            pairArr[6] = new Pair("content_id", ECVideoPlaybackController.LIZIZ(this.LL.LLJJJJLIIL));
            pairArr[7] = new Pair("vod_tag", this.LL.LLJJIJI.LIZ);
            pairArr[8] = new Pair("vod_scenes", this.LL.LLJJIJI.LIZIZ);
            pairArr[9] = new Pair("play_times", Integer.valueOf(this.LL.LLJJJJ));
            Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Pair pairLIZJ = ECVideoPlaybackController.LIZJ(this.LL.LLJJJJLIIL);
            if (pairLIZJ != null) {
                Integer num = (Integer) pairLIZJ.getFirst();
                if (num != null) {
                    mapLJIILJJIL.put("video_width", Integer.valueOf(num.intValue()));
                }
                Integer num2 = (Integer) pairLIZJ.getSecond();
                if (num2 != null) {
                    mapLJIILJJIL.put("video_height", Integer.valueOf(num2.intValue()));
                }
            }
            c171531DrA.LIZ = mapLJIILJJIL;
            C171531DrA.LIZ(c171531DrA);
            this.LL.LLJJJ = "play_success";
        }

        public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        }

        public final /* synthetic */ void onResolutionSwitchComplete(String str, EnumC133106Rd enumC133106Rd, boolean z, String str2) {
        }

        public final /* synthetic */ void onResolutionSwitchStart(String str, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str2) {
        }

        public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        }

        public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        }

        public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        }

        public final /* synthetic */ void onSpeedChanged(String str, float f) {
        }

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, EnumC133106Rd enumC133106Rd, int i) {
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

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Dr9] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Dr8] */
    public ECVideoPlaybackController(FrameLayout frameLayout, C171411Dqy c171411Dqy, LifecycleOwner lifecycleOwner) {
        this.LL = frameLayout;
        this.LLJJIJI = c171411Dqy;
        this.LLJJIJIIJIL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public static String LIZIZ(Object obj) {
        String str;
        return (!(obj instanceof PlaybackVideoPreviewStreamData) || (str = ((PlaybackVideoPreviewStreamData) obj).vid) == null) ? "" : str;
    }

    public static Pair LIZJ(Object obj) {
        if (!(obj instanceof PlaybackVideoPreviewStreamData)) {
            return null;
        }
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = (PlaybackVideoPreviewStreamData) obj;
        return new Pair(playbackVideoPreviewStreamData.width, playbackVideoPreviewStreamData.height);
    }

    public final 0IRY LIZ(PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData, VideoPlayConfig videoPlayConfig) throws Exception {
        if (playbackVideoPreviewStreamData.mainUrl == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mainUrl is empty ");
            sbLIZ.append(playbackVideoPreviewStreamData);
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        0IRx r2 = new 0IRx();
        r2.LIZ = playbackVideoPreviewStreamData.vid;
        C171501Dr7 c171501Dr7 = new C171501Dr7(r2);
        c171501Dr7.LIZLLL = Collections.singletonList(playbackVideoPreviewStreamData.mainUrl);
        c171501Dr7.LIZIZ = playbackVideoPreviewStreamData.fileHash;
        0IRx r3 = c171501Dr7.LIZ();
        1atE r4 = new 1atE();
        C171411Dqy c171411Dqy = this.LLJJIJI;
        r4.LJIILL = c171411Dqy.LIZ;
        r4.LJIIZILJ = 02y8.LJ(new Pair("gec", c171411Dqy.LIZIZ));
        r4.LJJIIZ = playbackVideoPreviewStreamData.format;
        if (videoPlayConfig != null) {
            Boolean bool = videoPlayConfig.mute;
            if (bool != null) {
                r4.LJJ = bool.booleanValue();
            }
            Boolean bool2 = videoPlayConfig.loop;
            if (bool2 != null) {
                r4.LIZIZ = bool2.booleanValue();
            }
            if (videoPlayConfig.startLoopTime != null && videoPlayConfig.endLoopTime != null) {
                r4.LJIIJ = (int) videoPlayConfig.startLoopTime.longValue();
                r4.LJIIJJI = (int) videoPlayConfig.endLoopTime.longValue();
            }
        }
        r3.LJ = new 1JBA(r4);
        return new 0IRz(r3).LIZ();
    }

    public final void LIZLLL(boolean z) {
        07vX r0;
        07vX r02;
        if (z) {
            03UB r03 = this.LLJJJJJIL;
            if (r03 == null || (r02 = r03.LJIJ()) == null) {
                return;
            }
            r02.mute();
            return;
        }
        03UB r04 = this.LLJJJJJIL;
        if (r04 == null || (r0 = r04.LJIJ()) == null) {
            return;
        }
        r0.unmute();
    }

    public final boolean LJ() {
        0AdL playState;
        03UB r0 = this.LLJJJJJIL;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPlaying()) ? false : true;
    }

    public final void LJFF() {
        03UB r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LJJJ(this.LLJLIL);
        }
        03UB r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.stop();
        }
        if (this.LLJJJJJIL != null) {
            C171531DrA c171531DrA = new C171531DrA();
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("stage", "stop_play");
            pairArr[1] = new Pair("last_stage", this.LLJJJ);
            pairArr[2] = new Pair("trigger_type", 0tyF.VIEW_INVISIBLE.getValue());
            pairArr[3] = new Pair("media_type", "video");
            pairArr[4] = new Pair("network_type", C171791Dra.LIZ());
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = this.LLJJIJIL;
            pairArr[5] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
            pairArr[6] = new Pair("content_id", LIZIZ(this.LLJJJJLIIL));
            pairArr[7] = new Pair("vod_tag", this.LLJJIJI.LIZ);
            pairArr[8] = new Pair("vod_scenes", this.LLJJIJI.LIZIZ);
            pairArr[9] = new Pair("play_times", Integer.valueOf(this.LLJJJJ));
            Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Pair pairLIZJ = LIZJ(this.LLJJJJLIIL);
            if (pairLIZJ != null) {
                Integer num = (Integer) pairLIZJ.getFirst();
                if (num != null) {
                    mapLJIILJJIL.put("video_width", Integer.valueOf(num.intValue()));
                }
                Integer num2 = (Integer) pairLIZJ.getSecond();
                if (num2 != null) {
                    mapLJIILJJIL.put("video_height", Integer.valueOf(num2.intValue()));
                }
            }
            c171531DrA.LIZ = mapLJIILJJIL;
            C171531DrA.LIZ(c171531DrA);
            this.LLJJJ = "stop_play";
        }
        03UB r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJJJJJIL = null;
    }

    public final boolean LJI(Object obj, VideoPlayConfig videoPlayConfig, boolean z, 0tyE r12) {
        InterfaceC176906dL interfaceC176906dLLIZ;
        if (z && Intrinsics.LJI(this.LLJJJJLIIL, obj) && Intrinsics.LJI(this.LLJJL, videoPlayConfig)) {
            return false;
        }
        if (this.LLJJJJJIL == null) {
            03T8 r1 = new 03T8();
            r1.LIZIZ = true;
            03UB r13 = 03WD.LIZ().LJ(r1);
            this.LLJJJJJIL = r13;
            if (r13 != null) {
                r13.LIZLLL(this.LLJL);
            }
            03UB r14 = this.LLJJJJJIL;
            if (r14 != null) {
                r14.LJIIL(this.LLJLIL);
            }
            Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                0IRp r15 = (0IRp) it.next();
                03UB r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    r0.LJIIL(r15);
                }
            }
        }
        03UB r4 = this.LLJJJJJIL;
        if (r4 != null) {
            if (obj instanceof PlaybackVideoPreviewStreamData) {
                try {
                    interfaceC176906dLLIZ = LIZ((PlaybackVideoPreviewStreamData) obj, videoPlayConfig);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PdpLivePlaybackPlayer toIRequest exception: ");
                    sbLIZ.append(e);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                r4.LJFF(interfaceC176906dLLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PdpLivePlaybackPlayer try play unknown data format ");
                sbLIZ2.append(obj);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            }
            interfaceC176906dLLIZ = null;
            r4.LJFF(interfaceC176906dLLIZ);
        }
        if (z) {
            this.LLJJJJLIIL = obj;
            this.LLJJL = videoPlayConfig;
        }
        if (Intrinsics.LJI(this.LLJJJ, "stop_play")) {
            this.LLJJJJ++;
        }
        C171531DrA c171531DrA = new C171531DrA();
        Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stage", "start_play"), new Pair("last_stage", this.LLJJJ), new Pair("trigger_type", r12.getValue()), new Pair("media_type", "video"), new Pair("network_type", C171791Dra.LIZ()), new Pair("duration", 0), new Pair("content_id", LIZIZ(obj)), new Pair("vod_tag", this.LLJJIJI.LIZ), new Pair("vod_scenes", this.LLJJIJI.LIZIZ), new Pair("play_times", Integer.valueOf(this.LLJJJJ))});
        Pair pairLIZJ = LIZJ(obj);
        if (pairLIZJ != null) {
            Integer num = (Integer) pairLIZJ.getFirst();
            if (num != null) {
                mapLJIILJJIL.put("video_width", Integer.valueOf(num.intValue()));
            }
            Integer num2 = (Integer) pairLIZJ.getSecond();
            if (num2 != null) {
                mapLJIILJJIL.put("video_height", Integer.valueOf(num2.intValue()));
            }
        }
        c171531DrA.LIZ = mapLJIILJJIL;
        C171531DrA.LIZ(c171531DrA);
        this.LLJJIJIL = Long.valueOf(System.currentTimeMillis());
        this.LLJJJ = "start_play";
        this.LLJJJIL = r12.getValue();
        return true;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        LJFF();
        this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        03UB r0;
        00HA.LIZJ(this, lifecycleOwner);
        if (!this.LLJJIJI.LIZJ || (r0 = this.LLJJJJJIL) == null) {
            return;
        }
        r0.pause();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        03UB r0;
        00HA.LIZLLL(this, lifecycleOwner);
        if (!this.LLJJIJI.LIZJ || (r0 = this.LLJJJJJIL) == null) {
            return;
        }
        r0.resume();
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Object obj;
        if (!this.LLJJIJI.LIZJ || (obj = this.LLJJJJLIIL) == null) {
            return;
        }
        LJI(obj, this.LLJJL, false, 0tyE.VIEW_VISIBLE);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        if (this.LLJJIJI.LIZJ) {
            LJFF();
        }
    }
}
