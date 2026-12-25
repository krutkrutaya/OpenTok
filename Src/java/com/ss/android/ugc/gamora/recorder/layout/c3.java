package com.ss.android.ugc.gamora.recorder.layout;

import X.00Sw;
import X.018Z;
import X.01eG;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03CQ;
import X.03Ch;
import X.03zJ;
import X.0Fvn;
import X.0NAY;
import X.0o0X;
import X.0oMg;
import X.0tkX;
import X.0u1k;
import X.0zd3;
import X.1SNu;
import X.1SgD;
import X.AbstractC257960xaW;
import X.AbstractC259410xcr;
import X.C257920xaS;
import X.C259380xco;
import X.C259400xcq;
import X.C259430xct;
import X.C259440xcu;
import X.C259460xcw;
import X.C259480xcy;
import X.C259510xd1;
import X.C259590xd9;
import X.C259910xdf;
import X.C261570xgL;
import X.C261580xgM;
import X.EnumC252280xRM;
import X.InterfaceC215120wTQ;
import X.InterfaceC257800xaG;
import X.InterfaceC257840xaK;
import X.InterfaceC259140xcQ;
import X.InterfaceC259160xcS;
import X.InterfaceC259180xcU;
import X.InterfaceC259290xcf;
import X.InterfaceC259360xcm;
import X.InterfaceC259390xcp;
import X.InterfaceC259840xdY;
import X.InterfaceC260460xeY;
import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import cvp.b0;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c3 extends 01eG<a> implements a, 0NAY {
    public static final C259380xco LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC260460xeY.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0o0X.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC257800xaG.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC259180xcU.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC259360xcm.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC259290xcf.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC259390xcp.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC259160xcS.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC259140xcQ.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC259840xdY.class, (String) null);
    public final 03zJ LLJLLIL = new 03zJ();
    public final a LLJLLL = this;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(356));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 584));
    public boolean LLL;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.0xco] */
    static {
        02zt r3 = new 02zt(c3.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(c3.class, "recordTooltipComponent", "getRecordTooltipComponent()Lcom/ss/android/ugc/gamora/recorder/tooltip/RecordTooltipApiComponent;", 0), new 02zt(c3.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0), new 02zt(c3.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(c3.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0), new 02zt(c3.class, "layoutWorkspaceComponent", "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;", 0), new 02zt(c3.class, "layoutCaptureFlowComponent", "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;", 0), new 02zt(c3.class, "layoutToolbarComponentLazy", "getLayoutToolbarComponentLazy()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutToolbarApiComponent;", 0), new 02zt(c3.class, "layoutGridComponent", "getLayoutGridComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutGridApiComponent;", 0), new 02zt(c3.class, "layoutCompatibilityComponent", "getLayoutCompatibilityComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCompatibilityApiComponent;", 0), new 02zt(c3.class, "layoutNLEComponent", "getLayoutNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;", 0), new 02zt(c3.class, "layoutExitComponent", "getLayoutExitComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutExitApiComponent;", 0), new 02zt(c3.class, "layoutMobComponent", "getLayoutMobComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutMobApiComponent;", 0)};
        LLLF = new Object() { // from class: X.0xco
        };
        LLLFFI = 8;
        0Fvn.LJ(new 0u1k());
        0Fvn.LIZJ(AFwS204S0000000_25_I1.get$arr$(126));
        0Fvn.LIZLLL(AFwS204S0000000_25_I1.get$arr$(127));
    }

    public c3(1SgD r4) {
        this.LL = r4;
    }

    private final 0o0X C4() {
        return (0o0X) this.LLJJIJIL.getValue(this, LLLFF[1]);
    }

    private final C261580xgM K4() {
        return (C261580xgM) this.LLJZIJLIL.getValue();
    }

    private final void L4() {
        LLLLZLLLI().y9().LIZ(this, new AObjectS216S0100000_26_I1(this, 455));
    }

    private final w0 LLLLZLLLI() {
        return (w0) this.LLJJJ.getValue(this, LLLFF[2]);
    }

    private final void P4() {
        d9g.a.LIZ(this.LLJLLIL, C259590xd9.LJIILIIL(E6(), this).LJJJI(new 03CQ() { // from class: X.0xVq
            public final boolean test(Object obj) {
                return (obj instanceof C257980xaY) || (obj instanceof C257920xaS);
            }
        }).LJL(new AfS135S0100000_26_I1(this, 94)));
    }

    private final void V4() {
        AbstractC259410xcr abstractC259410xcrLIZ;
        CameraLayoutModel cameraLayoutModel = this.LLJJIJI.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || !cameraLayoutModel.layoutEnabled || (abstractC259410xcrLIZ = C259400xcq.LIZ(cameraLayoutModel)) == null) {
            return;
        }
        AbstractC259410xcr abstractC259410xcr = C259460xcw.LJFF;
        if (0304.LJIIJJI(new AbstractC259410xcr[]{C259440xcu.LJFF, C259480xcy.LJFF, C259510xd1.LJFF, abstractC259410xcr, C259430xct.LJFF}).contains(abstractC259410xcrLIZ)) {
            abstractC259410xcr = abstractC259410xcrLIZ;
        } else if (abstractC259410xcr == null) {
            return;
        }
        t4().zA1();
        InterfaceC257840xaK interfaceC257840xaKT4 = t4();
        LayoutApplyFrom layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
        if (layoutApplyFrom == null) {
            layoutApplyFrom = LayoutApplyFrom.ANCHOR;
        }
        interfaceC257840xaKT4.u80(abstractC259410xcr, layoutApplyFrom);
        v4().tT(abstractC259410xcr);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLLFF[3]);
    }

    private final void r3() {
        CreativeModel creativeModel = this.LLJJIJI.creativeModel;
        CameraLayoutModel cameraLayoutModel = creativeModel.cameraLayoutModel;
        if (cameraLayoutModel != null) {
            creativeModel.cameraLayoutModel = new CameraLayoutModel(cameraLayoutModel.layoutEnabled, cameraLayoutModel.layoutMode, cameraLayoutModel.layoutApplyFrom, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (LayoutMediaType) null, (String) null, cameraLayoutModel.layoutPlayerType, (ArrayList) null);
        }
    }

    private final InterfaceC259360xcm v4() {
        this.LLL = true;
        return y4();
    }

    private final InterfaceC259360xcm y4() {
        return (InterfaceC259360xcm) this.LLJJL.getValue(this, LLLFF[7]);
    }

    public final InterfaceC257800xaG A4() {
        return (InterfaceC257800xaG) this.LLJJJJJIL.getValue(this, LLLFF[5]);
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.a
    public void AN0(boolean z, 0oMg r3) {
        if (z) {
            v4().zt1(r3);
        } else if (this.LLL) {
            v4().Y61(r3);
        }
    }

    public final InterfaceC259180xcU E3() {
        return (InterfaceC259180xcU) this.LLJJJJLIIL.getValue(this, LLLFF[6]);
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.a
    public LiveData<AbstractC257960xaW> E6() {
        return t4().E6();
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.a
    public void Rj(View view) {
        v4().Rj(view);
    }

    public final InterfaceC259390xcp Y3() {
        return (InterfaceC259390xcp) this.LLJL.getValue(this, LLLFF[9]);
    }

    public final InterfaceC259140xcQ a4() {
        return (InterfaceC259140xcQ) this.LLJLILLLLZIIL.getValue(this, LLLFF[11]);
    }

    public final InterfaceC259290xcf d4() {
        return (InterfaceC259290xcf) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[8]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLLL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    public final InterfaceC260460xeY getToolbarApi() {
        return (InterfaceC260460xeY) this.LLJJIJIIJIL.getValue(this, LLLFF[0]);
    }

    public final InterfaceC259840xdY o4() {
        return (InterfaceC259840xdY) this.LLJLL.getValue(this, LLLFF[12]);
    }

    public void onCreate() {
        super.onCreate();
        C259590xd9.LJIIIZ("CameraLayoutRootComponent", "onCreate");
        if (0tkX.LIZ(EnumC252280xRM.LAYOUT)) {
            0o0X r1 = C4();
            if (r1 != null) {
                r1.Cq(K4());
            }
            0o0X r5 = C4();
            if (r5 != null) {
                r5.Cq(new C261570xgL(018Z.LJIIIZ(this), this.LLJJIJI, new AwS516S0100000_26_I1(this, 583)));
            }
        }
        d9g.a.LIZ(this.LLJLLIL, new 1SNu(C259590xd9.LJIILIIL(E6(), this).LJJJI(new 03CQ() { // from class: X.0xcn
            public final boolean test(Object obj) {
                return obj instanceof C257970xaX;
            }
        })).LJIJI(new AfS135S0100000_26_I1(this, 95)));
        d9g.a.LIZ(this.LLJLLIL, C259590xd9.LJIILIIL(E6(), this).LJJJLZIJ(new AkS470S0100000_26_I1(this, 2)).LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 96)));
        P4();
        r3();
        V4();
        L4();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJLLIL.dispose();
    }

    public final void s3(boolean z, 0oMg r3) {
        if (z) {
            v4().zt1(r3);
        } else {
            v4().Y61(r3);
        }
    }

    public final InterfaceC259160xcS s4() {
        return (InterfaceC259160xcS) this.LLJLIL.getValue(this, LLLFF[10]);
    }

    public final InterfaceC257840xaK t4() {
        return (InterfaceC257840xaK) this.LLJJJJ.getValue(this, LLLFF[4]);
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.a
    public void tu(View view) {
        C259590xd9.LJIIIZ("CameraLayoutRootComponent", "onToolbarClicked");
        K4().LIZIZ();
        Y3().Z0();
        t4().zA1();
        v4().tu(view);
    }

    public a u3() {
        return this.LLJLLL;
    }

    public final ICrashReportService v3() {
        return (ICrashReportService) this.LLJZ.getValue();
    }

    @Override // com.ss.android.ugc.gamora.recorder.layout.a
    public boolean vl() {
        if (!(E6().getValue() instanceof C257920xaS)) {
            return false;
        }
        E3().yG1(false);
        C259590xd9.LJIIIZ("CameraLayoutRootComponent", "intercepted record dock bar album click event");
        return true;
    }
}
