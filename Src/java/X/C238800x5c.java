package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonHandler;
import com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.g;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import java.util.Collections;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238800x5c extends 01eG<InterfaceC221060wd0> implements 0NAY, InterfaceC221060wd0, InterfaceC238890x5l {
    public static final C238870x5j LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC230950wsx.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0PSm.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC233550wx9.class, (String) null);
    public final g LLJJLIIIJLLLLLLLZ = new g(getDiContainer(), this);
    public boolean LLJL;
    public boolean LLJLIL;
    public Effect LLJLILLLLZIIL;
    public Effect LLJLL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0x5j] */
    static {
        02zt r3 = new 02zt(C238800x5c.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(C238800x5c.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C238800x5c.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0), new 02zt(C238800x5c.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0), new 02zt(C238800x5c.class, "recordBottomTabComponent", "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0), new 02zt(C238800x5c.class, "slideComponent", "getSlideComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;", 0), new 02zt(C238800x5c.class, "effectSearchPanelApi", "getEffectSearchPanelApi()Lcom/ss/android/ugc/aweme/sticker/effectsearch/ui/EffectSearchPanelApi;", 0)};
        LLJLLIL = new Object() { // from class: X.0x5j
        };
        LLJZ = 8;
    }

    public C238800x5c(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final InterfaceC251060xPO E3() {
        return (InterfaceC251060xPO) this.LLJJJJJIL.getValue(this, LLJLLL[4]);
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJJJJ.getValue(this, LLJLLL[3]);
    }

    private final w0 LLLLZLLLI() {
        return (w0) this.LLJJIJIL.getValue(this, LLJLLL[0]);
    }

    private final void a4() {
        this.LLJL = false;
        Effect effectLIZIZ = C215570wU9.LIZIZ(A2());
        if (effectLIZIZ != null) {
            v4(effectLIZIZ);
        }
    }

    private final void s3(String str) {
        A2().k0().LIZLLL(str, null, new IFetchEffectListener() { // from class: X.0x5W
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                Effect effect = (Effect) obj;
                if (effect != null) {
                    C238800x5c c238800x5c = this.LIZ;
                    c238800x5c.LLJLL = effect;
                    c238800x5c.r3(c238800x5c.LLJLILLLLZIIL, effect);
                    c238800x5c.getShortVideoContext().creativeModel.mecReportModel.LIZ = "child_effect_cta";
                    c238800x5c.getShortVideoContext().enterFrom = "child_effect_cta";
                    if (c238800x5c.getShortVideoContext().shootMode != 16 || C233190wwZ.LIZ()) {
                        c238800x5c.y4(effect);
                    } else {
                        c238800x5c.d4(effect);
                    }
                }
            }
        });
    }

    private final void t4() {
        this.LLJLIL = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C238810x5d(this, null), 3);
    }

    private final InterfaceC233550wx9 v3() {
        return (InterfaceC233550wx9) this.LLJJL.getValue(this, LLJLLL[6]);
    }

    private final void v4(Effect effect) {
        String strLJ = DiyPropParser.LJ(effect);
        this.LLJL = false;
        s3(strLJ);
    }

    public final InterfaceC230950wsx A2() {
        return (InterfaceC230950wsx) this.LLJJJIL.getValue(this, LLJLLL[2]);
    }

    @Override // X.InterfaceC221060wd0
    public void C(Effect effect) {
        this.LLJJLIIIJLLLLLLLZ.show();
    }

    @Override // X.InterfaceC238890x5l
    public void LIZIZ() {
        boolean zLJI;
        01eO<Boolean> r0;
        Effect effectLIZIZ = C215570wU9.LIZIZ(A2());
        if (effectLIZIZ != null) {
            this.LLJLILLLLZIIL = effectLIZIZ;
            this.LLJL = true;
            InterfaceC233550wx9 interfaceC233550wx9V3 = v3();
            if (interfaceC233550wx9V3 == null || (r0 = interfaceC233550wx9V3.e()) == null) {
                zLJI = false;
            } else {
                zLJI = Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
                if (zLJI) {
                    05xg.LJIILL(1Ggv.LIZIZ, "ChildEffectButtonUI", "customize CTA from effect search, closing search then pinning parent template");
                    InterfaceC233550wx9 interfaceC233550wx9V32 = v3();
                    if (interfaceC233550wx9V32 != null) {
                        interfaceC233550wx9V32.Ls();
                    }
                }
            }
            if (getShortVideoContext().shootMode != 16 || C233190wwZ.LIZ()) {
                if (Intrinsics.LJI(A2().fN0().LJI(), Boolean.TRUE)) {
                    v4(effectLIZIZ);
                    return;
                }
                A2().E81(true, "");
                if (zLJI) {
                    v4(effectLIZIZ);
                    return;
                }
                return;
            }
            this.LLJLIL = true;
            if (Intrinsics.LJI(A2().fN0().LJI(), Boolean.TRUE)) {
                A2().E81(false, "");
            } else {
                v4(effectLIZIZ);
            }
            if (getShortVideoContext().shootMode == 16 || !C233190wwZ.LIZ()) {
                05XK r1 = new 05XK(018Z.LJII(this));
                r1.LJIIJJI(2131835436);
                r1.LJIILIIL();
            }
        }
    }

    @Override // X.InterfaceC221060wd0
    public void LJJIJLIJ(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.hide();
    }

    public final 0PSm Y3() {
        return (0PSm) this.LLJJJJLIIL.getValue(this, LLJLLL[5]);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void d4(Effect effect) {
        String strLIZ = C222300wf0.LIZ(effect);
        switch (strLIZ.hashCode()) {
            case 1151385704:
                if (strLIZ.equals("video_15")) {
                    InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
                    if (interfaceC250490xOTLLLLLZIL != null) {
                        0nZn.LIZ.getClass();
                        interfaceC250490xOTLLLLLZIL.fs(0nZn.LIZIZ, true);
                        return;
                    }
                    return;
                }
                break;
            case 1151385854:
                if (strLIZ.equals("video_60")) {
                    InterfaceC250490xOT interfaceC250490xOTLLLLLZIL2 = LLLLLZIL();
                    if (interfaceC250490xOTLLLLLZIL2 != null) {
                        0nZn.LIZ.getClass();
                        interfaceC250490xOTLLLLLZIL2.fs(0nZn.LIZJ, true);
                        return;
                    }
                    return;
                }
                break;
            case 1333218597:
                if (strLIZ.equals("video_180")) {
                    InterfaceC250490xOT interfaceC250490xOTLLLLLZIL3 = LLLLLZIL();
                    if (interfaceC250490xOTLLLLLZIL3 != null) {
                        0nZn.LIZ.getClass();
                        interfaceC250490xOTLLLLLZIL3.fs(0nZn.LIZLLL, true);
                        return;
                    }
                    return;
                }
                break;
            case 1333223154:
                if (strLIZ.equals("video_600")) {
                    InterfaceC250490xOT interfaceC250490xOTLLLLLZIL4 = LLLLLZIL();
                    if (interfaceC250490xOTLLLLLZIL4 != null) {
                        0nZn.LIZ.getClass();
                        interfaceC250490xOTLLLLLZIL4.fs(0nZn.LJ, true);
                        return;
                    }
                    return;
                }
                break;
        }
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL5 = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL5 != null) {
            0nZn.LIZ.getClass();
            interfaceC250490xOTLLLLLZIL5.fs(0nZn.LIZJ, true);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJLLL[1]);
    }

    public final void o4() {
        Effect effectLIZIZ;
        if (getShortVideoContext().shootMode == 16 && this.LLJLIL && (effectLIZIZ = C215570wU9.LIZIZ(A2())) != null) {
            v4(effectLIZIZ);
        }
    }

    public void onCreate() {
        025S<C242230xB9> r2;
        super.onCreate();
        if (!C239100x66.LIZ()) {
            A2().Ns(new ChildEffectButtonHandler(this, getDiContainer()));
        }
        LLLLZLLLI().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 570));
        whenReady(this, 0PSm.class, new AwS547S0100000_26_I1(this, 563));
        LLLLZLLLI().r83().LIZ(this, new AObjectS216S0100000_26_I1(this, 571));
        E3().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 572));
        A2().hR1().LIZ(this, new AObjectS216S0100000_26_I1(this, 573));
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r2 = interfaceC250490xOTLLLLLZIL.os0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 574));
        }
        if (this.LLJJIJI.isAdded(this.LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, "ChildEffectButtonScene");
    }

    public final void r3(Effect effect, Effect effect2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", getShortVideoContext().enterFrom);
        r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r2.LJ("shoot_way", getShortVideoContext().shootWay);
        r2.LJ("child_effect_id", effect != null ? effect.getEffectId() : null);
        r2.LJ("parent_template_name", effect2.getName());
        r2.LJ("parent_template_id", effect2.getResource_id());
        C227510wnP.LJ("click_customize_this_effect", r2.LIZ);
    }

    public final void s4() {
        if (this.LLJL) {
            a4();
        } else if (this.LLJLIL) {
            t4();
        }
    }

    public InterfaceC221060wd0 u3() {
        return this;
    }

    public final void y4(Effect effect) {
        C215570wU9.LIZLLL(A2(), Collections.singletonList(effect), false, true, new InterfaceC224270wiB() { // from class: X.0x5V
            @Override // X.InterfaceC224270wiB
            public final void LJ(Effect effect2) {
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIJ(int i, Effect effect2) {
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIL(Effect effect2, ExceptionResult exceptionResult) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception: ");
                sbLIZ.append(exceptionResult.getException());
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC224270wiB
            public final void onSuccess(Effect effect2) {
                if (effect2 != null) {
                    C238800x5c c238800x5c = this.LL;
                    c238800x5c.LLJLL = effect2;
                    InterfaceC215220wTa interfaceC215220wTaP = c238800x5c.A2().P();
                    if (interfaceC215220wTaP != null) {
                        interfaceC215220wTaP.tV("create", true);
                        interfaceC215220wTaP.vP(effect2);
                    }
                    c238800x5c.A2().E81(true, "");
                }
            }
        }, false, null, null, null, 32744);
    }
}
