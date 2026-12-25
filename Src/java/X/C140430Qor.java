package X;

import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;

/* renamed from: X.0Qor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140430Qor implements InterfaceC140390Qon {
    public final 03mU LIZ;
    public final C140440Qos LIZIZ;
    public final C140480Qow LIZJ;
    public 08xK LIZLLL;
    public final C140460Qou LJ;
    public OnPreRenderListener LJFF;
    public String LJI;
    public final LruCache<String, WeakReference<InterfaceC99650CcT>> LJII;

    public C140430Qor() {
        throw null;
    }

    public C140430Qor(03mU r5) {
        C140440Qos c140440Qos = new C140440Qos();
        C140460Qou c140460Qou = new C140460Qou();
        LruCache<String, WeakReference<InterfaceC99650CcT>> lruCache = new LruCache<>(10);
        this.LIZ = r5;
        this.LIZIZ = c140440Qos;
        this.LJ = c140460Qou;
        this.LJII = lruCache;
        this.LIZJ = new C140480Qow(r5);
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZ() {
        08xK r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZIZ(C140320Qog c140320Qog) {
        this.LJFF = c140320Qog;
    }

    public final 08xK LIZJ(InterfaceC99650CcT interfaceC99650CcT) {
        FrameLayout playViewContainer = interfaceC99650CcT.getPlayViewContainer();
        View viewFindViewWithTag = playViewContainer.findViewWithTag("VIDEO_VIEW_TAG");
        Boolean boolValueOf = Boolean.valueOf(interfaceC99650CcT.pe());
        interfaceC99650CcT.Xq();
        if (viewFindViewWithTag != null) {
            return this.LIZIZ.LIZLLL(viewFindViewWithTag);
        }
        08xK r2 = this.LIZIZ.LIZIZ(playViewContainer, boolValueOf, false);
        if (interfaceC99650CcT.getCustomSurfaceLifecycleListener() != null) {
            r2.LJ(interfaceC99650CcT.getCustomSurfaceLifecycleListener());
        }
        r2.LIZLLL(playViewContainer);
        C128000fM.k4("attach when videoView null. container:%s", new Object[]{playViewContainer});
        return r2;
    }

    @Override // X.InterfaceC140390Qon
    public final void LIZLLL(InterfaceC99650CcT interfaceC99650CcT) {
        this.LJ.LIZ(interfaceC99650CcT.getPlayViewContainer());
        this.LIZLLL = LIZJ(interfaceC99650CcT);
    }

    @Override // X.InterfaceC140390Qon
    public final void LJ(InterfaceC99650CcT interfaceC99650CcT) {
        SimRadar.keyScan("SurfaceBinder", "changePlayerHost", new Object[]{interfaceC99650CcT});
        08xK r1 = LIZJ(interfaceC99650CcT);
        this.LIZLLL = r1;
        this.LIZIZ.LJ(r1);
        C140480Qow c140480Qow = this.LIZJ;
        08xK r12 = this.LIZLLL;
        c140480Qow.LIZIZ = r12;
        r12.LIZJ(new 1aG5(c140480Qow, r12));
        new 1aG2(this.LIZ, this.LIZLLL).run();
    }

    @Override // X.InterfaceC140390Qon
    public final void LJFF(06dL r6) {
        r6.LJIIJ();
        SimRadar.keyScan("ContainerBinder", "play", new Object[]{null});
        this.LIZIZ.LJ(this.LIZLLL);
        this.LIZJ.LIZ(r6, this.LIZLLL);
        C128000fM.k4("play when videoView attached. aid:%s", new Object[]{r6.getKey()});
    }

    @Override // X.InterfaceC140390Qon
    public final void LJII(1arw r12) {
        08xK r4;
        WeakReference<InterfaceC99650CcT> weakReference;
        InterfaceC99650CcT interfaceC99650CcT;
        06dL r2 = r12.LIZ;
        boolean z = r12.LIZIZ;
        int i = r12.LIZJ;
        FrameLayout frameLayoutLIZIZ = this.LJ.LIZIZ(z);
        if (frameLayoutLIZIZ == null && (frameLayoutLIZIZ = r12.LIZLLL) == null && (weakReference = this.LJII.get(r12.LIZ.getKey())) != null && (interfaceC99650CcT = weakReference.get()) != null) {
            frameLayoutLIZIZ = interfaceC99650CcT.getPlayViewContainer();
        }
        if (frameLayoutLIZIZ == null) {
            C128000fM.k4("preRender nearbyContainer null, return. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        if (TextUtils.equals(r2.getKey(), this.LJI)) {
            C128000fM.k4("triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s", new Object[]{this.LJI, Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        this.LJI = r2.getKey();
        View viewFindViewWithTag = frameLayoutLIZIZ.findViewWithTag("VIDEO_VIEW_TAG");
        if (viewFindViewWithTag == null) {
            C128000fM.k4("do preRender when videoView null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZ(frameLayoutLIZIZ);
            r4.LIZLLL(frameLayoutLIZIZ);
        } else {
            C128000fM.k4("do preRender when videoView attached. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZLLL(viewFindViewWithTag);
            if (r4 == null) {
                C128000fM.k4("do preRender error:surfaceHolder null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
                return;
            }
        }
        09z2.INS.recordPreRenderAction(this.LJI, i);
        C128000fM.k4("really do preRender. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
        if (r2.LIZLLL() != null && r2.LIZLLL().LIZ == null) {
            r2.LIZLLL().LIZ = this.LJFF;
        }
        new 1aGX(this.LIZ, r4, r2).run();
    }

    @Override // X.InterfaceC140390Qon
    public final void LJIIJ(InterfaceC99650CcT interfaceC99650CcT) {
    }

    @Override // X.InterfaceC140390Qon
    public final void release() {
        this.LIZIZ.LJFF();
    }

    @Override // X.InterfaceC140390Qon
    public final void resume() {
        C140480Qow c140480Qow = this.LIZJ;
        if (c140480Qow != null) {
            c140480Qow.LIZJ();
        } else {
            this.LIZ.resume();
        }
    }
}
