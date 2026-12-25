package X;

import Y.ARunnableS8S0102000_28_I1;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;

/* renamed from: X.12IU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IU implements InterfaceC1471012Hs {
    public final 0Axs LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C12IV LLJJJ;
    public Aweme LLJJJIL;
    public 03Pk LLJJJJ;
    public Surface LLJJJJJIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 08Jl LLJLIL;
    public AwS369S0200000_28_I1 LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function1<? super String, Unit> LLJLLIL;
    public final C12IQ LLJLLL;
    public int LLJJJJLIIL = -1;
    public boolean LLJL = true;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.12IQ] */
    public C12IU(0Axs r5) {
        this.LL = r5;
        this.LLJJJ = new C12IV(PageFinder.via(r5));
        08Jl r2 = 08Jl.LJ(r5);
        this.LLJLIL = r2;
        this.LLJLLL = new 1Hmv() { // from class: X.12IQ
            public final boolean LIZ(String str) {
                if (str == null || str.length() == 0) {
                    return true;
                }
                return TextUtils.equals(str, this.LL.LLJJIJI);
            }

            public final void onLoopPlay(String str, int i) {
                if (LIZ(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLoopPlay aid=");
                    sbLIZ.append(this.LL.LLJJIJI);
                    sbLIZ.append(", playCount=");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                    Function0<Unit> function0 = this.LL.LLJLL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }

            public final void onPausePlay(String str) {
                AwS369S0200000_28_I1 awS369S0200000_28_I1;
                if (LIZ(str) && (awS369S0200000_28_I1 = this.LL.LLJLILLLLZIIL) != null) {
                    awS369S0200000_28_I1.invoke(Boolean.FALSE);
                }
            }

            public final void onPlayCompleted(String str) {
                if (LIZ(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayCompleted aid=");
                    sbLIZ.append(this.LL.LLJJIJI);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            public final void onPlayCompletedFirstTime(String str) {
                if (LIZ(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayCompletedFirstTime aid=");
                    sbLIZ.append(this.LL.LLJJIJI);
                    02y4.LIZIZ(sbLIZ);
                    this.LL.LLJJJ.LIZ(!r0.LLJL);
                }
            }

            public final void onPlayFailed(0Gg5 r3) {
                if (r3 == null || LIZ(r3.LIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayFailed aid=");
                    sbLIZ.append(this.LL.LLJJIJI);
                    sbLIZ.append(", error=");
                    sbLIZ.append(r3);
                    02y4.LIZIZ(sbLIZ);
                    00fM.v1(this.LL.LL, 4);
                    AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LL.LLJLILLLLZIIL;
                    if (awS369S0200000_28_I1 != null) {
                        awS369S0200000_28_I1.invoke(Boolean.FALSE);
                    }
                    C12IU c12iu = this.LL;
                    Function1<? super String, Unit> function1 = c12iu.LLJLLIL;
                    if (function1 != null) {
                        function1.invoke(c12iu.LLJJIJI);
                    }
                }
            }

            public final void onPlayPrepare(String str) {
                if (LIZ(str)) {
                    this.LL.LJI();
                }
            }

            public final void onRenderFirstFrame(093l r52) {
                int width;
                Video video;
                int height;
                Video video2;
                if (r52 == null || LIZ(r52.getSourceId())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onRenderFirstFrame aid=");
                    sbLIZ.append(this.LL.LLJJIJI);
                    sbLIZ.append(", isSoundOn=");
                    sbLIZ.append(C1470912Hr.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    this.LL.LJI();
                    C12IU c12iu = this.LL;
                    if (c12iu.LLJJL <= 0 || c12iu.LLJJLIIIJLLLLLLLZ <= 0) {
                        03Pk r0 = c12iu.LLJJJJ;
                        if (r0 != null) {
                            width = r0.getVideoWidth();
                        } else {
                            Aweme aweme = c12iu.LLJJJIL;
                            width = (aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getWidth();
                        }
                        c12iu.LLJJL = width;
                        C12IU c12iu2 = this.LL;
                        03Pk r02 = c12iu2.LLJJJJ;
                        if (r02 != null) {
                            height = r02.getVideoHeight();
                        } else {
                            Aweme aweme2 = c12iu2.LLJJJIL;
                            height = (aweme2 == null || (video2 = aweme2.getVideo()) == null) ? 0 : video2.getHeight();
                        }
                        c12iu2.LLJJLIIIJLLLLLLLZ = height;
                    }
                    C12IU c12iu3 = this.LL;
                    c12iu3.LIZIZ(c12iu3.LLJJL, c12iu3.LLJJLIIIJLLLLLLLZ);
                    00fM.v1(this.LL.LL, 0);
                    this.LL.LLJJJ.LIZJ(!r0.LLJL);
                    AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LL.LLJLILLLLZIIL;
                    if (awS369S0200000_28_I1 != null) {
                        awS369S0200000_28_I1.invoke(Boolean.TRUE);
                    }
                }
            }

            public final void onResumePlay(String str) {
                if (LIZ(str)) {
                    this.LL.LJI();
                    this.LL.LLJJJ.LIZJ(!r0.LLJL);
                    AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LL.LLJLILLLLZIIL;
                    if (awS369S0200000_28_I1 != null) {
                        awS369S0200000_28_I1.invoke(Boolean.TRUE);
                    }
                }
            }

            public final void onVideoSizeChanged(String str, int i, int i2) {
                if (LIZ(str) && i > 0 && i2 > 0) {
                    C12IU c12iu = this.LL;
                    c12iu.LLJJL = i;
                    c12iu.LLJJLIIIJLLLLLLLZ = i2;
                    c12iu.LIZIZ(i, i2);
                }
            }
        };
        r5.setOutlineProvider(new C12IZ(04BV.LIZIZ(8)));
        r5.setClipToOutline(true);
        r2.Dj(new 07XV() { // from class: X.12IX
            public final /* synthetic */ void LJIIL() {
            }

            public final /* synthetic */ void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                03Pk r0;
                int i3;
                C12IU c12iu = this.LL;
                c12iu.LLJJJJJIL = c12iu.LLJLIL.getSurface();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceAvailable aid=");
                sbLIZ.append(this.LL.LLJJIJI);
                sbLIZ.append(", size=");
                sbLIZ.append(i);
                sbLIZ.append('x');
                sbLIZ.append(i2);
                02y4.LIZIZ(sbLIZ);
                C12IU c12iu2 = this.LL;
                int i4 = c12iu2.LLJJL;
                if (i4 > 0 && (i3 = c12iu2.LLJJLIIIJLLLLLLLZ) > 0) {
                    c12iu2.LIZIZ(i4, i3);
                }
                C12IU c12iu3 = this.LL;
                int i5 = c12iu3.LLJJJJLIIL;
                if (i5 >= 0) {
                    c12iu3.LLJJJJLIIL = -1;
                    c12iu3.LIZJ(i5);
                    return;
                }
                Surface surface = c12iu3.LLJJJJJIL;
                if (surface == null || (r0 = c12iu3.LLJJJJ) == null) {
                    return;
                }
                r0.setSurface(surface);
            }

            public final void LLIIII() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceDestroyed aid=");
                sbLIZ.append(this.LL.LLJJIJI);
                02y4.LIZIZ(sbLIZ);
                this.LL.LLJJJJJIL = null;
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
    }

    @Override // X.InterfaceC1424411zu
    public final void L2() {
    }

    public final void LIZ(int i, int i2, int i3, int i4) {
        float f;
        float f2 = i4 / i3;
        float f3 = i2;
        float f4 = i;
        float f5 = f3 / f4;
        float f6 = 1.0f;
        if (f5 > f2) {
            float f7 = f5 / f2;
            f = 1.0f;
            f6 = f7;
        } else {
            f = f2 / f5;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(f6, f, f4 / 2.0f, f3 / 2.0f);
        this.LL.setTransform(matrix);
    }

    public final void LIZIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int width = this.LL.getWidth();
        int height = this.LL.getHeight();
        if (width <= 0 || height <= 0) {
            HandlerHook.viewPost(this.LL, new ARunnableS8S0102000_28_I1(this, i, i2, 4));
        } else {
            LIZ(width, height, i, i2);
        }
    }

    public final void LIZJ(int i) {
        Aweme aweme = this.LLJJJIL;
        if (aweme == null) {
            return;
        }
        03Pu r2 = this.LLJJJJ;
        if (r2 == null) {
            r2 = new 03Pu(false);
            this.LLJJJJ = r2;
        }
        LIZIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        r2.LJJLIIIIJ(this.LLJLLL);
        Surface surface = this.LLJJJJJIL;
        if (surface != null || (surface = this.LLJLIL.getSurface()) != null) {
            r2.setSurface(surface);
        }
        LJFF(r2, aweme, i);
        LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPlay aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", startMs=");
        sbLIZ.append(i);
        sbLIZ.append(", isMuted=");
        sbLIZ.append(this.LLJL);
        02y4.LIZIZ(sbLIZ);
        r2.LJJIIJ();
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJLILLLLZIIL;
        if (awS369S0200000_28_I1 != null) {
            awS369S0200000_28_I1.invoke(Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC1424411zu
    public final Aweme LIZLLL() {
        return this.LLJJJIL;
    }

    public final void LJ(int i) {
        if (this.LLJJIJIL) {
            return;
        }
        if (this.LL.getVisibility() != 0) {
            00fM.v1(this.LL, 0);
        }
        LIZIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJJJJIL == null && this.LLJLIL.Bn()) {
            this.LLJJJJJIL = this.LLJLIL.getSurface();
        }
        if (this.LLJJJJJIL != null && this.LLJLIL.Bn()) {
            LIZJ(i);
            return;
        }
        this.LLJJJJLIIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play pending surface, aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", startMs=");
        sbLIZ.append(i);
        sbLIZ.append(", holderAvailable=");
        sbLIZ.append(this.LLJLIL.Bn());
        sbLIZ.append(", attached=");
        sbLIZ.append(this.LL.isAttachedToWindow());
        sbLIZ.append(", size=");
        sbLIZ.append(this.LL.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(this.LL.getHeight());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(03Pk r21, Aweme aweme, int i) {
        Video video = aweme.getVideo();
        if (video != null) {
            video.setRationAndSourceId(aweme.getAid());
        }
        08LL r7 = 08LK.LIZ();
        r7.LJII = "nearby_outer_card";
        r7.LIZLLL = true;
        08Lx r2 = new 08Lx(aweme.getVideo(), (Audio) null, (06XZ) null, i, r7, (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048550);
        r2.LJIJJLI = true;
        r21.LJJLIL(r2, this.LLJLLL);
    }

    public final void LJI() {
        setMute(!C1470912Hr.LIZ);
    }

    @Override // X.InterfaceC1424411zu
    public final void LJJJLIIL() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJJJLIIL = -1;
        03Pk r0 = this.LLJJJJ;
        if (r0 != null && r0.isPlaying()) {
            this.LLJJJ.LJFF(true ^ this.LLJL);
        }
        03Pk r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LJJIIJZLJL();
        }
        03Pk r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LJJLIIIJILLIZJL();
        }
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJLILLLLZIIL;
        if (awS369S0200000_28_I1 != null) {
            awS369S0200000_28_I1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC1471012Hs
    public final void LLIZ(boolean z) {
        Aweme aweme = this.LLJJJIL;
        if (aweme == null) {
            return;
        }
        if (z || !C12IP.LJI(this)) {
            03Pk r0 = this.LLJJJJ;
            if (r0 != null && r0.isPlaying()) {
                LJI();
                00fM.v1(this.LL, 0);
                AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJLILLLLZIIL;
                if (awS369S0200000_28_I1 != null) {
                    awS369S0200000_28_I1.invoke(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (!z) {
                C12IV c12iv = this.LLJJJ;
                if (c12iv.LIZIZ != null) {
                    c12iv.LJFF = SystemClock.elapsedRealtime();
                }
                03Pk r02 = this.LLJJJJ;
                LJ(r02 != null ? (int) r02.getCurrentPosition() : 0);
                return;
            }
            03Pk r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJJIIJZLJL();
                r1.LJJLIIIIJ((OnUIPlayListener) null);
                r1.release();
            }
            this.LLJJJJ = null;
            this.LLJJJ.LIZLLL(this.LLJJIJIIJIL, aweme);
            LJ(0);
        }
    }

    @Override // X.InterfaceC1424411zu
    public final boolean LLLLLLIL() {
        Video video;
        Aweme aweme = this.LLJJJIL;
        return (aweme == null || AwemeExtKt.isPhotoMode(aweme) || (video = aweme.getVideo()) == null || video.getProperPlayAddr() == null) ? false : true;
    }

    @Override // X.InterfaceC1424411zu
    public final void T3() {
        LLIZ(true);
    }

    @Override // X.InterfaceC1471012Hs
    public final void c1(AwS82S1200000_28_I1 awS82S1200000_28_I1) {
        this.LLJLLIL = awS82S1200000_28_I1;
    }

    @Override // X.InterfaceC1471012Hs
    public final void e1(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        this.LLJLL = awS109S1200000_28_I1;
    }

    @Override // X.InterfaceC1471012Hs
    public final String getAid() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1471012Hs, X.InterfaceC1424411zu
    public final View getDetectView() {
        return this.LL;
    }

    @Override // X.InterfaceC1424411zu
    public final void h1(C1424211zs c1424211zs) {
    }

    @Override // X.InterfaceC1424411zu
    public final boolean isPlaying() {
        03Pk r0;
        if (this.LLJJIJIL) {
            return false;
        }
        return this.LLJJJJLIIL >= 0 || ((r0 = this.LLJJJJ) != null && r0.isPlaying());
    }

    @Override // X.InterfaceC1471012Hs
    public final void setMute(boolean z) {
        this.LLJL = z;
        if (z) {
            03Pk r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LJJLIIIJL();
                return;
            }
            return;
        }
        03Pk r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // X.InterfaceC1471012Hs
    public final boolean t5() {
        return false;
    }

    @Override // X.InterfaceC1471012Hs
    public final void w4() {
        00fM.v1(this.LL, 4);
        if (this.LLJJIJIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAndRelease aid=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        03Pk r0 = this.LLJJJJ;
        if (r0 != null && r0.isPlaying()) {
            this.LLJJJ.LJFF(true ^ this.LLJL);
        }
        C1470912Hr.LIZJ(this);
        this.LLJJJJLIIL = -1;
        03Pk r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.LJJIIJZLJL();
        }
        03Pk r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LJJLIIIIJ((OnUIPlayListener) null);
        }
        03Pk r04 = this.LLJJJJ;
        if (r04 != null) {
            r04.release();
        }
        this.LLJJJJ = null;
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJLILLLLZIIL;
        if (awS369S0200000_28_I1 != null) {
            awS369S0200000_28_I1.invoke(Boolean.FALSE);
        }
    }
}
