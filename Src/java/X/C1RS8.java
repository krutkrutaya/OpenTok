package X;

import android.view.Surface;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1Rs8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rs8 extends 02zD implements Function0<C1RsA> {
    public final /* synthetic */ STMDailyScreenTimeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rs8(STMDailyScreenTimeAssem sTMDailyScreenTimeAssem) {
        super(0);
        this.LL = sTMDailyScreenTimeAssem;
    }

    public final Object invoke() {
        final STMDailyScreenTimeAssem sTMDailyScreenTimeAssem = this.LL;
        return new 0IRp() { // from class: X.1RsA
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

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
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

            public final void onRenderFirstFrame(String str, 093l r11) {
                String s;
                C0Fs8 c0Fs8 = sTMDailyScreenTimeAssem.bt().type;
                if (c0Fs8 == null || (s = c0Fs8.getS()) == null) {
                    s = "";
                }
                if (!C2498310bM.LIZLLL) {
                    C2498310bM.LIZLLL = true;
                    C2498310bM.LJ(C2498310bM.LIZIZ(C2498310bM.LIZIZ), null, null, "first_frame", s);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("after_first_frame type=");
                C0Fs8 c0Fs82 = sTMDailyScreenTimeAssem.bt().type;
                sbLIZ.append(c0Fs82 != null ? c0Fs82.getS() : null);
                sbLIZ.append(" duration_ms=");
                sbLIZ.append(C2498310bM.LIZIZ(C2498310bM.LIZIZ));
                sbLIZ.append(" buttons=visible");
                C2498310bM.LIZJ(02y4.LIZIZ(sbLIZ));
                if (C0Fx2.LIZ()) {
                    STMDailyScreenTimeAssem sTMDailyScreenTimeAssem2 = sTMDailyScreenTimeAssem;
                    if (sTMDailyScreenTimeAssem2.LLJLLL || !sTMDailyScreenTimeAssem2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !C07060GFd.LIZLLL(sTMDailyScreenTimeAssem)) {
                        return;
                    }
                }
                STMDailyScreenTimeAssem sTMDailyScreenTimeAssem3 = sTMDailyScreenTimeAssem;
                if (sTMDailyScreenTimeAssem3.LLJLLIL) {
                    return;
                }
                sTMDailyScreenTimeAssem3.LLJLLIL = true;
                sTMDailyScreenTimeAssem3.gt();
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
    }
}
