package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1mFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361951mFu implements OnUIPlayListener {
    public EnumC361691mEu LL = EnumC361691mEu.IDLE;
    public final 02zH LLJJIJI = C1mFB.LIZ("PIPPlayerState");

    public final 050b LIZ() {
        return (050b) this.LLJJIJI.getValue();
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

    public final void onBuffering(String str, boolean z, 08IE r6) {
        08PH.LJFF(this, str, z, r6);
        if (z) {
            this.LL = EnumC361691mEu.BUFFERING;
        } else {
            this.LL = EnumC361691mEu.PLAYING;
        }
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z2 = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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
        08PH.LJIIZILJ(this, str);
        if (this.LL.compareTo(EnumC361691mEu.PREPARED) > 0 && this.LL.compareTo(EnumC361691mEu.FINISHED) < 0) {
            this.LL = EnumC361691mEu.PAUSED;
        }
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        this.LL = EnumC361691mEu.FINISHED;
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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

    public final void onPlayFailed(String str, 0Gg5 r5, 08IE r6) {
        08PH.LJJI(this, str, r5, r6);
        this.LL = EnumC361691mEu.FAILED;
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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

    public final void onPlaying(String str, 08IE r5) {
        08PH.LJJIL(this, str, r5);
        this.LL = EnumC361691mEu.PLAYING;
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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
        08PH.LJJJIL(this, str, r5);
        this.LL = EnumC361691mEu.PLAYING;
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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

    public final void onResumePlay(String str, 08IE r5) {
        08PH.LJJJJLL(this, str, r5);
        this.LL = EnumC361691mEu.PLAYING;
        050b r2 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state = ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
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
}
