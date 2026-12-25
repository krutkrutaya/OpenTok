package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0wkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225780wkc extends 01eG<InterfaceC225820wkg> implements 0NAY, InterfaceC225820wkg {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC225680wkS.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC226150wlD.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC225840wki.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC225810wkf.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC225850wkj.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC258560xbU.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC225800wke.class, (String) null);
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C225780wkc.class, "aigcGenerationApiComponent", "getAigcGenerationApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationPublicApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C225780wkc.class, "cameraViewControlBridge", "getCameraViewControlBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C225780wkc.class, "dockBarApiComponent", "getDockBarApiComponent()Lcom/ss/android/ugc/gamora/recorder/control/DockBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C225780wkc.class, "shootTabApiComponent", "getShootTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootTopAndBottomRootApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C225780wkc.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C225780wkc.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C225780wkc.class, "shootApiComponent", "getShootApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C225780wkc.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C225780wkc.class, "cameraLogicVisibilityBridge", "getCameraLogicVisibilityBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/CameraLogicVisibilityBridgeApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLJLIL = 8;
    }

    public C225780wkc(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC225840wki E3() {
        return (InterfaceC225840wki) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    private final InterfaceC258560xbU Y3() {
        return (InterfaceC258560xbU) this.LLJJJJLIIL.getValue(this, LLJL[7]);
    }

    private final InterfaceC225850wkj a4() {
        return (InterfaceC225850wkj) this.LLJJJJJIL.getValue(this, LLJL[6]);
    }

    private final InterfaceC225810wkf d4() {
        return (InterfaceC225810wkf) this.LLJJJ.getValue(this, LLJL[3]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJJJ.getValue(this, LLJL[5]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLJL[4]);
    }

    private final InterfaceC225680wkS r3() {
        return (InterfaceC225680wkS) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    private final InterfaceC225800wke u3() {
        return (InterfaceC225800wke) this.LLJJL.getValue(this, LLJL[8]);
    }

    private final InterfaceC226150wlD v3() {
        return (InterfaceC226150wlD) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void o4(boolean z) {
        InterfaceC215220wTa interfaceC215220wTaP;
        if (z) {
            InterfaceC225850wkj interfaceC225850wkjA4 = a4();
            if (interfaceC225850wkjA4 != null) {
                interfaceC225850wkjA4.sT(false);
            }
            InterfaceC225850wkj interfaceC225850wkjA42 = a4();
            if (interfaceC225850wkjA42 != null) {
                interfaceC225850wkjA42.oZ2();
            }
            InterfaceC258560xbU interfaceC258560xbUY3 = Y3();
            if (interfaceC258560xbUY3 != null) {
                interfaceC258560xbUY3.A72();
            }
            InterfaceC225810wkf interfaceC225810wkfD4 = d4();
            if (interfaceC225810wkfD4 != null) {
                interfaceC225810wkfD4.YU(false);
            }
            InterfaceC225800wke interfaceC225800wkeU3 = u3();
            if (interfaceC225800wkeU3 != null) {
                interfaceC225800wkeU3.LJIIIIZZ(true);
            }
        } else {
            InterfaceC225850wkj interfaceC225850wkjA43 = a4();
            if (interfaceC225850wkjA43 != null) {
                interfaceC225850wkjA43.sT(true);
            }
            InterfaceC225810wkf interfaceC225810wkfD42 = d4();
            if (interfaceC225810wkfD42 != null) {
                interfaceC225810wkfD42.YU(true);
            }
        }
        v3().Dj1(0tZI.LL, z);
        f planCUIApiComponent = getPlanCUIApiComponent();
        if (planCUIApiComponent != null) {
            planCUIApiComponent.L2(z);
        }
        InterfaceC225840wki interfaceC225840wkiE3 = E3();
        if (interfaceC225840wkiE3 != null) {
            interfaceC225840wkiE3.showDockBar(z);
        }
        if (z) {
            InterfaceC225840wki interfaceC225840wkiE32 = E3();
            if (interfaceC225840wkiE32 != null) {
                interfaceC225840wkiE32.setEffectContainerVisibility(0);
            }
            InterfaceC225840wki interfaceC225840wkiE33 = E3();
            if (interfaceC225840wkiE33 != null) {
                interfaceC225840wkiE33.setUploadVisibility(0);
            }
        } else {
            InterfaceC225840wki interfaceC225840wkiE34 = E3();
            if (interfaceC225840wkiE34 != null) {
                interfaceC225840wkiE34.setEffectContainerVisibility(8);
            }
            InterfaceC225840wki interfaceC225840wkiE35 = E3();
            if (interfaceC225840wkiE35 != null) {
                interfaceC225840wkiE35.setUploadVisibility(8);
            }
            b0 stickerApiComponent = getStickerApiComponent();
            if (stickerApiComponent != null && (interfaceC215220wTaP = stickerApiComponent.P()) != null && interfaceC215220wTaP.isShowing()) {
                interfaceC215220wTaP.J1();
            }
        }
        InterfaceC225810wkf interfaceC225810wkfD43 = d4();
        if (interfaceC225810wkfD43 != null) {
            interfaceC225810wkfD43.C91(z, false);
        }
        InterfaceC225810wkf interfaceC225810wkfD44 = d4();
        if (interfaceC225810wkfD44 != null) {
            interfaceC225810wkfD44.iT1(z);
        }
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null) {
            stickerApiComponent2.Kd(z);
        }
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC225680wkS interfaceC225680wkSR3 = r3();
        if (interfaceC225680wkSR3 == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C225660wkQ(interfaceC225680wkSR3, this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C225670wkR(interfaceC225680wkSR3, this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C225690wkT(interfaceC225680wkSR3, this, null), 3);
    }

    public InterfaceC225820wkg s3() {
        return this;
    }
}
