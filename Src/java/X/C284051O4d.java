package X;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1O4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284051O4d {
    public final TextureView LIZ;
    public final C1OB9 LIZIZ;
    public boolean LIZJ;
    public SurfaceTexture LIZLLL;
    public Surface LJ;
    public Video LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final C285771OAt LJIIJ;
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(558));
    public 03Pu LJII = new 03Pu();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1OAt] */
    public C284051O4d(TextureView textureView, C1OB9 c1ob9) {
        this.LIZ = textureView;
        this.LIZIZ = c1ob9;
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1O4c
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C284051O4d c284051O4d = this.LL;
                    c284051O4d.LIZLLL = surfaceTexture;
                    c284051O4d.LJ = new Surface(this.LL.LIZLLL);
                    C284051O4d c284051O4d2 = this.LL;
                    03Pu r1 = c284051O4d2.LJII;
                    if (r1 != null) {
                        r1.setSurface(c284051O4d2.LJ);
                    }
                } else {
                    C284051O4d c284051O4d3 = this.LL;
                    SurfaceTexture surfaceTexture3 = c284051O4d3.LIZLLL;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c284051O4d3.LIZ.getSurfaceTexture())) {
                        c284051O4d3.LIZ.setSurfaceTexture(surfaceTexture3);
                        c284051O4d3.LJ = new Surface(surfaceTexture3);
                    }
                }
                C284051O4d c284051O4d4 = this.LL;
                c284051O4d4.LIZJ = true;
                if (c284051O4d4.LJIIIIZZ) {
                    c284051O4d4.LIZIZ();
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                return surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased());
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIIJ = new OnUIPlayListener() { // from class: X.1OAt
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

            public final void onBuffering(boolean z) {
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

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPausePlay(str);
                }
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayCompleted(str);
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LLILII(String.valueOf(c16260Gg5));
                }
                this.LL.LIZIZ.NT();
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
                08PH.LJJI(this, str, c16260Gg5, r3);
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

            public final void onPlayProgressChange(float f) {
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

            public final void onPreparePlay(String str) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPreparePlay(str);
                }
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final void onRenderFirstFrame(093l r3) {
                C284051O4d c284051O4d = this.LL;
                c284051O4d.LJIIIZ = true;
                c284051O4d.LIZIZ.uy();
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJIIIZ();
                }
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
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

            public final void onResumePlay(String str) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onResumePlay(str);
                }
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJLLLL(String.valueOf(c16260Gg5));
                }
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJJJZ(this, str, c16260Gg5);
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

    public final List<0OX4> LIZ() {
        return (List) this.LJFF.getValue();
    }

    public final void LIZIZ() {
        if (!this.LIZJ) {
            this.LJIIIIZZ = true;
            return;
        }
        this.LJIIIIZZ = false;
        03Pu r1 = this.LJII;
        if (r1 != null) {
            r1.LJJLIIIIJ(this.LJIIJ);
            r1.LLF(this.LJI, true);
            r1.LJJIIJ();
            Surface surface = this.LJ;
            if (surface != null) {
                r1.setSurface(surface);
            }
        }
    }
}
