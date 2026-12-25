package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS89S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1JB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB7 implements C1IN9, OnUIPlayListener {
    public final 03Pk LL;
    public C1JB8 LLJJIJI;

    public C1JB7(03Pk r1) {
        this.LL = r1;
    }

    public static 08Lx LJFF(C1F9B c1f9b) {
        return new 08Lx(c1f9b.LIZ.getVideo(), c1f9b.LIZ.getAudio(), (06XZ) null, (int) c1f9b.LIZIZ, (08LL) null, (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, true, 524276);
    }

    @Override // X.C1IN9
    public final void LIZ() {
        LJ();
    }

    @Override // X.C1IN9
    public final void LIZIZ(C1INB c1inb) {
        this.LLJJIJI = c1inb;
    }

    @Override // X.C1IN9
    public final String LIZJ(C1F9B c1f9b) {
        LJ();
        if (!this.LL.isPlaying() || !Intrinsics.LJI(this.LL.LJLLI(), c1f9b.LIZ.getAid())) {
            String strLJJLJLI = this.LL.LJJLJLI(LJFF(c1f9b));
            0uG0.LJFF(new AwS89S1000000_35_I1(strLJJLJLI, 20));
            return strLJJLJLI;
        }
        if (c1f9b.LIZIZ != 0) {
            return "";
        }
        this.LL.seek(0.0f);
        return "";
    }

    @Override // X.C1IN9
    public final void LIZLLL(C1F9B c1f9b) {
        LJ();
        if (Intrinsics.LJI(this.LL.LJLLI(), c1f9b.LIZ.getAid())) {
            this.LL.LJIJ();
        } else {
            0uG0.LJFF(new AwS89S1000000_35_I1(this.LL.LJJLIL(LJFF(c1f9b), this), 19));
        }
    }

    public final void LJ() {
        this.LL.setSurface((Surface) null);
        if (this.LL.LJJJJJL(this)) {
            return;
        }
        this.LL.LJJLIIIIJ(this);
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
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
        C1JB8 c1jb8 = this.LLJJIJI;
        if (c1jb8 != null) {
            c1jb8.LIZ(str);
        }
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

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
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

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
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

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r3) {
        C1JB8 c1jb8 = this.LLJJIJI;
        if (c1jb8 != null) {
            c1jb8.qt(str);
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

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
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

    @Override // X.C1IN9
    public final void pause() {
        if (this.LL.isPlaying()) {
            this.LL.LJJLIIIJILLIZJL();
        }
    }

    @Override // X.C1IN9
    public final void release() {
    }
}
