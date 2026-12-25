package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom;

import X.02y9;
import X.02zt;
import X.03SP;
import X.04BV;
import X.05Bb;
import X.07UQ;
import X.0A3i;
import X.0dd5;
import X.AnonymousClass0729;
import X.C06HB;
import X.C0k0B;
import X.C0k0C;
import X.C0k1V;
import X.C0k3W;
import X.C0kSN;
import X.C0kWE;
import X.C0kWG;
import X.C0kWS;
import X.C0kX4;
import X.C0kYM;
import X.C0kYP;
import X.C112830kWl;
import X.C114100kaY;
import X.C114560kbI;
import X.C120040kk8;
import X.C222206ke;
import X.EnumC113930kaH;
import X.EnumC114080kaW;
import X.InterfaceC113690kZt;
import X.InterfaceC113900kaE;
import X.InterfaceC121760kmu;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.bottom.SkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS116S0201000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuBottomAssem extends SkuPanelBaseAssem implements C0k0C {
    public View LLJJIJIIJIL;
    public C0kWE LLJJIJIL;
    public View LLJJJ;
    public final C0kX4 LLJJJIL = new C0kWG() { // from class: X.0kX4
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:106:0x0291  */
        /* JADX WARN: Removed duplicated region for block: B:114:0x02d3  */
        /* JADX WARN: Removed duplicated region for block: B:117:0x02e0  */
        /* JADX WARN: Removed duplicated region for block: B:120:0x02eb  */
        /* JADX WARN: Removed duplicated region for block: B:123:0x02f8  */
        @Override // X.C0kWG
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(X.C120040kk8 r34, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r35) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
            /*
                Method dump skipped, instructions count: 1557
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0kX4.LIZ(X.0kk8, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton):void");
        }

        @Override // X.C0kWG
        public final void LIZIZ(C120040kk8 c120040kk8, PdpButton pdpButton) {
            Integer num = pdpButton.buttonAction;
            if (num != null) {
                SkuBottomAssem skuBottomAssem = this.LIZ;
                final AwS116S0201000_20_I1 awS116S0201000_20_I1 = new AwS116S0201000_20_I1(skuBottomAssem, num.intValue(), pdpButton, 3);
                skuBottomAssem.getViewModel().Xa3().LJ(new AbstractC121860kn4() { // from class: X.0kX9
                    @Override // X.AbstractC121860kn4
                    public final void LIZ() {
                        awS116S0201000_20_I1.invoke();
                    }
                });
            }
        }

        @Override // X.C0kWG
        public final void LIZJ() {
        }
    };
    public boolean LLJJJJ;

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem
    public final void Ys() {
        getViewModel().J22(new AwS541S0100000_20_I1((C0k0C) this, 482), new 02zt() { // from class: X.0kYc
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        });
        getViewModel().J22(new AwS541S0100000_20_I1((C0k0C) this, 483), new 02zt() { // from class: X.0kX6
            public final Object get(Object obj) {
                return ((SkuState) obj).getBottomAreaElem();
            }
        });
        getViewModel().J22(new AwS541S0100000_20_I1((C0k0C) this, 484), new 02zt() { // from class: X.0kX7
            public final Object get(Object obj) {
                return ((SkuState) obj).getProtectionProgramText();
            }
        });
        getViewModel().J22(new AwS541S0100000_20_I1((C0k0C) this, 485), new 02zt() { // from class: X.0jRy
            public final Object get(Object obj) {
                return ((SkuState) obj).getTotalPrice();
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem
    public final void bt() {
        View viewFindViewById = getContentView().findViewById(2131365466);
        this.LLJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
        C0kWE c0kWE = (C0kWE) getContentView().findViewById(2131366529);
        this.LLJJIJIL = c0kWE;
        if (c0kWE != null) {
            c0kWE.setPdpBottomButtonListener(this.LLJJJIL);
        }
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            View containerView = getContainerView();
            View viewFindViewById2 = containerView != null ? containerView.findViewById(2131397143) : null;
            this.LLJJIJIIJIL = viewFindViewById2;
            view = viewFindViewById2;
        }
        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), view);
        view.setBackground(view.getContext().getDrawable(2130970488));
        C0kWE c0kWE2 = this.LLJJIJIL;
        if (c0kWE2 != null) {
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(76)), c0kWE2);
        }
    }

    public final int contentLayoutId() {
        return 2131560507;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct(PdpButton pdpButton, C120040kk8 c120040kk8) throws JSONException {
        PdpBottomArea pdpBottomArea;
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo;
        if (c120040kk8.isClickable()) {
            AnonymousClass0729.LIZ().LIZ("ec_sku_user_transform", C222206ke.LJIIIIZZ(02y9.LJIILJJIL(new Pair[]{new Pair("trans_from_type", "1")})));
            ProductPackStruct productPackStruct = getViewModel().LLJJL;
            if (productPackStruct != null && (pdpBottomArea = productPackStruct.bottomArea) != null && (pdpButtonAreaExtraInfo = pdpBottomArea.pdpButtonAreaExtraInfo) != null && pdpButtonAreaExtraInfo.LIZ()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(C0kYP.LIZ);
                linkedHashMap.put("entrance_type", "add_to_cart_button");
                linkedHashMap.put("source_previous_page", "sku");
                C06HB.LIZIZ("tiktokec_shop_entrance_click", linkedHashMap);
            }
            Integer num = pdpButton.buttonStatus;
            int value = C0kWS.DISABLE.getValue();
            if (num != null && num.intValue() == value) {
                getViewModel().Za3(null, pdpButton.clickHint);
                return;
            }
            String strLa3 = getViewModel().La3();
            View contentView = getContentView();
            if (strLa3 == null) {
                C0k0B.LIZ(this, new AwS392S0200000_20_I1(contentView, this, 62));
                return;
            }
            getViewModel().Za3(null, Ts().getResources().getString(2131834713, strLa3));
            getViewModel().hb3(strLa3);
            getViewModel().gb3("add_to_cart", null);
            gt(strLa3);
        }
    }

    public final void et(PdpButton pdpButton) throws JSONException {
        SkuItem skuItemLIZLLL;
        AnonymousClass0729.LIZ().LIZ("ec_sku_user_transform", C222206ke.LJIIIIZZ(02y9.LJIILJJIL(new Pair[]{new Pair("trans_from_type", "2")})));
        SkuPanelAssemVM viewModel = getViewModel();
        SkuPanelState skuPanelStateIy = viewModel.Iy();
        if (skuPanelStateIy != null) {
            SkuInfo skuInfo = viewModel.LLLII;
            skuItemLIZLLL = skuPanelStateIy.LIZLLL(skuInfo != null ? skuInfo.skuList : null);
        } else {
            skuItemLIZLLL = null;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = viewModel.LLJJJJLIIL;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = viewModel.LLJJJJLIIL;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        String strEC1 = viewModel.eC1();
        Integer numValueOf2 = Integer.valueOf(Intrinsics.LJI(viewModel.LLJLLIL, Boolean.TRUE) ? 1 : 0);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = viewModel.LLJJJJLIIL;
        Integer numValueOf3 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = viewModel.LLJJJJLIIL;
        String strLIZ2 = C0kSN.LIZ(numValueOf3, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        C114100kaY c114100kaY = EnumC114080kaW.Companion;
        Integer numValueOf4 = Integer.valueOf(viewModel.pQ2().LJIIJ());
        c114100kaY.getClass();
        String strLIZ3 = C114100kaY.LIZ(numValueOf4);
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = viewModel.LLJJJJLIIL;
        String str = skuEnterParams5 != null ? skuEnterParams5.enterFrom : null;
        C0k1V c0k1VLIZ = skuItemLIZLLL != null ? C0k3W.LIZ(skuItemLIZLLL) : null;
        String strLv1 = viewModel.lv1();
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = viewModel.LLJJJJLIIL;
        C0kYP.LIZJ("change_sku_item", null, strLIZ, strEC1, numValueOf2, strLIZ2, strLIZ3, str, c0k1VLIZ, strLv1, null, skuEnterParams6 != null ? skuEnterParams6.trackParams : null, skuItemLIZLLL != null ? skuItemLIZLLL.skuSupply : null, null, null, null, 496898);
        Integer num = pdpButton.buttonStatus;
        int value = C0kWS.DISABLE.getValue();
        if (num != null && num.intValue() == value) {
            getViewModel().Za3(null, pdpButton.clickHint);
            return;
        }
        String strLa3 = getViewModel().La3();
        getContentView();
        if (strLa3 == null) {
            C0k0B.LIZ(this, new AwS510S0100000_20_I1(this, 1883));
            return;
        }
        getViewModel().Za3(null, Ts().getResources().getString(2131834713, strLa3));
        getViewModel().hb3(strLa3);
        gt(strLa3);
    }

    public final void ft(int i) throws JSONException {
        String strLa3 = getViewModel().La3();
        View contentView = getContentView();
        if (strLa3 == null) {
            C0k0B.LIZ(this, new AwS116S0201000_20_I1(this, contentView, i, 2));
        } else if (contentView != null) {
            getViewModel().Za3(null, Ts().getResources().getString(2131834713, strLa3));
            getViewModel().hb3(strLa3);
            getViewModel().gb3("buy_now", null);
            gt(strLa3);
        }
    }

    public final void gt(String str) {
        InterfaceC113690kZt interfaceC113690kZtE6;
        SkuPanelAssem skuPanelAssem;
        InterfaceC121760kmu interfaceC121760kmu;
        SkuPanelAssem skuPanelAssem2 = getViewModel().LLLLLZIL;
        if (skuPanelAssem2 != null && (interfaceC113690kZtE6 = skuPanelAssem2.E6(0dd5.UNSELECTED_SKU_PROP)) != null && (skuPanelAssem = getViewModel().LLLLLZIL) != null) {
            String godaNodeId = interfaceC113690kZtE6.getGodaNodeId();
            Iterator<? extends InterfaceC113900kaE> it = skuPanelAssem.Ys().LLLLL.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC113900kaE next = it.next();
                if (!Intrinsics.LJI((!(next instanceof InterfaceC121760kmu) || (interfaceC121760kmu = (InterfaceC121760kmu) next) == null) ? null : interfaceC121760kmu.getGodaNodeId(), godaNodeId)) {
                    i++;
                } else if (i >= 0) {
                    C114560kbI c114560kbIUs = skuPanelAssem.Us();
                    c114560kbIUs.getClass();
                    c114560kbIUs.LJJIIZ(i, EnumC113930kaH.LLJJIJIIJIL, AFwS196S0000000_20_I1.get$arr$(948));
                }
            }
        }
        SkuPanelAssemVM viewModel = getViewModel();
        07UQ.LJI(viewModel, 03SP.INSTANCE, new C0kYM(viewModel, str, null));
        viewModel.setStateImmediate(new AwS104S1100000_20_I1(viewModel, str, 27));
    }
}
