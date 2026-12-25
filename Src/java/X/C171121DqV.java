package X;

import android.view.Surface;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1DqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171121DqV {
    public 03UB LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public InterfaceC171361Dqt LIZLLL;
    public C171241Dqh LJ;
    public final C171191Dqc LJFF = new 0IRp() { // from class: X.1Dqc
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

        public final void onPlayCompleted(String str, int i) {
            InterfaceC171361Dqt interfaceC171361Dqt;
            if (!Intrinsics.LJI(str, this.LL.LIZIZ) || (interfaceC171361Dqt = this.LL.LIZLLL) == null) {
                return;
            }
            interfaceC171361Dqt.LIZ(2);
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final void onPlayFailed(String str, 0Gg5 r4, 08IE r5) {
            if (Intrinsics.LJI(str, this.LL.LIZIZ)) {
                C171121DqV c171121DqV = this.LL;
                c171121DqV.LIZJ = false;
                c171121DqV.LIZIZ = null;
                InterfaceC171361Dqt interfaceC171361Dqt = c171121DqV.LIZLLL;
                if (interfaceC171361Dqt != null) {
                    interfaceC171361Dqt.LIZ(3);
                }
            }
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

        public final void onRenderFirstFrame(String str, 093l r5) {
            C171121DqV c171121DqV = this.LL;
            if (Intrinsics.LJI(str, c171121DqV.LIZIZ)) {
                c171121DqV.LIZJ = true;
                InterfaceC171361Dqt interfaceC171361Dqt = c171121DqV.LIZLLL;
                if (interfaceC171361Dqt != null) {
                    interfaceC171361Dqt.LIZ(1);
                }
            }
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

    public final void LIZ(boolean z) {
        07vX r0;
        07vX r02;
        if (z) {
            03UB r03 = this.LIZ;
            if (r03 == null || (r02 = r03.LJIJ()) == null) {
                return;
            }
            r02.mute();
            return;
        }
        03UB r04 = this.LIZ;
        if (r04 == null || (r0 = r04.LJIJ()) == null) {
            return;
        }
        r0.unmute();
    }
}
