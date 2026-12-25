package X;

import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Hn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288881Hn8 implements 0lN6 {
    public InterfaceC288891Hn9 LIZ;
    public String LIZIZ = "";
    public List<String> LIZJ = 03FD.INSTANCE;
    public 03Pu LIZLLL;

    public final void LIZ(String str, List<String> list) {
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final void LIZIZ(InterfaceC288891Hn9 interfaceC288891Hn9) {
        this.LIZ = interfaceC288891Hn9;
    }

    public final 03Pk LIZJ() {
        if (this.LIZLLL == null) {
            03Pu r1 = new 03Pu();
            r1.LJJLIIIIJ(new OnUIPlayListener() { // from class: X.1Hn7
                public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                    return 08PH.LIZ(this);
                }

                public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                    08PH.LIZIZ(this, str, f);
                }

                public final void onBufferedPercent(String str, long j, int i) {
                }

                public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                    08PH.LIZLLL(this, str, j);
                }

                public final /* synthetic */ void onBuffering(String str, boolean z) {
                    08PH.LJ(this, str, z);
                }

                public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
                    08PH.LJFF(this, str, z, r3);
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

                public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
                    08PH.LJIIJJI(this, str, z, r3);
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
                    InterfaceC288891Hn9 interfaceC288891Hn9 = this.LL.LIZ;
                    if (interfaceC288891Hn9 != null) {
                        interfaceC288891Hn9.FW();
                    }
                    03Pk r0 = this.LL.LIZJ();
                    if (r0 != null) {
                        r0.LJJIIJZLJL();
                    }
                }

                public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                    08PH.LJIJ(this, str, r2);
                }

                public final void onPlayCompleted(String str) {
                    InterfaceC288891Hn9 interfaceC288891Hn9 = this.LL.LIZ;
                    if (interfaceC288891Hn9 != null) {
                        interfaceC288891Hn9.FW();
                    }
                    03Pk r0 = this.LL.LIZJ();
                    if (r0 != null) {
                        r0.LJJIIJZLJL();
                    }
                }

                public final void onPlayCompleted(String str, int i) {
                }

                public final void onPlayCompletedFirstTime(String str) {
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                    08PH.LJIL(this, str, r2);
                }

                public final /* synthetic */ void onPlayFailed(0Gg5 r12) {
                    08PH.LJJIFFI(this, r12);
                }

                public final void onPlayFailed(String str, 0Gg5 r3) {
                    InterfaceC288891Hn9 interfaceC288891Hn9 = this.LL.LIZ;
                    if (interfaceC288891Hn9 != null) {
                        interfaceC288891Hn9.f3();
                    }
                }

                public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
                    08PH.LJJI(this, str, r2, r3);
                }

                public final /* synthetic */ void onPlayPause(String str) {
                    08PH.LJJII(this, str);
                }

                public final void onPlayPrepare(String str) {
                }

                public final /* synthetic */ void onPlayPrepared(String str) {
                    08PH.LJJIIJ(this, str);
                }

                public final /* synthetic */ void onPlayProgressChange(float f) {
                    08PH.LJJIIJZLJL(this, f);
                }

                public final void onPlayProgressChange(String str, long j, long j2) {
                }

                public final /* synthetic */ void onPlayRelease(String str) {
                    08PH.LJJIIZI(this, str);
                }

                public final void onPlayStop(String str) {
                    InterfaceC288891Hn9 interfaceC288891Hn9 = this.LL.LIZ;
                    if (interfaceC288891Hn9 != null) {
                        interfaceC288891Hn9.FW();
                    }
                    03Pk r0 = this.LL.LIZJ();
                    if (r0 != null) {
                        r0.LJJIIJZLJL();
                    }
                }

                public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                    08PH.LJJIJIIJI(this, str, jSONObject);
                }

                public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                    08PH.LJJIJIIJIL(this, str, jSONObject, r3);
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

                public final void onPreparePlay(String str) {
                }

                public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                    08PH.LJJJI(this, str, r2);
                }

                public final /* synthetic */ void onRenderFirstFrame(093l r12) {
                    08PH.LJJJJ(this, r12);
                }

                public final void onRenderFirstFrame(String str, 093l r4) {
                    08PH.LJJJIL(this, str, r4);
                    InterfaceC288891Hn9 interfaceC288891Hn9 = this.LL.LIZ;
                    if (interfaceC288891Hn9 != null) {
                        interfaceC288891Hn9.LJJLJ();
                    }
                    03Pk r12 = this.LL.LIZJ();
                    if (r12 != null) {
                        r12.LIZLLL(60);
                    }
                }

                public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                    08PH.LJJJJI(this, str);
                }

                public final /* synthetic */ void onRenderReady(08IE r12) {
                    08PH.LJJJJIZL(this, r12);
                }

                public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                    08PH.LJJJJJ(this, str, z);
                }

                public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
                    08PH.LJJJJJL(this, str, r2, z, str2);
                }

                public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
                    08PH.LJJJJL(this, str, r2, r3, str2);
                }

                public final void onResumePlay(String str) {
                }

                public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                    08PH.LJJJJLL(this, str, r2);
                }

                public final /* synthetic */ void onRetryOnError(0Gg5 r12) {
                    08PH.LJJJJZI(this, r12);
                }

                public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
                    08PH.LJJJJZ(this, str, r2);
                }

                public final void onSeekEnd(String str, boolean z) {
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
            });
            this.LIZLLL = r1;
        }
        return this.LIZLLL;
    }

    public final boolean isPlaying() {
        03Pu r0 = LIZJ();
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    public final void pause() {
        03Pu r1 = LIZJ();
        if (r1 != null) {
            r1.LJJZZI(false);
        }
    }

    public final void play() {
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setUrlKey(this.LIZIZ);
        videoUrlModel.setSourceId(this.LIZIZ);
        videoUrlModel.setUrlList(this.LIZJ);
        ((SimUrlModel) simVideoUrlModel).origin = videoUrlModel;
        simVideoUrlModel.setUrlKey(this.LIZIZ);
        simVideoUrlModel.setSourceId(this.LIZIZ);
        simVideoUrlModel.setUrlList(this.LIZJ);
        06Yb r1 = new 06Yb();
        r1.LJII = simVideoUrlModel;
        r1.LJJJLZIJ = false;
        r1.LJIILLIIL = false;
        r1.LJJ = false;
        03Pu r0 = LIZJ();
        if (r0 != null) {
            r0.LLD(r1);
        }
    }

    public final void release() {
        03Pu r0 = LIZJ();
        if (r0 != null) {
            r0.release();
        }
        this.LIZ = null;
    }
}
