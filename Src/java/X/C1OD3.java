package X;

import Y.ARunnableS28S1100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OD3 extends 0Aa7 {
    public final 0AYu LJIIL;
    public final C1OD2 LJIILIIL = new 0IRp() { // from class: X.1OD2
        public final /* synthetic */ void FE2(14Ys r1) {
        }

        public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
        }

        public final void LIZ(String str) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            0AYv r0 = ((0Aa7) this.LL).LJI;
            if (Intrinsics.LJI(r0 != null ? r0.getSourceId() : null, str)) {
                C1OD3 c1od3 = this.LL;
                0AYv r02 = ((0Aa7) c1od3).LJI;
                if (r02 != null) {
                    c1od3.LJIIIZ();
                    r02.LIZ();
                }
                0AYv r03 = ((0Aa7) this.LL).LJI;
                if (r03 != null) {
                    r03.LIZIZ();
                }
                00fM.LJLLILLLL(8, this.LL.LJFF());
            }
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

        public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            0AYv r0 = ((0Aa7) this.LL).LJI;
            if (Intrinsics.LJI(r0 != null ? r0.getSourceId() : null, str)) {
                C1OD3 c1od3 = this.LL;
                c1od3.LJIILL(((0Aa7) c1od3).LJI);
            }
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

        public final void onPreparePlay(String str, 08IE r6) {
            ExecutorService executorServiceLJ;
            if (!03aJ.LJLL() || (executorServiceLJ = 03ah.LJ()) == null) {
                return;
            }
            executorServiceLJ.execute(new ARunnableS28S1100000_38_I1(this.LL, str, 8));
        }

        public final void onRenderFirstFrame(String str, 093l r3) {
            0AYu r0 = this.LL.LJIIL;
            if (r0 == null || !r0.LIZIZ) {
                LIZ(str);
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

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        }

        public final void onVideoSecondFrame(String str) {
            0AYu r0 = this.LL.LJIIL;
            if (r0 == null || !r0.LIZIZ) {
                return;
            }
            LIZ(str);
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

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1OD2] */
    public C1OD3(0AYu r2) {
        this.LJIIL = r2;
    }

    public final void LJII() {
        030Z r2;
        030Z r22 = LJFF();
        if ((r22 instanceof SmartImageView) && (r2 = r22) != null) {
            r2.setImageBitmap((Bitmap) null);
        }
        LJIILLIIL();
    }

    public final void LJIIJ(0AYv r8) {
        ExecutorService executorServiceLJ;
        View viewLJFF;
        if (r8 != null) {
            r8.getSourceId();
            0BVV r5 = r8.LJ();
            if (r5 != null) {
                Drawable drawable = ((0BVT) r5).LIZ;
                if (drawable != null && (viewLJFF = LJFF()) != null) {
                    viewLJFF.setBackground(drawable);
                }
                SmartImageView smartImageViewLJIIIZ = LJIIIZ();
                if (smartImageViewLJIIIZ instanceof SmartImageView) {
                    int i = ((0BVT) r5).LIZIZ;
                    if (i != -1) {
                        smartImageViewLJIIIZ.setPlaceholderImage(i);
                    }
                    Drawable drawable2 = ((0BVT) r5).LIZJ;
                    if (drawable2 != null) {
                        smartImageViewLJIIIZ.setPlaceholderImage(drawable2);
                    }
                    if (r5 instanceof 0BVV) {
                        ((030Z) smartImageViewLJIIIZ).setImageBitmap(r5.LJ);
                        ((0Aa7) this).LJIIIIZZ = 2;
                        return;
                    }
                    if (r5 instanceof 0BVW) {
                        ((030b) smartImageViewLJIIIZ).setImageURI(((0BVW) r5).LJ);
                        ((0Aa7) this).LJIIIIZZ = 2;
                        return;
                    }
                    if (r5 instanceof 0BVa) {
                        0BVa r52 = (0BVa) r5;
                        0961 r4 = 09SS.LJII(r52.LJFF);
                        Uri uri = r52.LJ;
                        if (uri != null) {
                            r4 = 09SS.LJFF(uri);
                        }
                        Pair pair = r52.LJIIIZ;
                        if (pair != null) {
                            r4.LJJIJIIJIL(new int[]{((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()});
                        }
                        r4.LIZLLL("MediaBoxCoverPresenter");
                        r4.LJJIII = r52.LJI;
                        r4.LJJIFFI((030c) smartImageViewLJIIIZ);
                        r4.LJJIIZ = r52.LJIIJ;
                        r4.LJIIJ(r52.LJII);
                        if (!03aJ.LJLL() || (executorServiceLJ = 03ah.LJ()) == null) {
                            return;
                        }
                        executorServiceLJ.execute(new ARunnableS67S0200000_38_I1(this, r8, 85));
                    }
                }
            }
        }
    }

    public final void LJIILIIL() {
        0AZo r0;
        03UB player;
        0AZj r02 = ((0Aa6) this).LJ;
        if (r02 == null || (r0 = r02.LIZJ()) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LJIIL(this.LJIILIIL);
    }

    public final void LJIILJJIL(0AkT r3) {
        0Akh r32;
        0AYv r0 = ((0Aa7) this).LJI;
        if (r0 != null) {
            r0.getSourceId();
            if (r0.LIZJ()) {
                return;
            }
        }
        if (!(r3 instanceof 0Akh) || (r32 = (0Akh) r3) == null) {
            return;
        }
        r32.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(X.0AYv r7) {
        /*
            r6 = this;
            r5 = 1
            r3 = 0
            if (r7 == 0) goto L22
            r7.getSourceId()
            boolean r0 = r7.LJII()
            if (r0 != r5) goto L22
            r0 = 1
        Le:
            r4 = 3
            if (r0 == 0) goto L24
            android.view.View r1 = r6.LJFF()
            if (r1 == 0) goto L1c
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L1c:
            r6.LJIIIIZZ = r4
            r6.LJIIJJI()
            return r3
        L22:
            r0 = 0
            goto Le
        L24:
            X.0AZj r0 = r6.LJ
            if (r0 == 0) goto L61
            X.0AZo r0 = r0.LIZJ()
            if (r0 == 0) goto L61
            X.03UB r2 = r0.getPlayer()
            if (r2 == 0) goto L61
            X.08Nr r0 = r2.LJIIIIZZ()
            r1 = 0
            if (r0 == 0) goto L5f
            X.06Yo r0 = r0.LIZJ()
            if (r0 == 0) goto L5f
            java.lang.String r0 = r0.LJIIIZ
        L43:
            if (r7 == 0) goto L49
            java.lang.String r1 = r7.getSourceId()
        L49:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L61
            X.0AdL r0 = r2.getPlayState()
            boolean r0 = r0.LJ()
            if (r0 != 0) goto L61
            r6.LJIIJJI()
            r6.LJIIIIZZ = r4
            return r3
        L5f:
            r0 = r1
            goto L43
        L61:
            if (r7 == 0) goto L6c
            r6.LJIIIZ()
            r7.LJIIIZ()
            r7.LJI()
        L6c:
            android.view.View r0 = r6.LJFF()
            if (r0 == 0) goto L75
            X.00fM.LJLLILLLL(r3, r0)
        L75:
            r6.LJIIL()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OD3.LJIILL(X.0AYv):boolean");
    }

    public final void LJIILLIIL() {
        0AZo r0;
        03UB player;
        0AZj r02 = ((0Aa6) this).LJ;
        if (r02 == null || (r0 = r02.LIZJ()) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LJJJ(this.LJIILIIL);
    }
}
