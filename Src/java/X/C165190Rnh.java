package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchVideoPreRenderConfig;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Rnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165190Rnh {
    public static InterfaceC153400RNi LIZ;
    public static InterfaceC153400RNi LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final int LJ;
    public static final C165200Rni LJFF;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0Rni] */
    static {
        02zH r3 = C165170Rnf.LIZIZ;
        SearchVideoPreRenderConfig searchVideoPreRenderConfig = (SearchVideoPreRenderConfig) r3.getValue();
        LIZJ = searchVideoPreRenderConfig != null && searchVideoPreRenderConfig.enablePreRenderInBuffered;
        SearchVideoPreRenderConfig searchVideoPreRenderConfig2 = (SearchVideoPreRenderConfig) r3.getValue();
        LIZLLL = searchVideoPreRenderConfig2 != null && searchVideoPreRenderConfig2.enablePreRenderInFirstFrame;
        SearchVideoPreRenderConfig searchVideoPreRenderConfig3 = (SearchVideoPreRenderConfig) r3.getValue();
        LJ = searchVideoPreRenderConfig3 != null ? searchVideoPreRenderConfig3.bufferedPercent : 0;
        LJFF = new OnUIPlayListener() { // from class: X.0Rni
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                if (!C165190Rnh.LIZJ || i < C165190Rnh.LJ) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBuffered callback sourceId ");
                sbLIZ.append(str);
                sbLIZ.append(" current prerender: ");
                InterfaceC153400RNi interfaceC153400RNi = C165190Rnh.LIZ;
                sbLIZ.append(interfaceC153400RNi != null ? interfaceC153400RNi.LIZLLL() : null);
                C753602y4.LIZIZ(sbLIZ);
                InterfaceC153400RNi interfaceC153400RNi2 = C165190Rnh.LIZ;
                if (interfaceC153400RNi2 != null) {
                    interfaceC153400RNi2.LIZJ();
                }
                C165190Rnh.LIZ = null;
                C165190Rnh.LIZ(C165190Rnh.LIZIZ);
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z) {
                08PH.LJ(this, str, z);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r32) {
                08PH.LJFF(this, str, z, r32);
            }

            public final /* synthetic */ void onBuffering(boolean z) {
                08PH.LJI(this, z);
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
                08PH.LJII(this, str, z);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
                08PH.LJIIJ(this, str, z);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r32) {
                08PH.LJIIJJI(this, str, z, r32);
            }

            public final /* synthetic */ void onDecoderBuffering(boolean z) {
                08PH.LJIIL(this, z);
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                08PH.LJIILJJIL(this, str, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
                08PH.LJIILLIIL(this, str, r2);
            }

            public final void onPausePlay(String str) {
                C165190Rnh.LIZ = null;
                C165190Rnh.LIZ(C165190Rnh.LIZIZ);
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final /* synthetic */ void onPlayCompleted(String str) {
                08PH.LJIJI(this, str);
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
                08PH.LJIJJLI(this, str);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                08PH.LJJIFFI(this, r1);
            }

            public final void onPlayFailed(String str, 0Gg5 r32) {
                C165190Rnh.LIZ = null;
                C165190Rnh.LIZ(C165190Rnh.LIZIZ);
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r32) {
                08PH.LJJI(this, str, r2, r32);
            }

            public final /* synthetic */ void onPlayPause(String str) {
                08PH.LJJII(this, str);
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public final /* synthetic */ void onPlayProgressChange(float f) {
                08PH.LJJIIJZLJL(this, f);
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public final void onPlayStop(String str) {
                C165190Rnh.LIZ = null;
                C165190Rnh.LIZ(C165190Rnh.LIZIZ);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r32) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r32);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z) {
                08PH.LJJIJIL(this, str, z);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                08PH.LJJIL(this, str, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str) {
                08PH.LJJJ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                08PH.LJJJJ(this, r1);
            }

            public final void onRenderFirstFrame(String str, 093l r5) {
                if (C165190Rnh.LIZLLL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onRenderFirstFrame callback sourceId ");
                    sbLIZ.append(str);
                    sbLIZ.append(" current prerender: ");
                    InterfaceC153400RNi interfaceC153400RNi = C165190Rnh.LIZ;
                    sbLIZ.append(interfaceC153400RNi != null ? interfaceC153400RNi.LIZLLL() : null);
                    C753602y4.LIZIZ(sbLIZ);
                    InterfaceC153400RNi interfaceC153400RNi2 = C165190Rnh.LIZ;
                    if (interfaceC153400RNi2 != null) {
                        interfaceC153400RNi2.LIZJ();
                    }
                    C165190Rnh.LIZ = null;
                    C165190Rnh.LIZ(C165190Rnh.LIZIZ);
                }
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                08PH.LJJJJJ(this, str, z);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
                08PH.LJJJJJL(this, str, r2, z, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r32, String str2) {
                08PH.LJJJJL(this, str, r2, r32, str2);
            }

            public final /* synthetic */ void onResumePlay(String str) {
                08PH.LJJJJLI(this, str);
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                08PH.LJJJJZI(this, r1);
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
                08PH.LJJJJZ(this, str, r2);
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
                08PH.LJJJLIIL(this, str, z);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
                08PH.LJJL(this, str, r2, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                08PH.LJJLIIIIJ(this, str, i, i2);
            }
        };
    }

    public static void LIZ(InterfaceC153400RNi interfaceC153400RNi) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current playing callback unregister：");
        sbLIZ.append(interfaceC153400RNi != null ? interfaceC153400RNi.LIZLLL() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (interfaceC153400RNi != null) {
            interfaceC153400RNi.LJI(LJFF);
        }
    }
}
