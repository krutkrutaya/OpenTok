package X;

import Y.ARunnableS83S0100000_34_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285811OAx implements 0rw9 {
    public final TextureView LIZ;
    public boolean LIZIZ;
    public SurfaceTexture LIZJ;
    public Surface LIZLLL;
    public Video LJFF;
    public boolean LJII;
    public int LJIIIZ;
    public boolean LJIIJ;
    public ARunnableS83S0100000_34_I1 LJIIL;
    public final C285781OAu LJIILIIL;
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(601));
    public float LJIIIIZZ = -1.0f;
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(600));
    public 03Pu LJI = new 03Pu();

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1OAu] */
    public C285811OAx(TextureView textureView) {
        this.LIZ = textureView;
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1OAy
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZJ;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C285811OAx c285811OAx = this.LL;
                    c285811OAx.LIZJ = surfaceTexture;
                    c285811OAx.LIZLLL = new Surface(this.LL.LIZJ);
                    C285811OAx c285811OAx2 = this.LL;
                    03Pu r1 = c285811OAx2.LJI;
                    if (r1 != null) {
                        r1.setSurface(c285811OAx2.LIZLLL);
                    }
                } else {
                    C285811OAx c285811OAx3 = this.LL;
                    SurfaceTexture surfaceTexture3 = c285811OAx3.LIZJ;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c285811OAx3.LIZ.getSurfaceTexture())) {
                        c285811OAx3.LIZ.setSurfaceTexture(surfaceTexture3);
                        c285811OAx3.LIZLLL = new Surface(surfaceTexture3);
                    }
                }
                C285811OAx c285811OAx4 = this.LL;
                c285811OAx4.LIZIZ = true;
                if (c285811OAx4.LJII) {
                    c285811OAx4.start();
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZJ;
                return surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased());
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIILIIL = new OnUIPlayListener() { // from class: X.1OAu
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onBufferedPercent(str, j, i);
                }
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
                if (z) {
                    C285811OAx c285811OAx = this.LL;
                    if (c285811OAx.LJIIJ) {
                        return;
                    }
                    Iterator<T> it = c285811OAx.LIZ().iterator();
                    while (it.hasNext()) {
                        ((0OX4) it.next()).onBuffering(true);
                    }
                    this.LL.LJIIJ = true;
                    return;
                }
                C285811OAx c285811OAx2 = this.LL;
                if (c285811OAx2.LJIIJ) {
                    Iterator<T> it2 = c285811OAx2.LIZ().iterator();
                    while (it2.hasNext()) {
                        ((0OX4) it2.next()).onBuffering(false);
                    }
                    this.LL.LJIIJ = false;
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

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) {
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPausePlay(str);
                }
                this.LL.getClass();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(false);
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
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayProgressChange(f);
                }
                C285811OAx c285811OAx = this.LL;
                if (c285811OAx.LJIIIIZZ == f) {
                    c285811OAx.LJIIIZ++;
                } else {
                    c285811OAx.LJIIIZ = 0;
                }
                if (c285811OAx.LJIIIZ > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                this.LL.LJIIIIZZ = f;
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
                Iterator<T> it = this.LL.LIZ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJIIIZ();
                }
                this.LL.getClass();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(true);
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
                this.LL.getClass();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(true);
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
        return (List) this.LJ.getValue();
    }

    public final void LJIILJJIL(float f) {
        03Pu r0 = this.LJI;
        if (r0 != null) {
            r0.seek(f);
        }
    }

    public final boolean isPlaying() {
        03Pu r0 = this.LJI;
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    public final void pause() {
        this.LJIIJ = false;
        this.LJIIIIZZ = -1.0f;
        this.LJII = false;
        03Pu r2 = this.LJI;
        if (r2 != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            r2.LJJZZI(false);
            r2.LJJIIJZLJL();
        }
    }

    public final void release() {
        this.LIZIZ = false;
        Surface surface = this.LIZLLL;
        if (surface != null) {
            surface.release();
        }
        SurfaceTexture surfaceTexture = this.LIZJ;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        LIZ().clear();
        this.LIZ.setSurfaceTextureListener(null);
        03Pu r1 = this.LJI;
        if (r1 != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            r1.LJJLI();
            r1.LJJLIIIIJ((OnUIPlayListener) null);
            r1.LJJLJ();
            r1.release();
        }
        this.LJI = null;
    }

    public final void resume() {
        03Pu r4;
        if (this.LIZIZ && (r4 = this.LJI) != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(this, 152);
            this.LJIIL = aRunnableS83S0100000_34_I1;
            00fM.LJJZZI(1000L, (Handler) this.LJIIJJI.getValue(), aRunnableS83S0100000_34_I1);
            r4.LJJIIJ();
            r4.LJJLIIIIJ(this.LJIILIIL);
            r4.LJJLIIIJLJLI(this.LJFF, this.LJIILIIL);
        }
    }

    public final void start() {
        if (!this.LIZIZ) {
            this.LJII = true;
            return;
        }
        this.LJII = false;
        03Pu r4 = this.LJI;
        if (r4 != null) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(this, 152);
            this.LJIIL = aRunnableS83S0100000_34_I1;
            00fM.LJJZZI(1000L, (Handler) this.LJIIJJI.getValue(), aRunnableS83S0100000_34_I1);
            r4.LJJLIIIIJ(this.LJIILIIL);
            r4.LLF(this.LJFF, true);
            r4.LJJIIJ();
            Surface surface = this.LIZLLL;
            if (surface != null) {
                r4.setSurface(surface);
            }
        }
    }
}
