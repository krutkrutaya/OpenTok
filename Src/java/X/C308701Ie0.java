package X;

import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Ie0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C308701Ie0 implements OnUIPlayListener {
    public final WeakReference<VideoViewComponent> LL;

    public C308701Ie0(VideoViewComponent videoViewComponent) {
        this.LL = new WeakReference<>(videoViewComponent);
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

    public final void onBuffering(boolean z) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onBuffering(z);
        }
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

    public final void onDecoderBuffering(boolean z) {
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
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPausePlay(str);
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayCompleted(str);
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayCompletedFirstTime(str);
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r6) {
        Video video;
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent != null) {
            videoViewComponent.LLJJJJ = false;
            if (!videoViewComponent.LLJJIJIL.isEmpty()) {
                Iterator it = videoViewComponent.LLJJIJIL.iterator();
                while (it.hasNext()) {
                    ((OnUIPlayListener) it.next()).onPlayFailed(r6);
                }
            }
            if (!r6.LIZIZ || (video = videoViewComponent.LLJJJ) == null) {
                return;
            }
            videoViewComponent.LJIIIIZZ(video.getPlayAddrH264(), true, videoViewComponent.LLJJJJLIIL, videoViewComponent.LLJJJ.isNeedSetCookie());
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final void onPlayPause(String str) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayPause(str);
        }
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayProgressChange(f);
        }
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayStop(str);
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
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPreparePlay(str);
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r3) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent != null) {
            videoViewComponent.LLJJJJ = false;
            videoViewComponent.LLJJJJJIL = false;
            14P4.LIZ.LIZ(videoViewComponent);
            if (videoViewComponent.LLJJIJIL.isEmpty()) {
                return;
            }
            Iterator it = videoViewComponent.LLJJIJIL.iterator();
            while (it.hasNext()) {
                ((OnUIPlayListener) it.next()).onRenderFirstFrame(r3);
            }
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r3) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onRenderReady(r3);
        }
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
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onResumePlay(str);
        }
    }

    public final void onResumePlay(String str, 08IE r4) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onResumePlay(str, r4);
        }
    }

    public final void onRetryOnError(0Gg5 r3) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent != null) {
            videoViewComponent.LLJJJJ = false;
            if (videoViewComponent.LLJJIJIL.isEmpty()) {
                return;
            }
            Iterator it = videoViewComponent.LLJJIJIL.iterator();
            while (it.hasNext()) {
                ((OnUIPlayListener) it.next()).onRetryOnError(r3);
            }
        }
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final void onSeekEnd(String str, boolean z) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onSeekEnd(str, z);
        }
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

    public final void onVideoSizeChanged(String str, int i, int i2) {
        VideoViewComponent videoViewComponent = this.LL.get();
        if (videoViewComponent == null || videoViewComponent.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = videoViewComponent.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onVideoSizeChanged(str, i, i2);
        }
    }
}
