package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import ae.j;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import cvp.b0;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259170xcT extends j<InterfaceC259290xcf, C3220619jA, C3221319jH, C259190xcV> implements InterfaceC259290xcf, 0NAY {
    public static final C259270xcd LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03zJ LLLIIII;
    public final 03nz<C259260xcc> LLLIIIIL;
    public final 03nz<Boolean> LLLIIIL;
    public final 03DB<Unit> LLLIIL;
    public final ShortVideoContext LLLIILIL;
    public final C259200xcW LLLIL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0xcd] */
    static {
        02zt r3 = new 02zt(C259170xcT.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(C259170xcT.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C259170xcT.class, "planCUIComponent", "getPlanCUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C259170xcT.class, "lighteningControlProgressComponent", "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C259170xcT.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C259170xcT.class, "cameraGestureComponent", "getCameraGestureComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;", 0), new 02zt(C259170xcT.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0), new 02zt(C259170xcT.class, "layoutWorkspaceComponent", "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;", 0), new 02zt(C259170xcT.class, "layoutCaptureFlowComponent", "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;", 0), new 02zt(C259170xcT.class, "layoutGoNextComponent", "getLayoutGoNextComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutGoNextApiComponent;", 0), new 02zt(C259170xcT.class, "cameraNLEComponent", "getCameraNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;", 0), new 02zt(C259170xcT.class, "layoutToolbarComponent", "getLayoutToolbarComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutToolbarApiComponent;", 0)};
        LLLILZ = new Object() { // from class: X.0xcd
        };
        LLLILZLLLI = 8;
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [X.0xcW] */
    public C259170xcT(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), C259930xdh.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC257800xaG.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC259180xcU.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC259240xca.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC259160xcS.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), InterfaceC259360xcm.class, (String) null);
        this.LLLIIII = new 03zJ();
        this.LLLIIIIL = new 03nz<>();
        this.LLLIIIL = new 03nz<>();
        this.LLLIIL = new 03DB<>();
        this.LLLIILIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLLIL = new InterfaceC259960xdk() { // from class: X.0xcW
            @Override // X.InterfaceC259960xdk
            public final boolean yp(MotionEvent motionEvent) {
                return true;
            }
        };
    }

    private final void D6() {
        this.LLLIIII.LIZ(r5().SG1().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS114S0200000_26_I1(this, new 05Kr(), 8)));
        g6().U5().LIZ(this, new AObjectS216S0100000_26_I1(this, 460));
    }

    private final InterfaceC259360xcm G5() {
        return (InterfaceC259360xcm) this.LLLII.getValue(this, LLLILZJ[11]);
    }

    private final void I6() {
        this.LLLIIII.LIZ(this.LLLIIL.LJJ(3L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 107)));
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 608);
        getStickerApiComponent().fN0().LIZ(this, new AObjectS216S0100000_26_I1(awS516S0100000_26_I1, 461));
        G5().LJLJJLL().observe(this, new AObserverS192S0100000_26_I1(awS516S0100000_26_I1, 74));
        g6().Hi2().LIZ(this, new AObjectS216S0100000_26_I1(this, 462));
    }

    private final void J6() {
        getRecordControlApi().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 463));
    }

    private final void L6() {
        this.LLLIIII.LIZ(03D3.LJIIL(this.LLLIIIIL, this.LLLIIIL, new 0GQH<T1, T2, R>() { // from class: X.0xcX
            /* JADX WARN: Multi-variable type inference failed */
            public final R apply(T1 t1, T2 t2) {
                SurfaceView surfaceView;
                SurfaceView surfaceView2;
                if (!((Boolean) t2).booleanValue()) {
                    View previewView = this.LIZ.getCameraApiComponent().getPreviewView();
                    if ((previewView instanceof SurfaceView) && (surfaceView = (SurfaceView) previewView) != null) {
                        00fM.LJLL(0, surfaceView);
                    }
                    return (R) new C259260xcc(((SurfaceView) this.LIZ.getCameraApiComponent().getPreviewView()).getHolder().getSurface());
                }
                07xt r0 = 0Jp5.LJ(this.LIZ.LLJLIL);
                if (!((r0 != null ? r0.rn() : null) instanceof VideoPublishEditContainerScene)) {
                    07xt r02 = 0Jp5.LJ(this.LIZ.LLJLIL);
                    if (!((r02 != null ? r02.rn() : null) instanceof ImageEditRootScene)) {
                        View previewView2 = this.LIZ.getCameraApiComponent().getPreviewView();
                        if ((previewView2 instanceof SurfaceView) && (surfaceView2 = (SurfaceView) previewView2) != null) {
                            00fM.LJLL(4, surfaceView2);
                        }
                        return t1;
                    }
                }
                C259590xd9.LJIIIZ("CameraLayoutGridComponent", "avoid hiding reuse surface view in edit page");
                return t1;
            }
        }).LJL(new AfS135S0100000_26_I1(this, 108)));
        this.LLLIIII.LIZ(C259590xd9.LJIILIIL(E5().E6(), this).LJJJLZIJ(new 03CB() { // from class: X.0xcE
            public final Object apply(Object obj) {
                return Boolean.valueOf(!(obj instanceof C257980xaY));
            }
        }).LJJIIJ().LJJJJIZL(new AkS470S0100000_26_I1(this, 5)).LJJLIIIJ(04oH.LIZIZ()).LJLJJI(new AkS470S0100000_26_I1(this, 6)).LJL(new AfS135S0100000_26_I1(this, 109)));
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJLLIL.getValue(this, LLLILZJ[1]);
    }

    private final void h6() {
        getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 458));
        getCameraApiComponent().CD2().LIZ(this, new AObjectS216S0100000_26_I1(this, 459));
    }

    private final void q6() {
        this.LLLIIII.LIZ(v5().uy1().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 103)));
        this.LLLIIII.LIZ(v5().gB0().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 104)));
        this.LLLIIII.LIZ(v5().SO0().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 105)));
    }

    public final void A6() {
        this.LLLIIII.LIZ(D5().W92().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 106)));
    }

    public final InterfaceC259240xca D5() {
        return (InterfaceC259240xca) this.LLLFZ.getValue(this, LLLILZJ[9]);
    }

    public Function0<C259190xcV> E3() {
        return new AwS516S0100000_26_I1(this, 609);
    }

    public final InterfaceC257840xaK E5() {
        return (InterfaceC257840xaK) this.LLLF.getValue(this, LLLILZJ[6]);
    }

    public final InterfaceC257800xaG K5() {
        return (InterfaceC257800xaG) this.LLLFF.getValue(this, LLLILZJ[7]);
    }

    public final void P6() {
        C3219519iz c3219519iz;
        if (E5().E6().getValue() instanceof C257920xaS) {
            boolean z = false;
            if (C258970xc9.LIZIZ() == EnumC258990xcB.NLE) {
                InterfaceC259160xcS interfaceC259160xcSR5 = r5();
                List<LayoutItemMedia> listWh1 = K5().wh1();
                if (!(listWh1 instanceof Collection) || !listWh1.isEmpty()) {
                    Iterator<T> it2 = listWh1.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (((LayoutItemMedia) it2.next()).mediaType != LayoutMediaType.PHOTO) {
                            z = true;
                            break;
                        }
                    }
                }
                interfaceC259160xcSR5.Al0(z);
                return;
            }
            C3219619j0 c3219619j0 = C3219619j0.LJFF;
            c3219619j0.getClass();
            C259280xce.LIZ("call alignTimeLinePlay() begin...");
            if (c3219619j0.LIZJ.isEmpty()) {
                C259280xce.LIZ("ignore alignTimeLinePlay() by observeTargets.isEmpty()");
                return;
            }
            c3219619j0.LJ(null);
            if (c3219619j0.LIZJ.isEmpty()) {
                C259280xce.LIZ("ignore alignTimeLinePlay() by observeTargets.isEmpty() after trimInternal");
                return;
            }
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            synchronized (c3219619j0) {
                Iterator it3 = c3219619j0.LIZJ.iterator();
                while (it3.hasNext()) {
                    WeakReference weakReference = (WeakReference) it3.next();
                    if (weakReference != null && (c3219519iz = (C3219519iz) weakReference.get()) != null) {
                        copyOnWriteArraySet.add(c3219519iz);
                        z |= true;
                    }
                }
                if (z) {
                    Iterator it4 = copyOnWriteArraySet.iterator();
                    while (it4.hasNext()) {
                        InterfaceC259350xcl<?> interfaceC259350xcl = ((C3219519iz) it4.next()).LLJJJ;
                        if (interfaceC259350xcl != null) {
                            interfaceC259350xcl.LIZ();
                        }
                    }
                }
            }
        }
    }

    public final InterfaceC250290xO9 R5() {
        return (InterfaceC250290xO9) this.LLJZ.getValue(this, LLLILZJ[3]);
    }

    public final void X6(boolean z) {
        t4(new AwS18S0010000_26_I1(z, 21));
    }

    public final f g6() {
        return (f) this.LLJLLL.getValue(this, LLLILZJ[2]);
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJLL.getValue(this, LLLILZJ[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJZIJLIL.getValue(this, LLLILZJ[4]);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View i5(com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia r8) {
        /*
            r7 = this;
            X.0xcB r1 = X.C258970xc9.LIZIZ()
            X.0xcB r0 = X.EnumC258990xcB.NLE
            r6 = 0
            r3 = 1
            if (r1 == r0) goto L58
            int r1 = r8.layoutIndex
            X.0xaK r0 = r7.E5()
            X.0xcr r0 = r0.L7()
            if (r0 == 0) goto L54
            int r0 = r0.LIZJ
            int r0 = r0 - r3
        L19:
            if (r1 >= r0) goto L58
            r5 = 0
        L1c:
            android.content.Context r2 = X.018Z.LJIIIZ(r7)
            X.0xcB r0 = X.C258970xc9.LIZIZ()
            int[] r1 = X.C259000xcC.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r3) goto L4e
            X.19il r4 = new X.19il
            r0 = 0
            r4.<init>(r2, r0, r6)
        L34:
            X.0xcS r0 = r7.r5()
            android.graphics.Rect r3 = r0.le1()
            X.0xcS r0 = r7.r5()
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = r0.LLLLL()
            Y.ARunnableS25S0110000_26_I1 r1 = new Y.ARunnableS25S0110000_26_I1
            r0 = 5
            r1.<init>(r7, r5, r0)
            r4.LJ(r8, r2, r3, r1)
            return r4
        L4e:
            X.19iz r4 = new X.19iz
            r4.<init>(r2)
            goto L34
        L54:
            r0 = 2147483647(0x7fffffff, float:NaN)
            goto L19
        L58:
            r5 = 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259170xcT.i5(com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia):android.view.View");
    }

    public final C259930xdh m5() {
        return (C259930xdh) this.LLL.getValue(this, LLLILZJ[5]);
    }

    public void onCreate() {
        super.onCreate();
        q6();
        D6();
        L6();
        J6();
        I6();
        h6();
    }

    public void onDestroy() {
        X6(false);
        super/*X.01eG*/.onDestroy();
        this.LLLIIII.dispose();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        pausePlay();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        P6();
    }

    public final void pausePlay() {
        C3219519iz c3219519iz;
        if (C258970xc9.LIZIZ() == EnumC258990xcB.NLE) {
            r5().I50();
            return;
        }
        C3219619j0 c3219619j0 = C3219619j0.LJFF;
        c3219619j0.getClass();
        C259280xce.LIZ("call global pause() begin...");
        if (c3219619j0.LIZJ.isEmpty()) {
            C259280xce.LIZ("ignore pause() by observeTargets.isEmpty()");
            return;
        }
        c3219619j0.LJ(null);
        if (c3219619j0.LIZJ.isEmpty()) {
            C259280xce.LIZ("ignore pause() by observeTargets.isEmpty() after trimInternal()");
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        synchronized (c3219619j0) {
            Iterator it2 = c3219619j0.LIZJ.iterator();
            while (it2.hasNext()) {
                WeakReference weakReference = (WeakReference) it2.next();
                if (weakReference != null && (c3219519iz = (C3219519iz) weakReference.get()) != null) {
                    copyOnWriteArraySet.add(c3219519iz);
                }
            }
            Iterator it3 = copyOnWriteArraySet.iterator();
            while (it3.hasNext()) {
                InterfaceC259350xcl<?> interfaceC259350xcl = ((C3219519iz) it3.next()).LLJJJ;
                if (interfaceC259350xcl != null) {
                    interfaceC259350xcl.pause();
                }
            }
        }
    }

    public final InterfaceC259160xcS r5() {
        return (InterfaceC259160xcS) this.LLLI.getValue(this, LLLILZJ[10]);
    }

    public Function0<C3221319jH> v3() {
        return new AwS516S0100000_26_I1(this, 607);
    }

    public final InterfaceC259180xcU v5() {
        return (InterfaceC259180xcU) this.LLLFFI.getValue(this, LLLILZJ[8]);
    }
}
