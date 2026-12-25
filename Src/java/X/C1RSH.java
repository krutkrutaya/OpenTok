package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1RsH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsH implements 0IRp {
    public final /* synthetic */ VSAMultiPhotoViewHolder LL;

    public C1RsH(VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder) {
        this.LL = vSAMultiPhotoViewHolder;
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
        if (Intrinsics.LJI(str, this.LL.LLLILZJ)) {
            VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder = this.LL;
            vSAMultiPhotoViewHolder.LLLJL = true;
            1R6w r0 = vSAMultiPhotoViewHolder.LJJJIL();
            if (r0 != null) {
                r0.Q();
            }
            VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder2 = this.LL;
            C1RsI c1RsI = vSAMultiPhotoViewHolder2.LLLIL;
            if (c1RsI != null) {
                c1RsI.LIZ(vSAMultiPhotoViewHolder2.LLLIIL);
            }
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r5) {
        if (Intrinsics.LJI(str, this.LL.LLLILZJ)) {
            1R6w r0 = this.LL.LJJJIL();
            if (r0 != null) {
                r0.Q();
            }
            VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder = this.LL;
            C1RsI c1RsI = vSAMultiPhotoViewHolder.LLLIL;
            if (c1RsI != null) {
                c1RsI.LIZJ(vSAMultiPhotoViewHolder.LLLIIL);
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

    public final void onRenderFirstFrame(String str, 093l r4) {
        if (Intrinsics.LJI(str, this.LL.LLLILZJ)) {
            1R6w r0 = this.LL.LJJJIL();
            if (r0 != null) {
                r0.P();
            }
            VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder = this.LL;
            C1RsI c1RsI = vSAMultiPhotoViewHolder.LLLIL;
            if (c1RsI != null) {
                c1RsI.LIZIZ(vSAMultiPhotoViewHolder.LLLIIL);
            }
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

    public final void onStopPlay(String str) {
        1R6w r0;
        if (Intrinsics.LJI(str, this.LL.LLLILZJ) && (r0 = this.LL.LJJJIL()) != null) {
            r0.Q();
        }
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
