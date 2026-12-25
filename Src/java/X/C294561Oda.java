package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS14S1001000_38_I1;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import kotlin.jvm.internal.AwS62S0100100_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1Oda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294561Oda extends AbstractC294471OdR<C294551OdZ> {
    public final List<InterfaceC294621Odg> LJI;
    public InterfaceC294661Odk LJII;
    public C294461OdQ LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public SurfaceView LJIILJJIL;
    public SurfaceHolderCallbackC294601Ode LJIILL;
    public boolean LJIILLIIL;
    public Float LJIIZILJ;
    public boolean LJIJ;
    public String LJIJI;
    public long LJIJJ;
    public String LJIJJLI;
    public final C294581Odc LJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0IRp, X.1Odc] */
    public C294561Oda(C294551OdZ c294551OdZ) {
        super(c294551OdZ);
        this.LJI = new ArrayList();
        this.LJIIIIZZ = C293991Ocf.LIZ(c294551OdZ.LIZJ);
        ?? r1 = new 0IRp() { // from class: X.1Odc
            public final /* synthetic */ void FE2(14Ys r12) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r12) {
            }

            public final /* synthetic */ void MH0(0pba r12) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r12, String str) {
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

            public final void onBuffering(String str, boolean z, 08IE r6) {
                if (this.LL.LJIILLIIL(str)) {
                    if (z) {
                        C294561Oda c294561Oda = this.LL;
                        c294561Oda.getClass();
                        c294561Oda.LIZLLL = System.currentTimeMillis();
                    } else {
                        this.LL.LJII(false);
                    }
                    Iterator it = 03SI.LLIIL(this.LL.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).onBuffering(z);
                    }
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final void onDecoderBuffering(String str, boolean z, 08IE r6) {
                if (this.LL.LJIILLIIL(str)) {
                    if (!z) {
                        this.LL.LJII(true);
                        return;
                    }
                    C294561Oda c294561Oda = this.LL;
                    c294561Oda.getClass();
                    c294561Oda.LJ = System.currentTimeMillis();
                }
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            public final void onLoopPlay(String str, int i) {
                if (!this.LL.LJIILLIIL(str) || this.LL.LJIIL) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreviewCap onLoop sourceId=");
                sbLIZ.append(str);
                sbLIZ.append(" playCount=");
                sbLIZ.append(i);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                C294561Oda c294561Oda = this.LL;
                c294561Oda.LJIIJJI = true;
                c294561Oda.LJIIIZ = true;
                Iterator it = 03SI.LLIIL(c294561Oda.LJI).iterator();
                while (it.hasNext()) {
                    ((InterfaceC294621Odg) it.next()).LIZLLL();
                }
                Iterator it2 = 03SI.LLIIL(this.LL.LJI).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC294621Odg) it2.next()).LJFF(true);
                }
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
            }

            public final void onPausePlay(String str, 08IE r5) {
                if (this.LL.LJIILLIIL(str) && this.LL.LJIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onPause sourceId=");
                    sbLIZ.append(str);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    C294561Oda c294561Oda = this.LL;
                    c294561Oda.LJIIIZ = false;
                    Iterator it = 03SI.LLIIL(c294561Oda.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).LJFF(false);
                    }
                }
            }

            public final void onPlayCompleted(String str, int i) {
                if (this.LL.LJIILLIIL(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onCompleted sourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(" playCount=");
                    sbLIZ.append(i);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    C294561Oda c294561Oda = this.LL;
                    c294561Oda.getClass();
                    c294561Oda.LJI("livesdk_video_play_end", AFwS228S0000000_38_I1.get$arr$(283));
                    C294561Oda c294561Oda2 = this.LL;
                    c294561Oda2.LJIIIZ = false;
                    c294561Oda2.LJIIJJI = false;
                    Iterator it = 03SI.LLIIL(c294561Oda2.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).LIZIZ();
                    }
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r9) {
                int i;
                if (this.LL.LJIILLIIL(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onFailed sourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(" error=");
                    sbLIZ.append(c16260Gg5);
                    String string = null;
                    C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), null);
                    C294561Oda c294561Oda = this.LL;
                    if (c16260Gg5 != null) {
                        i = c16260Gg5.LJ;
                        string = c16260Gg5.toString();
                    } else {
                        i = 0;
                    }
                    c294561Oda.getClass();
                    c294561Oda.LJI("livesdk_video_play_failed", new AwS14S1001000_38_I1(i, string, 1));
                    C294561Oda c294561Oda2 = this.LL;
                    c294561Oda2.LJIIIZ = false;
                    c294561Oda2.LJIIJJI = false;
                    Iterator it = 03SI.LLIIL(c294561Oda2.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).LJFF(false);
                    }
                    Iterator it2 = 03SI.LLIIL(this.LL.LJI).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC294621Odg) it2.next()).onError(c16260Gg5 != null ? c16260Gg5.LJ : 0, String.valueOf(c16260Gg5));
                    }
                }
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                if (this.LL.LJIILLIIL(str)) {
                    float f = j2 > 0 ? j / j2 : 0.0f;
                    C294561Oda c294561Oda = this.LL;
                    c294561Oda.LJIILIIL(c294561Oda.LJIILL().LJIIIIZZ().getWidth(), this.LL.LJIILL().LJIIIIZZ().getHeight(), j2);
                    Iterator it = 03SI.LLIIL(this.LL.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).LIZ(03K8.LJ(f, 0.0f, 1.0f));
                    }
                }
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r5) {
                if (this.LL.LJIILLIIL(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onPlaying sourceId=");
                    sbLIZ.append(str);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    C294561Oda c294561Oda = this.LL;
                    if (c294561Oda.LJIIL) {
                        c294561Oda.LJIILL().pause();
                        return;
                    }
                    c294561Oda.LJIIIZ = true;
                    Iterator it = 03SI.LLIIL(c294561Oda.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).LJFF(true);
                    }
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final void onPreparePlay(String str, 08IE r11) {
                if (this.LL.LJIILLIIL(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onPrepare sourceId=");
                    sbLIZ.append(str);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    C294561Oda c294561Oda = this.LL;
                    c294561Oda.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    c294561Oda.LIZJ = jCurrentTimeMillis;
                    long j = c294561Oda.LIZIZ;
                    c294561Oda.LJI("livesdk_video_prepare", new AwS33S0000100_38_I1(j > 0 ? jCurrentTimeMillis - j : 0L, 8));
                    Iterator it = 03SI.LLIIL(this.LL.LJI).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC294621Odg) it.next()).onPrepared();
                    }
                }
            }

            public final void onRenderFirstFrame(String str, 093l r8) {
                if (this.LL.LJIILLIIL(str)) {
                    int width = this.LL.LJIILL().LJIIIIZZ().getWidth();
                    int height = this.LL.LJIILL().LJIIIIZZ().getHeight();
                    long duration = this.LL.LJIILL().LJIIIIZZ().getDuration();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onFirstFrame sourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(" size=");
                    sbLIZ.append(width);
                    sbLIZ.append('x');
                    sbLIZ.append(height);
                    sbLIZ.append(" duration=");
                    sbLIZ.append(duration);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    this.LL.LJIILIIL(width, height, duration);
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            public final void onResumePlay(String str, 08IE r7) {
                onPlaying(str, r7);
                if (this.LL.LJIILLIIL(str)) {
                    C294561Oda c294561Oda = this.LL;
                    if (c294561Oda.LJIIIZ) {
                        c294561Oda.LJIILIIL(c294561Oda.LJIILL().LJIIIIZZ().getWidth(), this.LL.LJIILL().LJIIIIZZ().getHeight(), this.LL.LJIILL().LJIIIIZZ().getDuration());
                    }
                }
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

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final void onVideoSizeChanged(String str, int i, int i2) {
                if (this.LL.LJIILLIIL(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreviewCap onVideoSizeChanged sourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(" size=");
                    sbLIZ.append(i);
                    sbLIZ.append('x');
                    sbLIZ.append(i2);
                    C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                    this.LL.LJIJJLI(i, i2);
                }
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        this.LJIL = r1;
        LJIILL().LJIIL((0IRp) r1);
    }

    @Override // X.AbstractC294501OdU
    public final void LIZIZ(LiveFragmentDetail liveFragmentDetail) {
        C294461OdQ c294461OdQLIZ = C293991Ocf.LIZ(liveFragmentDetail);
        if (Intrinsics.LJI(this.LJIIIIZZ, c294461OdQLIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewCap updateData same id=");
            sbLIZ.append(c294461OdQLIZ.LIZ);
            06Q7.LIZIZ("LiveHighlightHfl", 02y4.LIZIZ(sbLIZ));
            this.LJIIIIZZ = c294461OdQLIZ;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PreviewCap updateData id=");
        sbLIZ2.append(c294461OdQLIZ.LIZ);
        sbLIZ2.append(" duration=");
        sbLIZ2.append(c294461OdQLIZ.LIZLLL);
        sbLIZ2.append(" size=");
        sbLIZ2.append(c294461OdQLIZ.LJ);
        sbLIZ2.append('x');
        sbLIZ2.append(c294461OdQLIZ.LJFF);
        sbLIZ2.append(" hasUrl=");
        sbLIZ2.append(c294461OdQLIZ.LIZJ.length() > 0);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
        this.LJIJJLI = null;
        this.LJIIIIZZ = c294461OdQLIZ;
        this.LJIIZILJ = null;
        this.LJIJ = false;
        this.LJIIIZ = false;
        this.LJIJI = null;
        this.LJIIJJI = false;
        this.LJIIL = false;
        if (this.LJIILJJIL != null) {
            LJIILL().LJIJJ().stop();
        } else {
            LJIILL().stop();
        }
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LJFF = false;
    }

    @Override // X.InterfaceC294251Od5
    public final void LIZLLL() {
        LJIILL().LJIJ().unmute();
        this.LJIIJ = false;
    }

    @Override // X.InterfaceC294251Od5
    public final void LJ(int i) {
        float fLJFF = 03K8.LJFF(i, 0, 100) / 100.0f;
        LJIILL().LJIJ().LIZ(fLJFF, fLJFF);
    }

    @Override // X.AbstractC294471OdR
    public final Float LJFF() {
        Float fValueOf;
        try {
            fValueOf = Float.valueOf(LJIILL().LJIIIIZZ().getBitrate());
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        if (030D.isFailure-impl(fValueOf)) {
            fValueOf = null;
        }
        return fValueOf;
    }

    public final void LJIIIIZZ(InterfaceC294621Odg interfaceC294621Odg) {
        if (((ArrayList) this.LJI).contains(interfaceC294621Odg)) {
            return;
        }
        ((ArrayList) this.LJI).add(interfaceC294621Odg);
    }

    public final void LJIIIZ() {
        SurfaceView surfaceView = this.LJIILJJIL;
        if (surfaceView == null) {
            return;
        }
        Surface surface = surfaceView.getHolder().getSurface();
        boolean zIsValid = surface.isValid();
        this.LJIILLIIL = zIsValid;
        if (zIsValid) {
            LJIILL().LJIJJ().LJJLIIIJLLLLLLLZ(surface);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1Ode, android.view.SurfaceHolder$Callback] */
    public final void LJIIJ(InterfaceC294661Odk interfaceC294661Odk) {
        final FrameLayout container = interfaceC294661Odk.getContainer();
        if (!container.isAttachedToWindow() || container.getWidth() <= 0 || container.getHeight() <= 0) {
            C125330gXm.LIZJ("PreviewCap bindHost deferred until container layout");
            return;
        }
        if (this.LJII == interfaceC294661Odk && LJIIZILJ(interfaceC294661Odk)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewCap bindHost reuse mode=");
            sbLIZ.append(interfaceC294661Odk.getSurfaceView() == null ? "player_host" : "surface_view");
            sbLIZ.append(" container=");
            sbLIZ.append(container.hashCode());
            sbLIZ.append(" requested=");
            sbLIZ.append(this.LJIIJJI);
            06Q7.LIZIZ("LiveHighlightHfl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PreviewCap bindHost container=");
        sbLIZ2.append(container.getWidth());
        sbLIZ2.append('x');
        sbLIZ2.append(container.getHeight());
        sbLIZ2.append(" childCount=");
        sbLIZ2.append(container.getChildCount());
        sbLIZ2.append(" attached=");
        sbLIZ2.append(this.LJIILIIL);
        sbLIZ2.append(" mode=");
        sbLIZ2.append(interfaceC294661Odk.getSurfaceView() == null ? "player_host" : "surface_view");
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
        this.LJIJJLI = null;
        this.LJIJI = null;
        this.LJII = interfaceC294661Odk;
        final SurfaceView surfaceView = interfaceC294661Odk.getSurfaceView();
        if (surfaceView != null) {
            if (this.LJIILJJIL != surfaceView) {
                LJIIJJI(false);
                this.LJIILJJIL = surfaceView;
                ?? r1 = new SurfaceHolder.Callback() { // from class: X.1Ode
                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                        C294561Oda c294561Oda = this.LL;
                        if (c294561Oda.LJIILJJIL != surfaceView) {
                            return;
                        }
                        c294561Oda.LJIIIZ();
                        C294561Oda c294561Oda2 = this.LL;
                        Float f = c294561Oda2.LJIIZILJ;
                        if (f != null) {
                            float fFloatValue = f.floatValue();
                            if (!c294561Oda2.LJIIL) {
                                c294561Oda2.LJIIZILJ = null;
                                c294561Oda2.LJIJI(fFloatValue);
                            }
                        }
                        C294561Oda c294561Oda3 = this.LL;
                        if (c294561Oda3.LJIJ && !c294561Oda3.LJIIL && c294561Oda3.LJIIJJI) {
                            c294561Oda3.LJIJ = false;
                            c294561Oda3.LJIILL().LJIJJ().resume();
                        }
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                        C294561Oda c294561Oda = this.LL;
                        if (c294561Oda.LJIILJJIL != surfaceView) {
                            return;
                        }
                        c294561Oda.LJIIIZ();
                        C294561Oda c294561Oda2 = this.LL;
                        Float f = c294561Oda2.LJIIZILJ;
                        if (f != null) {
                            float fFloatValue = f.floatValue();
                            if (!c294561Oda2.LJIIL) {
                                c294561Oda2.LJIIZILJ = null;
                                c294561Oda2.LJIJI(fFloatValue);
                            }
                        }
                        C294561Oda c294561Oda3 = this.LL;
                        if (c294561Oda3.LJIJ && !c294561Oda3.LJIIL && c294561Oda3.LJIIJJI) {
                            c294561Oda3.LJIJ = false;
                            c294561Oda3.LJIILL().LJIJJ().resume();
                        }
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                        C294561Oda c294561Oda = this.LL;
                        if (c294561Oda.LJIILJJIL != surfaceView) {
                            return;
                        }
                        c294561Oda.LJIJ = c294561Oda.LJIIJJI && !c294561Oda.LJIIL;
                        c294561Oda.LJIILLIIL = false;
                        c294561Oda.LJIJI = null;
                        c294561Oda.LJIIIZ = false;
                        Iterator it = 03SI.LLIIL(c294561Oda.LJI).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC294621Odg) it.next()).LJFF(false);
                        }
                        this.LL.LJIILL().LJIJJ().LJJLIIIJLLLLLLLZ((Surface) null);
                    }
                };
                this.LJIILL = r1;
                surfaceView.getHolder().addCallback(r1);
            }
            LJIIIZ();
        } else {
            LJIIJJI(true);
            if (this.LJIILIIL) {
                LJIILL().LJ(new 0CcT() { // from class: X.1Odh
                    public final /* synthetic */ void Xq() {
                    }

                    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                        return null;
                    }

                    public final HashMap getParams() {
                        return new HashMap();
                    }

                    public final FrameLayout getPlayViewContainer() {
                        return container;
                    }

                    public final /* synthetic */ Surface getSurface() {
                        return null;
                    }

                    public final /* synthetic */ void h9() {
                    }

                    public final /* synthetic */ boolean pe() {
                        return true;
                    }
                });
            } else {
                LJIILL().LIZLLL(new 0CcT() { // from class: X.1Odi
                    public final /* synthetic */ void Xq() {
                    }

                    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                        return null;
                    }

                    public final HashMap getParams() {
                        return new HashMap();
                    }

                    public final FrameLayout getPlayViewContainer() {
                        return container;
                    }

                    public final /* synthetic */ Surface getSurface() {
                        return null;
                    }

                    public final /* synthetic */ void h9() {
                    }

                    public final /* synthetic */ boolean pe() {
                        return true;
                    }
                });
                this.LJIILIIL = true;
            }
        }
        this.LJIIJJI = false;
        this.LJIIIZ = false;
        C294461OdQ c294461OdQ = this.LJIIIIZZ;
        LJIJJLI(c294461OdQ.LJ, c294461OdQ.LJFF);
    }

    public final void LJIIJJI(boolean z) {
        SurfaceView surfaceView = this.LJIILJJIL;
        SurfaceHolderCallbackC294601Ode surfaceHolderCallbackC294601Ode = this.LJIILL;
        if (surfaceView != null && surfaceHolderCallbackC294601Ode != null) {
            surfaceView.getHolder().removeCallback(surfaceHolderCallbackC294601Ode);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = false;
        if (z) {
            this.LJIJ = false;
            LJIILL().LJIJJ().LJJLIIIJLLLLLLLZ((Surface) null);
        }
    }

    public final long LJIIL() {
        return LJIILL().LJIIIIZZ().getCurrentPosition();
    }

    public final void LJIILIIL(int i, int i2, long j) {
        if (Intrinsics.LJI(this.LJIJI, this.LJIIIIZZ.LIZ)) {
            return;
        }
        this.LJIJI = this.LJIIIIZZ.LIZ;
        if (!this.LJFF) {
            this.LJFF = true;
            LJI("livesdk_video_play_quality", new AwS62S0100100_38_I1(this, this.LIZJ > 0 ? System.currentTimeMillis() - this.LIZJ : 0L, 7));
        }
        LJIJJLI(i, i2);
        InterfaceC294661Odk interfaceC294661Odk = this.LJII;
        if (interfaceC294661Odk != null) {
            interfaceC294661Odk.LIZ();
        }
        Iterator it = 03SI.LLIIL(this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC294621Odg) it.next()).LIZJ(j);
        }
    }

    public final long LJIILJJIL() {
        Long lValueOf = Long.valueOf(LJIILL().LJIIIIZZ().getDuration());
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : this.LJIIIIZZ.LIZLLL;
    }

    public final 03UB LJIILL() {
        return ((C294551OdZ) this.LIZ).LIZLLL;
    }

    public final boolean LJIILLIIL(String str) {
        return str != null && Intrinsics.LJI(str, this.LJIJJLI);
    }

    public final boolean LJIIZILJ(InterfaceC294661Odk interfaceC294661Odk) {
        SurfaceView surfaceView = interfaceC294661Odk.getSurfaceView();
        return surfaceView != null ? this.LJIILJJIL == surfaceView && surfaceView.getHolder().getSurface().isValid() && this.LJIILLIIL : this.LJIILIIL;
    }

    public final void LJIJ() {
        this.LJIIL = true;
        this.LJIIZILJ = null;
        this.LJIJ = false;
        LJIILL().pause();
        this.LJIIIZ = false;
        Iterator it = 03SI.LLIIL(this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC294621Odg) it.next()).LJFF(false);
        }
    }

    public final void LJIJI(float f) {
        SurfaceHolder holder;
        Surface surface;
        Runnable runnable;
        if (this.LJIIL && this.LJIIJJI) {
            this.LJIJ = true;
        }
        this.LJIIL = false;
        InterfaceC294661Odk interfaceC294661Odk = this.LJII;
        if (interfaceC294661Odk == null) {
            return;
        }
        if (!interfaceC294661Odk.getContainer().isAttachedToWindow() || interfaceC294661Odk.getContainer().getWidth() <= 0 || interfaceC294661Odk.getContainer().getHeight() <= 0) {
            this.LJIIZILJ = Float.valueOf(f);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewCap play deferred until container layout sourceId=");
            sbLIZ.append(this.LJIIIIZZ.LIZ);
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJIIZILJ(interfaceC294661Odk)) {
            this.LJIIZILJ = Float.valueOf(f);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PreviewCap play deferred until render target ready sourceId=");
            sbLIZ2.append(this.LJIIIIZZ.LIZ);
            sbLIZ2.append(" mode=");
            sbLIZ2.append(interfaceC294661Odk.getSurfaceView() == null ? "player_host" : "surface_view");
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (this.LJIIJJI) {
            if (this.LJIJ) {
                this.LJIJ = false;
                if (interfaceC294661Odk.getSurfaceView() == null) {
                    LJIILL().resume();
                    return;
                } else {
                    LJIIIZ();
                    LJIILL().LJIJJ().resume();
                    return;
                }
            }
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        int i = (int) (this.LJIIIIZZ.LIZLLL * fLJ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LJIIIIZZ.LIZ);
        sbLIZ3.append('_');
        long j = this.LJIJJ + 1;
        this.LJIJJ = j;
        sbLIZ3.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        this.LJIJJLI = strLIZIZ;
        C294461OdQ c294461OdQ = this.LJIIIIZZ;
        0IRx r0 = new 0IRx();
        r0.LIZ = strLIZIZ;
        1Dr7 r1 = new 1Dr7(r0);
        r1.LIZIZ(c294461OdQ.LIZJ);
        r1.LIZIZ = 0qGf.LIZ(c294461OdQ.LIZ);
        1JBA r3 = r1.LIZ().LIZ();
        1atE r12 = r3.LIZIZ;
        r12.LJIIIZ = i;
        r12.LJJIIZ = "mp4";
        r12.LJIILL = "live_replay";
        r12.LJIILLIIL = "hfl_highlight_editor";
        r12.LJJ = this.LJIIJ;
        r12.LIZIZ = true;
        0IRx r13 = r3.LIZ;
        r13.LJ = r3;
        0IRY r32 = new 0IRz(r13).LIZ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("PreviewCap play sourceId=");
        sbLIZ4.append(this.LJIIIIZZ.LIZ);
        sbLIZ4.append(" startTime=");
        sbLIZ4.append(i);
        sbLIZ4.append(" progress=");
        sbLIZ4.append(fLJ);
        sbLIZ4.append(" mode=");
        sbLIZ4.append(interfaceC294661Odk.getSurfaceView() == null ? "player_host" : "surface_view");
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ4));
        this.LJIIJJI = true;
        this.LJIIZILJ = null;
        this.LIZIZ = System.currentTimeMillis();
        this.LJFF = false;
        LJI("livesdk_video_request", AFwS228S0000000_38_I1.get$arr$(283));
        SurfaceView surfaceView = interfaceC294661Odk.getSurfaceView();
        if (surfaceView == null || (holder = surfaceView.getHolder()) == null || (surface = holder.getSurface()) == null) {
            LJIILL().LJFF(r32);
            return;
        }
        1atE r02 = r32.LIZLLL();
        if (r02 != null) {
            r02.LJJIIZI = true;
        }
        LJIILL().LJIJJ().LJJJJJ(1atD.LIZ(r32, surface));
        LJIIIZ();
        1atE r03 = r32.LIZLLL();
        if (r03 == null || (runnable = r03.LJJIFFI) == null) {
            return;
        }
        runnable.run();
    }

    public final void LJIJJ(InterfaceC294621Odg interfaceC294621Odg) {
        ((ArrayList) this.LJI).remove(interfaceC294621Odg);
    }

    public final void LJIJJLI(int i, int i2) {
        InterfaceC294661Odk interfaceC294661Odk;
        FrameLayout container;
        View childAt;
        if (i <= 0 || i2 <= 0 || (interfaceC294661Odk = this.LJII) == null || (container = interfaceC294661Odk.getContainer()) == null) {
            return;
        }
        InterfaceC294661Odk interfaceC294661Odk2 = this.LJII;
        if ((interfaceC294661Odk2 == null || (childAt = interfaceC294661Odk2.getSurfaceView()) == null) && (childAt = container.getChildAt(0)) == null) {
            return;
        }
        int width = container.getWidth();
        int height = container.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        float f = i / i2;
        int iMin = Math.min(width, (int) (height * f));
        int i3 = (int) (iMin / f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewCap resize video=");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(" container=");
        sbLIZ.append(width);
        sbLIZ.append('x');
        sbLIZ.append(height);
        sbLIZ.append(" target=");
        sbLIZ.append(iMin);
        sbLIZ.append('x');
        sbLIZ.append(i3);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        00fM.U5(childAt, new FrameLayout.LayoutParams(iMin, i3, 17));
        childAt.requestLayout();
    }

    public final void LJIL(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        LJIILL().seek(100.0f * fLJ);
        Iterator it = 03SI.LLIIL(this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC294621Odg) it.next()).LJ((long) (LJIILJJIL() * fLJ));
        }
    }

    @Override // X.InterfaceC294251Od5
    public final boolean isPlaying() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC294251Od5
    public final void mute() {
        LJIILL().LJIJ().mute();
        this.LJIIJ = true;
    }
}
