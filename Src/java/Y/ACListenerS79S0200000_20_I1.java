package Y;

import X.02LM;
import X.02y9;
import X.02zm;
import X.0311;
import X.037D;
import X.04Ae;
import X.04C1;
import X.04tK;
import X.07UQ;
import X.0LMQ;
import X.0Qwc;
import X.C0jD4;
import X.C0jJP;
import X.C0jLG;
import X.C0kGC;
import X.C0kK7;
import X.C0kO9;
import X.C0kQU;
import X.C104820k1q;
import X.C105970k6b;
import X.C105990k6d;
import X.C106150k6t;
import X.C109040kHw;
import X.C109510kJr;
import X.C110240kMm;
import X.C110490kNl;
import X.C113490kYz;
import X.C121050kll;
import X.C122840koe;
import X.C222206ke;
import X.C81330j9h;
import X.C81480j9w;
import X.C88060jZe;
import X.C88620jaY;
import X.C88900jb0;
import X.C89040jbE;
import X.C89320jbg;
import X.C92660jh4;
import X.C93970jjB;
import X.InterfaceC122960koq;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import c7b.b;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem.SelectItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressModule;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PudoInfoItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListActivity;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo.SeaPudoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.topentry.OspTopEntryAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.SeeMoreViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OspTopEntryModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance.InsuranceDisplay;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance.InsuranceDisplayVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PromotionLabelEcRichLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelCounterWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import h7b.a0;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS79S0200000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS79S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        AddressEditDetailViewModel addressEditDetailViewModel = ((b) aCListenerS79S0200000_20_I1.l0).LLJJIJIIJIL;
        C109040kHw c109040kHw = (C109040kHw) aCListenerS79S0200000_20_I1.l1;
        addressEditDetailViewModel.getClass();
        addressEditDetailViewModel.setState(new AwS541S0100000_20_I1(c109040kHw, 13));
        if (addressEditDetailViewModel.wb3() == 0) {
            addressEditDetailViewModel.yb3(false);
        } else {
            addressEditDetailViewModel.yb3(true);
        }
        037D r4 = AddressEditDetailActivity.LLLFF;
        if (r4 != null) {
            new C113490kYz().LJ(r4, new AwS541S0100000_20_I1((C109040kHw) aCListenerS79S0200000_20_I1.l1, 59));
        }
    }

    public static final void onClick$1(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        C88620jaY c88620jaY = (C88620jaY) aCListenerS79S0200000_20_I1.l0;
        C89320jbg.LIZIZ(c88620jaY.LIZIZ, "close", c88620jaY.LIZJ);
        ((PaymentMethodFormHalfFragment) aCListenerS79S0200000_20_I1.l1).RY();
        String str = TuxSheet._pnsPageId;
        04C1.LJII((PaymentMethodFormHalfFragment) aCListenerS79S0200000_20_I1.l1);
    }

    public static final void onClick$10(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        boolean z = !((C88060jZe) aCListenerS79S0200000_20_I1.l0).getCheckBox().isChecked();
        ExceptionUX exceptionUX = ((PaymentMethod) aCListenerS79S0200000_20_I1.l1).exceptionUX;
        if (exceptionUX == null || !z) {
            ((C88060jZe) aCListenerS79S0200000_20_I1.l0).getCheckBox().setChecked(z);
            ((C88060jZe) aCListenerS79S0200000_20_I1.l0).getOnValueChange().invoke(((C88060jZe) aCListenerS79S0200000_20_I1.l0).getValue());
            return;
        }
        C93970jjB c93970jjB = C93970jjB.LIZ;
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(566);
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(567);
        c93970jjB.getClass();
        C93970jjB.LIZ(view, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
    }

    public static final void onClick$11(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        037D r5 = AddressEditFragment.LLLLIIL;
        if (r5 != null) {
            new C113490kYz().LJ(r5, new AwS361S0200000_20_I1((a0) aCListenerS79S0200000_20_I1.l0, (C109040kHw) aCListenerS79S0200000_20_I1.l1, 281));
        }
        AddressEditViewModel addressEditViewModel = ((a0) aCListenerS79S0200000_20_I1.l0).LLJJIJIIJIL;
        C109040kHw c109040kHw = (C109040kHw) aCListenerS79S0200000_20_I1.l1;
        addressEditViewModel.getClass();
        addressEditViewModel.setState(new AwS541S0100000_20_I1(c109040kHw, 1267));
        addressEditViewModel.Dc3(addressEditViewModel.Pb3() != 0);
    }

    public static final void onClick$12(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "go_back", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, ((OrderSubmitAssemViewModel) aCListenerS79S0200000_20_I1.l0).LLLFFI, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777213);
        02LM activity = ((C92660jh4) aCListenerS79S0200000_20_I1.l1).LIZ.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void onClick$13(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        PaymentViewModel paymentViewModel = (PaymentViewModel) ((SeeMoreViewHolder) aCListenerS79S0200000_20_I1.l0).LLJL.getValue();
        C0jJP c0jJP = (C0jJP) aCListenerS79S0200000_20_I1.l1;
        paymentViewModel.getClass();
        paymentViewModel.setState(new AwS541S0100000_20_I1(c0jJP, paymentViewModel, 310));
    }

    public static final void onClick$14(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        BasicPopUp basicPopUp = ((InsuranceDisplay) aCListenerS79S0200000_20_I1.l0).insurancePopup;
        if (basicPopUp != null) {
            InsuranceDisplayVH insuranceDisplayVH = (InsuranceDisplayVH) aCListenerS79S0200000_20_I1.l1;
            insuranceDisplayVH.w6().LLLLLZIL.LJIILJJIL(basicPopUp, (String) null);
            C0kQU.LIZJ(((RecyclerView.ViewHolder) insuranceDisplayVH).itemView, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(651));
        }
    }

    public static final void onClick$15(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        String str;
        PudoAddressModule pudoAddressModule = ((C0kGC) aCListenerS79S0200000_20_I1.l0).LIZIZ;
        if (pudoAddressModule == null || (str = pudoAddressModule.jumpSchema) == null) {
            return;
        }
        PudoInfoItemViewHolder pudoInfoItemViewHolder = (PudoInfoItemViewHolder) aCListenerS79S0200000_20_I1.l1;
        C0jD4.LIZIZ(((RecyclerView.ViewHolder) pudoInfoItemViewHolder).itemView.getContext(), str, 02y9.LJII(), false).open();
        pudoInfoItemViewHolder.q6().LLL.LJII("pickup_location", null, pudoInfoItemViewHolder.q6().LLJZIJLIL, null);
    }

    public static final void onClick$16(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        ((0311) aCListenerS79S0200000_20_I1.l0).setText("");
        AddressAssociateViewModel addressAssociateViewModelBZ = ((AddressAssociateFragment) aCListenerS79S0200000_20_I1.l1).bZ();
        C0kK7 c0kK7 = C0kK7.NO_RESULT;
        addressAssociateViewModelBZ.getClass();
        addressAssociateViewModelBZ.setState(new AwS541S0100000_20_I1(c0kK7, 1061));
        C109510kJr c109510kJr = ((AddressAssociateFragment) aCListenerS79S0200000_20_I1.l1).bZ().LLJLIL;
        String str = ((AddressAssociateFragment) aCListenerS79S0200000_20_I1.l1).bZ().LLJJJJ;
        c109510kJr.getClass();
        037D r3 = AddressAssociateFragment.LLLIIL;
        if (r3 != null) {
            new C113490kYz().LJ(r3, new AwS45S1000000_20_I1(str, 52));
        }
    }

    public static final void onClick$17(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        new C110490kNl().LJ((AddressListActivity) aCListenerS79S0200000_20_I1.l0, AFwS196S0000000_20_I1.get$arr$(881));
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) aCListenerS79S0200000_20_I1.l1, 0Qwc.LIZ);
    }

    public static final void onClick$18(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        InterfaceC122960koq interfaceC122960koq = ((C122840koe) aCListenerS79S0200000_20_I1.l0).LLJJL;
        if (interfaceC122960koq != null) {
            interfaceC122960koq.LJLJJL((SizeGuide) aCListenerS79S0200000_20_I1.l1);
        }
    }

    public static final void onClick$19(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        AssemVMLazy assemVMLazy = ((SelectItemViewHolder) aCListenerS79S0200000_20_I1.l0).LL;
        02zm[] r0 = SelectItemViewHolder.LLJJIJI;
        assemVMLazy.LIZ().setState(new AwS541S0100000_20_I1(((C0kO9) aCListenerS79S0200000_20_I1.l1).LL, 1215));
    }

    public static final void onClick$2(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        if (((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIIIIZZ().sW0()) {
            SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIIIIZZ();
            SkuPanelCounterWidget skuPanelCounterWidget = (SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0;
            skuPanelCounterWidget.getClass();
            if (seaSkuPanelViewModelLJIIIIZZ.Kb3(0LMQ.LIZ(skuPanelCounterWidget))) {
                return;
            }
        }
        SkuPanelBaseWidget skuPanelBaseWidget = (SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0;
        skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS361S0200000_20_I1((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0, (TuxIconView) aCListenerS79S0200000_20_I1.l1, 179));
        ((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIILL();
    }

    public static final void onClick$20(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        new C121050kll().LJ(((SkuHeaderReusedAssem) aCListenerS79S0200000_20_I1.l0).nt(), new AwS541S0100000_20_I1((PromotionLabelEcRichLabel) aCListenerS79S0200000_20_I1.l1, 1240));
    }

    public static final void onClick$21(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        Integer num = ((SelectionBar) aCListenerS79S0200000_20_I1.l0).selectionType;
        if (num != null) {
            ((C106150k6t) aCListenerS79S0200000_20_I1.l1).LIZIZ.invoke(num);
        }
    }

    public static final void onClick$3(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        if (((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIIIIZZ().sW0()) {
            SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIIIIZZ();
            SkuPanelCounterWidget skuPanelCounterWidget = (SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0;
            skuPanelCounterWidget.getClass();
            if (seaSkuPanelViewModelLJIIIIZZ.Kb3(0LMQ.LIZ(skuPanelCounterWidget))) {
                return;
            }
        }
        SkuPanelBaseWidget skuPanelBaseWidget = (SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0;
        skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS361S0200000_20_I1((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0, (TuxIconView) aCListenerS79S0200000_20_I1.l1, 180));
        ((SkuPanelCounterWidget) aCListenerS79S0200000_20_I1.l0).LJIILL();
    }

    public static final void onClick$4(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        String str;
        String str2;
        SeaUserRightViewHolderV2 seaUserRightViewHolderV2 = (SeaUserRightViewHolderV2) aCListenerS79S0200000_20_I1.l0;
        ExposeUserRightPanel exposeUserRightPanel = ((C105990k6d) aCListenerS79S0200000_20_I1.l1).LL.exposeUserRightPanel;
        if (exposeUserRightPanel != null) {
            str = exposeUserRightPanel.schema;
            str2 = exposeUserRightPanel.daInfo;
        } else {
            str = null;
            str2 = null;
        }
        seaUserRightViewHolderV2.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        07UQ.LJIIIZ(seaUserRightViewHolderV2.LLL, new C105970k6b(seaUserRightViewHolderV2, str, str2, null));
    }

    public static final void onClick$5(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        Uri uri;
        Uri.Builder builderBuildUpon;
        OspTopEntryAssem ospTopEntryAssem = (OspTopEntryAssem) aCListenerS79S0200000_20_I1.l0;
        OspTopEntryModel ospTopEntryModel = (OspTopEntryModel) aCListenerS79S0200000_20_I1.l1;
        ospTopEntryAssem.getClass();
        String str = ospTopEntryModel.schema;
        if (str == null || (uri = UriProtector.parse(str)) == null || (builderBuildUpon = uri.buildUpon()) == null) {
            return;
        }
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "view_item_details_in_pdp", "redirect_to_pdp_page", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ospTopEntryAssem.Ts().LLZILL.LIZ("c95773.d52685"), false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -536870916, 16777215);
        ospTopEntryAssem.Ts().LLLIIII = "next";
        Fragment fragmentLJI = 04tK.LJI(ospTopEntryAssem);
        if (fragmentLJI != null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
        HashMap<String, Object> map = ospTopEntryAssem.Ts().LLLLIIIILLL;
        Map linkedHashMap = map != null ? new LinkedHashMap(map) : new HashMap();
        linkedHashMap.put("previous_page", "order_submit");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(ospTopEntryAssem.getContext(), builderBuildUpon.toString());
        smartRouteBuildRoute.withParam("trackParams", C222206ke.LJIIIIZZ(linkedHashMap));
        smartRouteBuildRoute.withParam("source_btm_token", ospTopEntryAssem.Ts().LLZILL.LIZJ("c95773.d52685", null));
        smartRouteBuildRoute.open();
    }

    public static final void onClick$6(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        JediViewModel jediViewModel = (JediViewModel) ((SeaPudoViewHolder) aCListenerS79S0200000_20_I1.l0).LLJL.getValue();
        C104820k1q c104820k1q = (C104820k1q) aCListenerS79S0200000_20_I1.l1;
        jediViewModel.getClass();
        jediViewModel.setState(new AwS541S0100000_20_I1(c104820k1q, 762));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$7(Y.ACListenerS79S0200000_20_I1 r50, android.view.View r51) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS79S0200000_20_I1.onClick$7(Y.ACListenerS79S0200000_20_I1, android.view.View):void");
    }

    public static final void onClick$8(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        C81480j9w paymentLogger;
        Map<String, Long> map;
        C81480j9w paymentLogger2 = ((C88900jb0) aCListenerS79S0200000_20_I1.l0).getPaymentLogger();
        if (((paymentLogger2 == null || (map = paymentLogger2.LJIIJJI) == null || map.containsKey(C88900jb0.class.getSimpleName())) ? false : true) && (paymentLogger = ((C88900jb0) aCListenerS79S0200000_20_I1.l0).getPaymentLogger()) != null) {
            paymentLogger.LIZLLL(null, "card_number");
            paymentLogger.LJJIIZI(C88900jb0.class.getSimpleName());
        }
        C81480j9w paymentLogger3 = ((C88900jb0) aCListenerS79S0200000_20_I1.l0).getPaymentLogger();
        if (paymentLogger3 != null) {
            BindInfo bindInfo = ((PaymentMethod) aCListenerS79S0200000_20_I1.l1).bindInfo;
            C81480j9w.LJIILL(paymentLogger3, "card_number_ocr", null, null, null, null, bindInfo != null ? bindInfo.bindStatus : null, null, null, null, null, null, null, null, null, null, null, null, null, 524252);
        }
        C81480j9w paymentLogger4 = ((C88900jb0) aCListenerS79S0200000_20_I1.l0).getPaymentLogger();
        if (paymentLogger4 != null) {
            paymentLogger4.LJJIIZI("ocr_scanning");
        }
        ((C88900jb0) aCListenerS79S0200000_20_I1.l0).getRequestOcr().invoke();
    }

    public static final void onClick$9(ACListenerS79S0200000_20_I1 aCListenerS79S0200000_20_I1, View view) {
        02LM r2 = 04Ae.LIZIZ(((C89040jbE) aCListenerS79S0200000_20_I1.l0).getContext());
        if (r2 != null) {
            ElementDTO elementDTO = (ElementDTO) aCListenerS79S0200000_20_I1.l1;
            C89040jbE c89040jbE = (C89040jbE) aCListenerS79S0200000_20_I1.l0;
            List<ElementDTO> list = elementDTO.subElementDTOList;
            C110240kMm.LIZIZ(0, null, null, list != null ? list.size() : 0, r2.getSupportFragmentManager(), null, new AwS510S0100000_20_I1(c89040jbE, 2032), new AwS572S0100000_20_I1(c89040jbE, 320), null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, 268435023);
            c89040jbE.getOnRegionPanelStatus().invoke(C0jLG.Open);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
        }
    }
}
