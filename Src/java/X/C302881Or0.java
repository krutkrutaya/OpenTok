package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.ab.LivePreviewHighlightFreqControlConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Or0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302881Or0 implements 0IRp {
    public final /* synthetic */ LivePreviewHighlightsPlayerVM LL;

    public C302881Or0(LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM) {
        this.LL = livePreviewHighlightsPlayerVM;
    }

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

    public final void onBufferedPercent(String str, long j, int i) {
        if (i > 97) {
            this.LL.LLJLL = true;
        }
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
    }

    public final void onCompleteLoaded(String str, boolean z) {
        this.LL.LLJLL = true;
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
        LiveRoomStruct liveRoomStruct;
        0Iak r2;
        LiveRoomStruct liveRoomStruct2;
        AILivePreviewHighlight aILivePreviewHighlight;
        0IYx r0 = this.LL.Ka3();
        if (r0 != null && (liveRoomStruct2 = r0.LIZJ) != null && (aILivePreviewHighlight = liveRoomStruct2.aiLivePreviewHighlight) != null) {
            0IYx r1 = this.LL.Ka3();
            if (r1 != null) {
                r1.LJIILJJIL = false;
            }
            0IgZ.LIZJ.add(aILivePreviewHighlight);
        }
        Object value = this.LL.LLJJIJIIJIL.getValue();
        0IjL r3 = 0IjL.FINISH_PLAY;
        if (value != r3) {
            0IYx r02 = this.LL.Ka3();
            if (r02 != null && (r2 = r02.LJIIJJI) != null) {
                r2.LIZLLL = System.currentTimeMillis();
            }
            this.LL.LLJJIJIIJIL.setValue(r3);
            0IYx r03 = this.LL.Ka3();
            0rfn.LIZ((r03 == null || (liveRoomStruct = r03.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_VM", "onPlayCompleted");
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r6) {
        LiveRoomStruct liveRoomStruct;
        0Iak r1;
        LiveRoomStruct liveRoomStruct2;
        AILivePreviewHighlight aILivePreviewHighlight;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = this.LL;
        livePreviewHighlightsPlayerVM.LLJJJJLIIL = false;
        0IYx r0 = livePreviewHighlightsPlayerVM.Ka3();
        if (r0 != null && (liveRoomStruct2 = r0.LIZJ) != null && (aILivePreviewHighlight = liveRoomStruct2.aiLivePreviewHighlight) != null) {
            0IYx r02 = this.LL.Ka3();
            if (r02 != null) {
                r02.LJIILJJIL = false;
            }
            0IgZ.LIZJ.add(aILivePreviewHighlight);
        }
        0IYx r03 = this.LL.Ka3();
        if (r03 != null && (r1 = r03.LJIIJJI) != null) {
            r1.LJ = 3;
        }
        this.LL.LLJJIJIIJIL.setValue(0IjL.ERROR_PLAY);
        0IYx r04 = this.LL.Ka3();
        0rfn.LIZ((r04 == null || (liveRoomStruct = r04.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_VM", "onPlayFailed");
    }

    public final void onPlayPause(String str) {
        LiveRoomStruct liveRoomStruct;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = this.LL;
        livePreviewHighlightsPlayerVM.LLJJJJLIIL = false;
        livePreviewHighlightsPlayerVM.LLJJIJIIJIL.setValue(0IjL.PAUSE_PLAY);
        0IYx r0 = this.LL.Ka3();
        0rfn.LIZ((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_VM", "onPlayPause");
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayProgressChange(java.lang.String r8, long r9, long r11) {
        /*
            r7 = this;
            r1 = 0
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r0 <= 0) goto L92
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto L92
            float r0 = X.C224710zbw.LIZ()
            double r1 = (double) r0
            r5 = 4619116957812549222(0x401a666666666666, double:6.6)
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L93
            float r1 = X.C224710zbw.LIZ()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L93
            X.02zH r0 = X.C224710zbw.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig r0 = (com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig) r0
            float r6 = r0.deviceLowPrePlayTime
        L2b:
            r0 = 1000(0x3e8, float:1.401E-42)
            float r0 = (float) r0
            float r6 = r6 * r0
        L2f:
            X.02zH r0 = X.C302891Or1.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.LiveHighlightOptConfig r0 = (com.ss.android.ugc.aweme.ab.LiveHighlightOptConfig) r0
            boolean r2 = r0.prePullEnsureLoaded
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r5 = r7.LL
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            r3 = 1
            if (r0 != 0) goto L70
            long r0 = r11 - r9
            float r4 = (float) r0
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 > 0) goto L70
            androidx.lifecycle.MutableLiveData r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0IjL r0 = X.0IjL.PLAYING
            if (r1 == r0) goto L5d
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r0 = r7.LL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0IjL r0 = X.0IjL.PRE_FINISH_PLAY
            if (r1 != r0) goto L70
        L5d:
            if (r2 == 0) goto L65
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r0 = r7.LL
            boolean r0 = r0.LLJLL
            if (r0 == 0) goto L70
        L65:
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r0 = r7.LL
            r0.LLJJLIIIJLLLLLLLZ = r3
            androidx.lifecycle.MutableLiveData r1 = r0.LLJJIJIL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.setValue(r0)
        L70:
            long r11 = r11 - r9
            r1 = 3500(0xdac, double:1.729E-320)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r0 > 0) goto L92
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r1 = r7.LL
            boolean r0 = r1.LLJJL
            if (r0 != 0) goto L92
            androidx.lifecycle.MutableLiveData r0 = r1.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0IjL r0 = X.0IjL.PLAYING
            if (r1 != r0) goto L92
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r0 = r7.LL
            r0.LLJJL = r3
            androidx.lifecycle.MutableLiveData r1 = r0.LLJJIJIIJIL
            X.0IjL r0 = X.0IjL.PRE_FINISH_PLAY
            r1.setValue(r0)
        L92:
            return
        L93:
            float r0 = X.C224710zbw.LIZ()
            double r1 = (double) r0
            r3 = 4620862102668155290(0x402099999999999a, double:8.3)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto Lb6
            float r0 = X.C224710zbw.LIZ()
            double r1 = (double) r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto Lb6
            X.02zH r0 = X.C224710zbw.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig r0 = (com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig) r0
            float r6 = r0.deviceMidPrePlayTime
            goto L2b
        Lb6:
            float r0 = X.C224710zbw.LIZ()
            double r1 = (double) r0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto Lcb
            X.02zH r0 = X.C224710zbw.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig r0 = (com.ss.android.ugc.aweme.ab.HighlightPrePullStreamConfig) r0
            float r6 = r0.deviceHighPrePlayTime
            goto L2b
        Lcb:
            r6 = 1161527296(0x453b8000, float:3000.0)
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302881Or0.onPlayProgressChange(java.lang.String, long, long):void");
    }

    public final /* synthetic */ void onPlayRelease(String str) {
    }

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r6) {
        LiveRoomStruct liveRoomStruct;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = this.LL;
        livePreviewHighlightsPlayerVM.LLJJL = false;
        livePreviewHighlightsPlayerVM.LLJJLIIIJLLLLLLLZ = false;
        0IYx r0 = livePreviewHighlightsPlayerVM.Ka3();
        0rfn.LIZ((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_VM", "onPlayStop");
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final void onPlaying(String str, 08IE r4) {
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = this.LL;
        livePreviewHighlightsPlayerVM.LLJJJJLIIL = true;
        Object value = livePreviewHighlightsPlayerVM.LLJJIJIIJIL.getValue();
        0IjL r1 = 0IjL.PLAYING;
        if (value != r1) {
            this.LL.LLJJIJIIJIL.setValue(r1);
        }
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final void onRenderFirstFrame(String str, 093l r20) {
        LiveRoomStruct liveRoomStruct;
        String strLIZJ;
        AILivePreviewHighlight aILivePreviewHighlight;
        String str2;
        0IYx r6 = this.LL.Ka3();
        Long lValueOf = null;
        if (r6 != null) {
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = this.LL;
            long j = r6.LJIIJJI.LJI;
            long currentTimeMillis = r20 != null ? r20.getCurrentTimeMillis() : System.currentTimeMillis();
            0Iak r5 = r6.LJIIJJI;
            r5.LJ = 5;
            r5.LIZIZ = currentTimeMillis;
            r5.LJFF = currentTimeMillis - j;
            if (livePreviewHighlightsPlayerVM.LLJJJJLIIL && r6.LJII && r6.LJIILJJIL) {
                int i = 0IgZ.LIZ;
                if (!r6.LLIILII && currentTimeMillis > 0 && (strLIZJ = 0IgZ.LIZJ()) != null) {
                    LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig = (LivePreviewHighlightFreqControlConfig) 0Idd.LIZIZ.getValue();
                    if (0Idf.LIZ(livePreviewHighlightFreqControlConfig)) {
                        LiveRoomStruct liveRoomStruct2 = r6.LIZJ;
                        if (liveRoomStruct2 == null || (aILivePreviewHighlight = liveRoomStruct2.aiLivePreviewHighlight) == null || (str2 = aILivePreviewHighlight.fragmentId) == null || str2.length() == 0) {
                            LiveRoomStruct liveRoomStruct3 = r6.LIZJ;
                            0rfn.LIZ(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.id) : null, "ttlive_preview_Highlight_Helper", "skip exposure count: empty fragmentId");
                        } else {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            0qBa r11 = 0qBZ.LIZJ(strLIZJ, jCurrentTimeMillis, livePreviewHighlightFreqControlConfig);
                            if (0Idf.LIZ(livePreviewHighlightFreqControlConfig)) {
                                r11 = 0Idf.LIZIZ(r11, jCurrentTimeMillis, livePreviewHighlightFreqControlConfig);
                                if (str2 != null && str2.length() != 0 && !r11.LIZ.containsKey(str2)) {
                                    r11 = 0qBa.LIZ(r11, 0Idf.LIZJ(jCurrentTimeMillis - 86400000, livePreviewHighlightFreqControlConfig.dailyExposureLimit, 02y9.LJIIZILJ(r11.LIZ, new Pair(str2, Long.valueOf(jCurrentTimeMillis)))), (Map) null, (List) null, 0L, 14);
                                }
                            }
                            0qBZ.LJ(strLIZJ, r11);
                            r6.LLIILII = true;
                        }
                    }
                }
            }
        }
        this.LL.LL.setValue(Unit.LIZ);
        Object value = this.LL.LLJJIJIIJIL.getValue();
        0IjL r1 = 0IjL.PLAYING;
        if (value != r1) {
            this.LL.LLJJIJIIJIL.setValue(r1);
        }
        0IYx r0 = this.LL.Ka3();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct.id);
        }
        0rfn.LIZ(lValueOf, "ttlive_preview_Highlight_VM", "onRenderFirstFrame");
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
}
