package X;

import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import org.json.JSONException;

/* renamed from: X.0kuM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuM implements 1UzS, InterfaceC76290kqy {
    public final AbstractC122303e4 LL;
    public View LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 0BIb LLJJIJIL;
    public boolean LLJJJ;
    public C254003zJ LLJJJIL;
    public Aweme LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1129));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1126));
    public EnumC77340kuz LLJJLIIIJLLLLLLLZ;

    public C0kuM(BaseCellSlotComponent baseCellSlotComponent) {
        this.LL = baseCellSlotComponent;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(C254003zJ c254003zJ) {
        this.LLJJJIL = c254003zJ;
    }

    public final void LIZJ() {
        C76650ksi c76650ksi;
        SparkContext sparkContext;
        if (this.LLJJJJJIL) {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            DetailPageComponent detailPageComponentLJIIIIZZ = LJIIIIZZ();
            if (detailPageComponentLJIIIIZZ != null) {
                detailPageComponentLJIIIIZZ.Tt(false);
            }
        }
        this.LLJJJJJIL = false;
        if (this.LLJJJ) {
            C0kuX c0kuXLIZ = C76630ksg.LIZIZ.LIZ("pgc_iap_short_drama_paywall");
            if ((c0kuXLIZ instanceof C76650ksi) && (c76650ksi = (C76650ksi) c0kuXLIZ) != null && !c76650ksi.LJIIIIZZ) {
                0BIb r0 = c76650ksi.LJII;
                if (r0 != null && (sparkContext = r0.getSparkContext()) != null) {
                    sparkContext.LJJJJZ((05lY) null);
                }
                c76650ksi.LIZIZ();
                c76650ksi.LJII = null;
                c76650ksi.LJIIIZ = false;
                c76650ksi.LJII();
            }
        }
        this.LLJJJ = false;
        0BIb r1 = this.LLJJIJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIZ = LJIIIZ();
        if (iPaidContentPanelAbilityLJIIIZ != null) {
            iPaidContentPanelAbilityLJIIIZ.sP2(this);
        }
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x021f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kuM.LIZLLL():void");
    }

    public final int LJ() {
        return 2131561069;
    }

    @Override // X.InterfaceC76290kqy
    public final void LJFF(List<PurchaseOption> list, List<C0ksV> list2, PaywallInfoModel paywallInfoModel, C0ksV c0ksV) throws JSONException {
        Map<String, Object> mapLJII = LJII(list, list2, paywallInfoModel, c0ksV, false, true);
        if (this.LLJJJ) {
            C76630ksg.LIZIZ.LJFF(null, mapLJII);
            return;
        }
        0BIb r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.j(mapLJII);
        }
    }

    public final Map<String, Object> LJI() {
        IPaidContentPanelAbility iPaidContentPanelAbilityLJIIIZ = LJIIIZ();
        return iPaidContentPanelAbilityLJIIIZ == null ? 02y9.LJII() : LJII(iPaidContentPanelAbilityLJIIIZ.getPurchaseOption(), iPaidContentPanelAbilityLJIIIZ.MD2(), iPaidContentPanelAbilityLJIIIZ.Cm1(), iPaidContentPanelAbilityLJIIIZ.ey0(), true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0160 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d0  */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v6, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJII(java.util.List<com.ss.android.ugc.aweme.model.PurchaseOption> r45, java.util.List<X.C0ksV> r46, com.ss.android.ugc.aweme.model.PaywallInfoModel r47, X.C0ksV r48, boolean r49, boolean r50) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kuM.LJII(java.util.List, java.util.List, com.ss.android.ugc.aweme.model.PaywallInfoModel, X.0ksV, boolean, boolean):java.util.Map");
    }

    public final 0PoY LJIIIIZZ() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            return null;
        }
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IFeedFragmentAbility.class, (String) null);
        if (!(interfaceC119003dXLIZ instanceof IDetailPageAbility)) {
            interfaceC119003dXLIZ = null;
        }
        IDetailPageAbility iDetailPageAbility = (IDetailPageAbility) interfaceC119003dXLIZ;
        if (iDetailPageAbility != null) {
            return iDetailPageAbility.mm2();
        }
        return null;
    }

    public final IPaidContentPanelAbility LJIIIZ() {
        return (IPaidContentPanelAbility) this.LLJJL.getValue();
    }

    public final void LJJLJLI() {
        LIZJ();
    }

    public final void onBind(Aweme aweme) {
        this.LLJJJJ = aweme;
    }

    public final void onHostDestroy() {
        C254003zJ c254003zJ = this.LLJJJIL;
        if (c254003zJ != null) {
            c254003zJ.LJ();
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS70S0100000_21_I1(this, 113));
        }
    }

    public final void onViewCreated(View view) {
        DetailPageComponent detailPageComponentMm2;
        View view2 = null;
        this.LLJJIJIIJIL = view instanceof FrameLayout ? (FrameLayout) view : null;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IFeedFragmentAbility.class, (String) null);
            if (!(interfaceC119003dXLIZ instanceof IDetailPageAbility)) {
                interfaceC119003dXLIZ = null;
            }
            IDetailPageAbility iDetailPageAbility = (IDetailPageAbility) interfaceC119003dXLIZ;
            if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null) {
                view2 = detailPageComponentMm2.LLJLIL;
            }
        }
        this.LLJJIJI = view2;
    }
}
