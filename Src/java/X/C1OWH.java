package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.android.livesdk.replay.LiveReplayVideoSizeChangeSetting;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWH implements C1OWT {
    public final C1OWO LIZ;
    public boolean LIZIZ;
    public SurfaceTexture LIZJ;
    public Video LIZLLL;
    public 03Pu LJFF;
    public boolean LJI;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public final List<C1OWJ> LJIILJJIL;
    public final 02zH LJIILL;
    public ARunnableS87S0100000_38_I1 LJIILLIIL;
    public long LJIIZILJ;
    public Function0<C1OYR> LJIJ;
    public Function0<Float> LJIJI;
    public final C1OWG LJIJJ;
    public boolean LJIJJLI;
    public String LJ = "";
    public float LJII = -1.0f;
    public boolean LJIILIIL = true;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1OWG] */
    public C1OWH(C1OWO c1owo) {
        this.LIZ = c1owo;
        ArrayList arrayList = new ArrayList();
        this.LJIILJJIL = arrayList;
        this.LJIILL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(383));
        this.LJFF = new 03Pu();
        arrayList.add(c1owo);
        TextureView videoView = c1owo.getVideoView();
        TextureView.SurfaceTextureListener surfaceTextureListener = new TextureView.SurfaceTextureListener() { // from class: X.1OWI
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZJ;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C1OWH c1owh = this.LL;
                    c1owh.LIZJ = surfaceTexture;
                    03Pu r2 = c1owh.LJFF;
                    if (r2 != null) {
                        r2.setSurface(new Surface(this.LL.LIZJ));
                    }
                } else {
                    C1OWH c1owh2 = this.LL;
                    SurfaceTexture surfaceTexture3 = c1owh2.LIZJ;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c1owh2.LIZ.getVideoView().getSurfaceTexture())) {
                        c1owh2.LIZ.getVideoView().setSurfaceTexture(surfaceTexture3);
                    }
                }
                C1OWH c1owh3 = this.LL;
                c1owh3.LIZIZ = true;
                if (c1owh3.LJI) {
                    c1owh3.start(c1owh3.LJIIJJI);
                    this.LL.LJIIJJI = 0;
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
        };
        videoView.setSurfaceTextureListener(surfaceTextureListener);
        SurfaceTexture surfaceTexture = videoView.getSurfaceTexture();
        if (surfaceTexture != null && (Build.VERSION.SDK_INT < 26 || !surfaceTexture.isReleased())) {
            surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, videoView.getWidth(), videoView.getHeight());
        }
        this.LJIJJ = new OnUIPlayListener() { // from class: X.1OWG
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onBufferedPercent(str, j, i);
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
                C1OYR c1oyr;
                C1OYR c1oyr2;
                C1OYR c1oyr3;
                C1OYR c1oyr4;
                if (z) {
                    C1OWH c1owh = this.LL;
                    if (c1owh.LJIIIZ) {
                        return;
                    }
                    Iterator it = ((ArrayList) c1owh.LJIILJJIL).iterator();
                    while (it.hasNext()) {
                        ((C1OWJ) it.next()).onBuffering(true);
                    }
                    C1OWH c1owh2 = this.LL;
                    c1owh2.LJIIIZ = true;
                    Function0<C1OYR> function0 = c1owh2.LJIJ;
                    if (function0 != null && (c1oyr4 = (C1OYR) function0.invoke()) != null) {
                        c1oyr4.LIZJ("onBuffering", false);
                    }
                    Function0<C1OYR> function02 = this.LL.LJIJ;
                    if (function02 == null || (c1oyr3 = (C1OYR) function02.invoke()) == null) {
                        return;
                    }
                    c1oyr3.LJ = this.LL.LJIIZILJ;
                    return;
                }
                C1OWH c1owh3 = this.LL;
                if (c1owh3.LJIIIZ) {
                    Iterator it2 = ((ArrayList) c1owh3.LJIILJJIL).iterator();
                    while (it2.hasNext()) {
                        ((C1OWJ) it2.next()).onBuffering(false);
                    }
                    C1OWH c1owh4 = this.LL;
                    c1owh4.LJIIIZ = false;
                    Function0<C1OYR> function03 = c1owh4.LJIJ;
                    if (function03 != null && (c1oyr2 = (C1OYR) function03.invoke()) != null) {
                        c1oyr2.LJ = this.LL.LJIIZILJ;
                    }
                    Function0<C1OYR> function04 = this.LL.LJIJ;
                    if (function04 == null || (c1oyr = (C1OYR) function04.invoke()) == null) {
                        return;
                    }
                    c1oyr.LJII("onBuffering");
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
                if (z) {
                    C1OWH c1owh = this.LL;
                    if (c1owh.LJIIJ) {
                        return;
                    }
                    Iterator<C1OWJ> it = c1owh.LJIILJJIL.iterator();
                    while (it.hasNext()) {
                        it.next().onDecoderBuffering(true);
                    }
                    this.LL.LJIIJ = true;
                    return;
                }
                C1OWH c1owh2 = this.LL;
                if (c1owh2.LJIIJ) {
                    Iterator<C1OWJ> it2 = c1owh2.LJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        it2.next().onDecoderBuffering(false);
                    }
                    this.LL.LJIIJ = false;
                }
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                08PH.LJIILJJIL(this, str, r2);
            }

            /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onLoopPlay(java.lang.String r6, int r7) {
                /*
                    r5 = this;
                    X.08PH.LJIILL(r5, r6, r7)
                    X.1OWH r0 = r5.LL
                    kotlin.jvm.functions.Function0<X.1OYR> r0 = r0.LJIJ
                    if (r0 == 0) goto L4c
                    java.lang.Object r4 = r0.invoke()
                    X.1OYR r4 = (X.C1OYR) r4
                    if (r4 == 0) goto L4c
                    boolean r0 = r4.LIZIZ()
                    if (r0 != 0) goto L4c
                    X.03UB r0 = r4.LIZ
                    r2 = 0
                    if (r0 == 0) goto L87
                    X.0AdL r3 = r0.getPlayState()
                L20:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "play playStart state: "
                    r1.append(r0)
                    if (r3 == 0) goto L33
                    int r0 = r3.getState()
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                L33:
                    r1.append(r2)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "LiveHighlightMusicPlayerController"
                    X.06Q7.LIZIZ(r0, r1)
                    r2 = 0
                    r1 = 1
                    if (r3 == 0) goto L83
                    boolean r0 = r3.isPlaying()
                    if (r0 != r1) goto L6a
                    r4.LJI(r2)
                L4c:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "onLoopPlay..."
                    r1.append(r0)
                    r1.append(r6)
                    java.lang.String r0 = ", playCount: "
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "LiveReplayClipPlayerController"
                    X.06Q7.LIZIZ(r0, r1)
                    return
                L6a:
                    boolean r0 = r3.LJ()
                    if (r0 != r1) goto L74
                    r4.LJ(r2)
                    goto L4c
                L74:
                    boolean r0 = r3.isPaused()
                    if (r0 != r1) goto L83
                    java.lang.String r0 = ""
                    r4.LJII(r0)
                    r4.LJI(r2)
                    goto L4c
                L83:
                    r4.LJ(r2)
                    goto L4c
                L87:
                    r3 = r2
                    goto L20
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1OWG.onLoopPlay(java.lang.String, int):void");
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPausePlay");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveReplayClipPlayerController", 02y4.LIZIZ(sbLIZ));
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onPausePlay(str);
                }
                C1OWH c1owh = this.LL;
                if (c1owh.LJIILIIL) {
                    c1owh.getClass();
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(false);
                }
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
                06Q7.LIZIZ("LiveReplayClipPlayerController", "onPlayCompleted");
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onPlayCompleted(str);
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayCompletedFirstTime");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveReplayClipPlayerController", 02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                06Q7.LIZIZ("LiveReplayClipPlayerController", "onPlayFailed");
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().LLLILZLLLI(c16260Gg5 != null ? c16260Gg5.LJ : 0, String.valueOf(c16260Gg5));
                }
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
                08PH.LJJI(this, str, c16260Gg5, r3);
            }

            public final void onPlayPause(String str) {
                08PH.LJJII(this, str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayPause...");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveReplayClipPlayerController", 02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public final void onPlayProgressChange(float f) {
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onPlayProgressChange(f);
                }
                C1OWH c1owh = this.LL;
                if (c1owh.LJII == f) {
                    c1owh.LJIIIIZZ++;
                } else {
                    c1owh.LJIIIIZZ = 0;
                }
                if (c1owh.LJIIIIZZ > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                this.LL.LJII = f;
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
                this.LL.LJIIZILJ = j;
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
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPreparePlay");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveReplayClipPlayerController", 02y4.LIZIZ(sbLIZ));
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onPreparePlay(str);
                }
                C1OWH c1owh = this.LL;
                if (c1owh.LJIIL) {
                    c1owh.mute();
                }
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final void onRenderFirstFrame(093l r7) {
                06Q7.LIZIZ("LiveReplayClipPlayerController", "onRenderFirstFrame");
                03Pu r0 = this.LL.LJFF;
                long duration = r0 != null ? r0.getDuration() : 0L;
                03Pu r02 = this.LL.LJFF;
                int videoWidth = r02 != null ? r02.getVideoWidth() : 0;
                03Pu r03 = this.LL.LJFF;
                int videoHeight = r03 != null ? r03.getVideoHeight() : 0;
                if (videoWidth > 0 && videoHeight > 0) {
                    this.LL.LIZ.LJIIL(videoWidth, videoHeight);
                }
                Iterator it = ((ArrayList) this.LL.LJIILJJIL).iterator();
                while (it.hasNext()) {
                    ((C1OWJ) it.next()).LLIIIL(videoWidth, videoHeight, duration);
                }
                if (this.LL.LJIILIIL) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(true);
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
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResumePlay");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveReplayClipPlayerController", 02y4.LIZIZ(sbLIZ));
                Iterator it = ((ArrayList) this.LL.LJIILJJIL).iterator();
                while (it.hasNext()) {
                    ((C1OWJ) it.next()).onResumePlay(str);
                }
                if (this.LL.LJIILIIL) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(true);
                }
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                06Q7.LIZIZ("LiveReplayClipPlayerController", "onRetryOnError");
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().LJLLLL(String.valueOf(c16260Gg5));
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

            public final void onVideoSizeChanged(String str, int i, int i2) {
                if (LiveReplayVideoSizeChangeSetting.INSTANCE.getValue()) {
                    06Q7.LIZIZ("LiveReplayClipPlayerController", "onVideoSizeChanged");
                    if (i > 0 && i2 > 0) {
                        this.LL.LIZ.LJIIL(i, i2);
                    }
                }
                Iterator<C1OWJ> it = this.LL.LJIILJJIL.iterator();
                while (it.hasNext()) {
                    it.next().onVideoSizeChanged(str, i, i2);
                }
            }
        };
    }

    public final void LIZ(C1OWJ c1owj) {
        ((ArrayList) this.LJIILJJIL).add(c1owj);
    }

    public final void LIZIZ() {
        Float f;
        Function0<Float> function0 = this.LJIJI;
        if (function0 == null || (f = (Float) function0.invoke()) == null) {
            return;
        }
        float fFloatValue = f.floatValue() / 100.0f;
        03Pu r0 = this.LJFF;
        if (r0 != null) {
            r0.LJLIIL(fFloatValue, fFloatValue);
        }
    }

    public final void LIZJ() {
        03Pu r2 = this.LJFF;
        if (r2 != null) {
            ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
            r2.LJJZZI(false);
            r2.LJJIIJZLJL();
            r2.LJJLI();
            r2.LJJLIIIIJ((OnUIPlayListener) null);
            r2.LJJLJ();
            r2.release();
        }
        03Pu r22 = new 03Pu();
        this.LJFF = r22;
        if (this.LIZJ != null) {
            r22.setSurface(new Surface(this.LIZJ));
        }
    }

    @Override // X.C1OWT
    public final void LIZLLL() {
        03Pu r0 = this.LJFF;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
        this.LJIJJLI = false;
        this.LJIIL = false;
    }

    public final void LJ() {
        ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 185);
        this.LJIILLIIL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, (Handler) this.LJIILL.getValue(), aRunnableS87S0100000_38_I1);
    }

    @Override // X.C1OWT
    public final void LJIILJJIL(float f) {
        C1OYR c1oyr;
        03Pu r0 = this.LJFF;
        if (r0 != null) {
            r0.seek(f);
        }
        this.LJIIZILJ = (long) (((this.LJFF != null ? r0.getDuration() : 0L) * f) / 100);
        Function0<C1OYR> function0 = this.LJIJ;
        if (function0 == null || (c1oyr = (C1OYR) function0.invoke()) == null) {
            return;
        }
        c1oyr.LJIIIIZZ((int) this.LJIIZILJ, "VideoSeek");
    }

    @Override // X.C1OWT
    public final void LJJIIZI(float f, int i) {
        Iterator<C1OWJ> it = this.LJIILJJIL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZI(f, i);
        }
    }

    @Override // X.C1OWT
    public final void LJJIJ() {
        C1OYR c1oyr;
        C1OYR c1oyr2;
        if (this.LIZIZ) {
            03Pu r2 = this.LJFF;
            if (r2 != null) {
                LJ();
                r2.LJJIIJ();
                r2.LJJLIIIIJ(this.LJIJJ);
                r2.LJJLIIIJLJLI(this.LIZLLL, this.LJIJJ);
            }
            Function0<C1OYR> function0 = this.LJIJ;
            if (function0 != null && (c1oyr2 = (C1OYR) function0.invoke()) != null) {
                c1oyr2.LJ = this.LJIIZILJ;
            }
            Function0<C1OYR> function02 = this.LJIJ;
            if (function02 != null && (c1oyr = (C1OYR) function02.invoke()) != null) {
                c1oyr.LJII("");
            }
            LIZIZ();
        }
    }

    @Override // X.C1OWT
    public final float getBitrate() {
        03Pu r0 = this.LJFF;
        if (r0 != null) {
            return r0.getBitrate();
        }
        return 0.0f;
    }

    @Override // X.C1OWT
    public final int getNetworkSpeed() {
        return 05Rb.LJII();
    }

    @Override // X.C1OWT
    public final boolean isMute() {
        return this.LJIJJLI;
    }

    @Override // X.C1OWT
    public final void mute() {
        this.LJIIL = true;
        03Pu r0 = this.LJFF;
        if (r0 != null) {
            r0.LJJLIIIJL();
        }
        this.LJIJJLI = true;
    }

    @Override // X.C1OWT
    public final void pause() {
        C1OYR c1oyr;
        C1OYR c1oyr2;
        this.LJIIIZ = false;
        this.LJII = -1.0f;
        03Pu r2 = this.LJFF;
        if (r2 != null) {
            ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
            r2.LJJZZI(false);
            r2.LJJIIJZLJL();
        }
        Function0<C1OYR> function0 = this.LJIJ;
        if (function0 != null && (c1oyr2 = (C1OYR) function0.invoke()) != null) {
            c1oyr2.LIZJ("", false);
        }
        Function0<C1OYR> function02 = this.LJIJ;
        if (function02 == null || (c1oyr = (C1OYR) function02.invoke()) == null) {
            return;
        }
        c1oyr.LJ = this.LJIIZILJ;
    }

    @Override // X.C1OWT
    public final void release() {
        C1OYR c1oyr;
        this.LIZIZ = false;
        SurfaceTexture surfaceTexture = this.LIZJ;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LIZJ = null;
        03Pu r1 = this.LJFF;
        if (r1 != null) {
            ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
            r1.LJJLI();
            r1.LJJLIIIIJ((OnUIPlayListener) null);
            r1.LJJLJ();
            r1.release();
        }
        this.LJFF = null;
        Function0<C1OYR> function0 = this.LJIJ;
        if (function0 != null && (c1oyr = (C1OYR) function0.invoke()) != null) {
            C1OYR.LJIIIZ(c1oyr);
        }
        this.LJIIZILJ = 0L;
    }

    @Override // X.C1OWT
    public final void retry() {
        LJJIJ();
    }

    @Override // X.C1OWT
    public final void start(int i) {
        if (!this.LIZIZ) {
            this.LJI = true;
            this.LJIIJJI = i;
            return;
        }
        this.LJI = false;
        03Pu r3 = this.LJFF;
        if (r3 != null) {
            LJ();
            r3.LJJLIIIIJ(this.LJIJJ);
            06YW r2 = new 06YW();
            SimVideo simVideoLJI = 06ad.LJI(this.LIZLLL);
            06Yb r0 = r2.LIZ;
            r0.LIZLLL = simVideoLJI;
            r0.LJIIJ = true;
            r0.LJIIJJI = i;
            r2.LIZJ("live_replay");
            r2.LIZIZ(this.LJ);
            r3.LLD(r2.LIZ());
            r3.LJJIIJ();
            LIZIZ();
        }
    }

    @Override // X.C1OWT
    public final void stop() {
    }
}
