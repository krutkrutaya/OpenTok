package X;

import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastPosition;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.body.OspPageListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentAgreementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.SeaPdpBottomNavBarWidgetBff;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS127S1200000_20_I1;
import kotlin.jvm.internal.AwS15S1110000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0kqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C123940kqQ extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C123940kqQ(038Y r3, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r4) {
        super(4);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(C0j5U c0j5U, int i) {
        super(4);
        this.$t = i;
        this.l0 = c0j5U;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(C120100kkE c120100kkE, int i) {
        super(4);
        this.$t = i;
        this.l0 = c120100kkE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(OspPageListAssem ospPageListAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = ospPageListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SeaOspFullTopTitleAssem seaOspFullTopTitleAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = seaOspFullTopTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(BaseOrderSubmitFragment baseOrderSubmitFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = baseOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = combinedSkuOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(PaymentFragment paymentFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = paymentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(CCDCAddCardAssem cCDCAddCardAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = cCDCAddCardAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(CCDCFillCVVAssem cCDCFillCVVAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = cCDCFillCVVAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(PaymentAgreementViewHolder paymentAgreementViewHolder, int i) {
        super(4);
        this.$t = i;
        this.l0 = paymentAgreementViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SeaPdpBottomNavBarWidgetBff seaPdpBottomNavBarWidgetBff, int i) {
        super(4);
        this.$t = i;
        this.l0 = seaPdpBottomNavBarWidgetBff;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(UsSkuVH usSkuVH, int i) {
        super(4);
        this.$t = i;
        this.l0 = usSkuVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, int i) {
        super(4);
        this.$t = i;
        this.l0 = skuPanelBottomWidgetNew;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = seaSkuPanelAssemFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SeaSkuBottomAssem seaSkuBottomAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = seaSkuBottomAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940kqQ(SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell, int i) {
        super(4);
        this.$t = i;
        this.l0 = seaSkuBmsmBenefitCell;
    }

    public static final Object invoke$0(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        PromotionLabelVO promotionLabelVO = (PromotionLabelVO) obj3;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = (SeaSkuPanelWaistBanner) obj4;
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = (SeaSkuPanelAssemFragment) c123940kqQ.l0;
        Object objLIZ = PageStateContext.LIZ(seaSkuPanelAssemFragment.VY().UC2(), "selected_price_model");
        seaSkuPanelAssemFragment.dZ(zBooleanValue, promotionLabelVO, seaSkuPanelWaistBanner, objLIZ instanceof SeaPriceModel ? (SeaPriceModel) objLIZ : null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        Fragment fragment = (Fragment) obj4;
        038Y r0 = (038Y) c123940kqQ.l0;
        if (r0 != null) {
            r0.invoke(obj, obj2, obj3);
        }
        if (C80830j7j.LIZ() && fragment != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragment);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(X.C123940kqQ r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) throws org.json.JSONException {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r9 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton) r9
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r0
            X.0kk8 r0 = r0.LLJJIJI
            r6 = 1
            if (r0 == 0) goto La1
            int r0 = r0.getVisibility()
            if (r0 != 0) goto La1
            java.lang.Object r3 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r3
            X.0kPp r1 = r3.bt()
            r2 = 0
            if (r1 == 0) goto Lc9
            r0 = 393(0x189, float:5.51E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            java.lang.Object r1 = r1.LJIJJLI(r0)
            X.0kPn r1 = (X.C111030kPn) r1
        L28:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r0 = r0.Ys()
            X.06Kn r0 = r0.getState()
            X.0kcL r0 = (X.C115210kcL) r0
            boolean r0 = r0.LLLIIIIL
            r3.nt(r1, r9, r0)
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r1
            boolean r0 = r1.LLJJJ
            if (r0 != 0) goto La1
            if (r9 == 0) goto La1
            X.0kk8 r0 = r1.LLJJIJI
            if (r0 == 0) goto La1
            int r0 = r0.getVisibility()
            if (r0 != 0) goto La1
            java.lang.Object r3 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r3
            r3.LLJJJ = r6
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r0 = r3.Ys()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r0.LLJJIJI
            if (r0 == 0) goto Lc7
            int r0 = r0.clickFrom
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L63:
            r4 = 17
            if (r5 == 0) goto Lc4
            int r1 = r5.intValue()
            r0 = 3
            if (r1 != r0) goto Lbb
            java.lang.String r5 = "confirm"
        L70:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r0 = r0.Ys()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r0.LLJJIJI
            if (r0 == 0) goto La7
            int r0 = r0.clickFrom
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto La7
            int r0 = r0.intValue()
            if (r0 != r4) goto La7
            java.lang.String r1 = "able_to_cut_price"
        L8c:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r0 = r0.Ys()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r0.LLJJIJI
            if (r0 == 0) goto La4
            int r0 = r0.clickFrom
            if (r0 != r4) goto La4
            java.lang.String r0 = "c1771.d90709"
        L9e:
            r3.lt(r5, r1, r0, r2)
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            java.lang.String r0 = "c1771.d9394"
            goto L9e
        La7:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem) r0
            X.0kk8 r0 = r0.LLJJIJI
            if (r0 == 0) goto Lb8
            boolean r0 = r0.isEnabled()
            if (r0 != r6) goto Lb8
            java.lang.String r1 = "able_to_cart"
            goto L8c
        Lb8:
            java.lang.String r1 = "unable_to_cart"
            goto L8c
        Lbb:
            int r0 = r5.intValue()
            if (r0 != r4) goto Lc4
            java.lang.String r5 = "go_cut_price"
            goto L70
        Lc4:
            java.lang.String r5 = "add_to_cart"
            goto L70
        Lc7:
            r5 = r2
            goto L63
        Lc9:
            r1 = r2
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123940kqQ.invoke$10(X.0kqQ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        C115220kcM c115220kcM = (C115220kcM) obj2;
        PdpCampaignInfo pdpCampaignInfo = (PdpCampaignInfo) obj3;
        SeaSkuBottomAssem seaSkuBottomAssem = (SeaSkuBottomAssem) c123940kqQ.l0;
        Object objLIZ = PageStateContext.LIZ(seaSkuBottomAssem.Ys().UC2(), "selected_price_model");
        SeaSkuBottomAssem.pt(seaSkuBottomAssem, c115220kcM, pdpCampaignInfo, null, objLIZ instanceof SeaPriceModel ? (SeaPriceModel) objLIZ : null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$12(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        C119980kk2 c119980kk2;
        String str;
        PdpBottomArea pdpBottomArea;
        Map<String, String> map;
        String str2;
        C119980kk2 c119980kk22;
        SecondaryButton secondaryButton = (SecondaryButton) obj2;
        boolean z = !C116420keI.LIZ() || ((c119980kk22 = ((SeaSkuBottomAssem) c123940kqQ.l0).LLJJIJIL) != null && c119980kk22.getVisibility() == 0);
        ((SeaSkuBottomAssem) c123940kqQ.l0).Ys().LLLIZZ.LJ("key_bottom_secondary_button_interest", (!z || secondaryButton == null || (map = secondaryButton.templateDynamicData) == null || (str2 = map.get("da_info")) == null) ? null : C222206ke.LJIIJ(str2));
        if (z && secondaryButton != null) {
            SeaSkuBottomAssem seaSkuBottomAssem = (SeaSkuBottomAssem) c123940kqQ.l0;
            C119980kk2 c119980kk23 = seaSkuBottomAssem.LLJJIJIL;
            if (c119980kk23 != null) {
                Integer num = secondaryButton.status;
                c119980kk23.setEnabled(num != null && num.intValue() == 1);
                ProductPackStruct productPackStruct = seaSkuBottomAssem.Ys().LLJJJIL;
                c119980kk23.LIZJ(C119300kiw.LIZIZ((productPackStruct == null || (pdpBottomArea = productPackStruct.bottomArea) == null) ? null : pdpBottomArea.secondaryInterestMap, secondaryButton.interestId, secondaryButton.templateDynamicData, null, Boolean.FALSE, c119980kk23.getContext(), null), "sku");
            }
            SeaSkuBottomAssem seaSkuBottomAssem2 = (SeaSkuBottomAssem) c123940kqQ.l0;
            if (!seaSkuBottomAssem2.LLJJJJ && (c119980kk2 = seaSkuBottomAssem2.LLJJIJIL) != null && c119980kk2.getVisibility() == 0) {
                SeaSkuBottomAssem seaSkuBottomAssem3 = (SeaSkuBottomAssem) c123940kqQ.l0;
                seaSkuBottomAssem3.LLJJJJ = true;
                if (secondaryButton.actionBuy != null) {
                    C119980kk2 c119980kk24 = seaSkuBottomAssem3.LLJJIJIL;
                    str = (c119980kk24 == null || !c119980kk24.isEnabled()) ? "unable_to_buy" : "able_to_buy";
                } else {
                    str = null;
                }
                seaSkuBottomAssem3.lt(null, str, secondaryButton.btm, C222206ke.LJIIJ(secondaryButton.daInfo));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell = (SeaSkuBmsmBenefitCell) c123940kqQ.l0;
        C111050kPp<?> c111050kPpL6 = seaSkuBmsmBenefitCell.l6();
        if (c111050kPpL6 != null) {
            c111050kPpL6.LJIJJLI(new AwS541S0100000_20_I1(seaSkuBmsmBenefitCell, 975));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        Fragment fragment = (Fragment) obj4;
        if (C80830j7j.LIZ()) {
            if (fragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragment);
            }
            C81330j9h.LIZ.getClass();
            C81330j9h.LJZ();
            ((C0j5U) c123940kqQ.l0).LIZ.ob3(AFwS196S0000000_20_I1.get$arr$(481));
        }
        C0j5U c0j5U = (C0j5U) c123940kqQ.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected combine payment method: anchor method - ");
        PaymentMethod paymentMethod = paymentInfo.LIZIZ;
        sbLIZ.append(paymentMethod != null ? paymentMethod.id : null);
        sbLIZ.append(", other method: ");
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        sbLIZ.append(paymentMethod2 != null ? paymentMethod2.id : null);
        sbLIZ.append(" in new container");
        c0j5U.LJJIJIIJI(paymentInfo, true, false, 02y4.LIZIZ(sbLIZ), false, false, false);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0j5U) c123940kqQ.l0).LIZ;
        C0j1R c0j1R = orderSubmitAssemViewModel.LLLLJ;
        if (c0j1R != null) {
            orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(c0j1R, 638));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$15(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        02LM activity;
        1TqU r0;
        C0kLM c0kLM = (C0kLM) obj2;
        String str = (String) obj3;
        Integer num = (Integer) obj4;
        if (c0kLM != null) {
            C93850jiz c93850jiz = new C93850jiz(((BaseOrderSubmitFragment) c123940kqQ.l0).requireContext(), false, false, null, 14);
            ((00IL) c93850jiz).LIZ = ((Number) c0kLM.LIZ).intValue();
            C92660jh4 c92660jh4 = ((BaseOrderSubmitFragment) c123940kqQ.l0).LLJJLIIIJLLLLLLLZ;
            RecyclerView.LayoutManager layoutManager = null;
            if (c92660jh4 != null && (r0 = c92660jh4.LIZLLL) != null) {
                layoutManager = r0.getLayoutManager();
            }
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                layoutManager.startSmoothScroll(c93850jiz);
            }
            if (03Tx.LIZ(str)) {
                int value = ToastPosition.CENTER.getValue();
                if (num == null || num.intValue() != value || (activity = ((BaseOrderSubmitFragment) c123940kqQ.l0).getActivity()) == null) {
                    BaseOrderSubmitFragment.dZ((BaseOrderSubmitFragment) c123940kqQ.l0, str);
                } else {
                    12UJ r02 = new 12UJ(activity);
                    r02.LJIIIZ(str);
                    r02.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$16(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment;
        032S r4;
        ConstraintLayout constraintLayout;
        C0kLM c0kLM = (C0kLM) obj2;
        String str = (String) obj3;
        Integer num = (Integer) obj4;
        if (c0kLM != null && (r4 = (combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) c123940kqQ.l0).LLLFFI) != null) {
            C93850jiz c93850jiz = new C93850jiz(r4.getContext(), false, false, null, 14);
            ((00IL) c93850jiz).LIZ = ((Number) c0kLM.LIZ).intValue();
            RecyclerView.LayoutManager layoutManager = r4.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                layoutManager.startSmoothScroll(c93850jiz);
            }
            HandlerHook.viewPostDelay(r4, new ARunnableS49S0200000_20_I1(r4, combinedSkuOrderSubmitFragment, 31), 350L);
            if (03Tx.LIZ(str)) {
                int value = ToastPosition.CENTER.getValue();
                if (num == null || num.intValue() != value || (constraintLayout = combinedSkuOrderSubmitFragment.LLLFF) == null) {
                    combinedSkuOrderSubmitFragment.w2(str);
                } else {
                    C94020jjG c94020jjG = new C94020jjG(new 07eR(str, (Integer) null, 8189));
                    12UJ r0 = new 12UJ(constraintLayout);
                    r0.LIZ = c94020jjG;
                    r0.LJIIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(X.C123940kqQ r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            X.0jma r9 = (X.C96080jma) r9
            X.0jv0 r10 = (X.C101300jv0) r10
            X.0jg2 r11 = (X.C92020jg2) r11
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem) r0
            r0.LLJJJ = r9
            r0.LLJJJIL = r10
            r0.LLJJJJ = r11
            com.bytedance.tux.navigation.TuxNavBar r1 = r0.Ys()
            if (r1 == 0) goto L21
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem) r0
            X.0K5o r0 = r0.Ts()
            r1.LJIJJ(r0)
        L21:
            java.lang.Object r5 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.SeaOspFullTopTitleAssem) r5
            r5.getClass()
            r9 = 0
            if (r11 == 0) goto Laf
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarousel r4 = r11.LIZIZ
            r2 = 1
            r3 = 0
            if (r11 == 0) goto Laf
            boolean r0 = r11.LIZ
            if (r0 != r2) goto Laf
            if (r4 == 0) goto Laf
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r4.carouselContent
            if (r0 == 0) goto Laf
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Laf
            X.0k0f r0 = r5.Us()
            if (r0 == 0) goto L4a
            X.C103260jyA.LIZJ(r0)
        L4a:
            X.0k0f r6 = r5.Us()
            if (r6 == 0) goto Laa
            com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.OspFullTopTitleViewModel r11 = r5.bt()
            boolean r8 = r5.LLJJIJIL
            r0 = 5
            kotlin.Pair[] r7 = new kotlin.Pair[r0]
            kotlin.Pair r10 = new kotlin.Pair
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "order_submit"
            r10.<init>(r1, r0)
            r7[r3] = r10
            X.0j5w r0 = r11.LL
            X.0jel r0 = r0.WP2()
            java.util.HashMap r0 = r0.getTrackParams()
            java.lang.String r1 = "previous_page"
            if (r0 == 0) goto L76
            java.lang.Object r9 = r0.get(r1)
        L76:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r9)
            r7[r2] = r0
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "banner_position"
            java.lang.String r0 = "title"
            r2.<init>(r1, r0)
            r0 = 2
            r7[r0] = r2
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_first_enter"
            r1.<init>(r0, r2)
            r0 = 3
            r7[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "banner_name"
            java.lang.String r0 = "rights_text"
            r2.<init>(r1, r0)
            r0 = 4
            r7[r0] = r2
            java.util.HashMap r0 = X.02y9.LJIIIZ(r7)
            r6.LIZJ(r4, r0)
        Laa:
            r5.LLJJIJIL = r3
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            X.0k0f r0 = r5.Us()
            if (r0 == 0) goto Lac
            X.C103260jyA.LIZ(r0)
            goto Lac
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123940kqQ.invoke$17(X.0kqQ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        C92130jgD c92130jgD;
        C92120jgC c92120jgC;
        032S r0;
        09MF state;
        UIAssem uIAssem = (UIAssem) obj;
        ((Boolean) obj2).booleanValue();
        C92130jgD c92130jgD2 = (C92130jgD) obj3;
        C92120jgC c92120jgC2 = (C92120jgC) obj4;
        View containerView = uIAssem.getContainerView();
        List listLJII = (containerView == null || (r0 = containerView.findViewById(2131387395)) == null || (state = r0.getState()) == null) ? null : state.LJII();
        if (03ls.LJI(listLJII) && listLJII != null) {
            OspPageListAssem ospPageListAssem = (OspPageListAssem) c123940kqQ.l0;
            if (C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(ospPageListAssem.Us().s), "order_submit", null, null, 12) != C0k8X.US_OSP_V1.getTemplate()) {
                Iterator it = listLJII.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    07QX r2 = (07QX) it.next();
                    if (r2 instanceof C92130jgD) {
                        if (Intrinsics.LJI(((C92130jgD) r2).LLJJIJI, c92130jgD2 != null ? c92130jgD2.LLJJIJI : null)) {
                            if (i > 0) {
                                Object obj5 = ListProtector.get(listLJII, i);
                                if ((obj5 instanceof C92130jgD) && (c92130jgD = (C92130jgD) obj5) != null && c92130jgD2 != null && c92130jgD.LL != c92130jgD2.LL) {
                                    ArrayList arrayList = new ArrayList();
                                    03FD r22 = (List) ((LinkedHashMap) ospPageListAssem.Us().u0).get(c92130jgD2.LLJJIJI);
                                    if (r22 == null) {
                                        r22 = 03FD.INSTANCE;
                                    }
                                    03S5.LJJI(arrayList, r22);
                                    arrayList.add(c92130jgD2);
                                    if (c92130jgD2.LL) {
                                        View containerView2 = uIAssem.getContainerView();
                                        09MF.LJIILLIIL((containerView2 != null ? (032S) containerView2.findViewById(2131387395) : null).getState(), i, 1, arrayList);
                                    } else {
                                        ListProtector.set(listLJII, i, c92130jgD2);
                                        int size = i - r22.size();
                                        List listSubList = listLJII.subList(i, listLJII.size());
                                        View containerView3 = uIAssem.getContainerView();
                                        09MF.LJIILLIIL((containerView3 != null ? (032S) containerView3.findViewById(2131387395) : null).getState(), size, listLJII.size(), listSubList);
                                    }
                                }
                            }
                        }
                    }
                    i++;
                }
            } else {
                Iterator it2 = listLJII.iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    07QX r23 = (07QX) it2.next();
                    if (r23 instanceof C92120jgC) {
                        if (Intrinsics.LJI(((C92120jgC) r23).LLJJIJI, c92120jgC2 != null ? c92120jgC2.LLJJIJI : null)) {
                            if (i2 > 0) {
                                Object obj6 = ListProtector.get(listLJII, i2);
                                if ((obj6 instanceof C92120jgC) && (c92120jgC = (C92120jgC) obj6) != null && c92120jgC2 != null && c92120jgC.LL != c92120jgC2.LL) {
                                    ArrayList arrayList2 = new ArrayList();
                                    03FD r24 = (List) ((LinkedHashMap) ospPageListAssem.Us().v0).get(c92120jgC2.LLJJIJI);
                                    if (r24 == null) {
                                        r24 = 03FD.INSTANCE;
                                    }
                                    03S5.LJJI(arrayList2, r24);
                                    arrayList2.add(c92120jgC2);
                                    if (c92120jgC2.LL) {
                                        View containerView4 = uIAssem.getContainerView();
                                        09MF.LJIILLIIL((containerView4 != null ? (032S) containerView4.findViewById(2131387395) : null).getState(), i2, 1, arrayList2);
                                    } else {
                                        ListProtector.set(listLJII, i2, c92120jgC2);
                                        int size2 = i2 - r24.size();
                                        List listSubList2 = listLJII.subList(i2, listLJII.size());
                                        View containerView5 = uIAssem.getContainerView();
                                        09MF.LJIILLIIL((containerView5 != null ? (032S) containerView5.findViewById(2131387395) : null).getState(), size2, listLJII.size(), listSubList2);
                                    }
                                }
                            }
                        }
                    }
                    i2++;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C118770ki5 c118770ki5 = (C118770ki5) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        InterfaceC120230kkR interfaceC120230kkR = ((C120100kkE) c123940kqQ.l0).LLJLLL;
        if (interfaceC120230kkR != null) {
            interfaceC120230kkR.LIZ(iIntValue, iIntValue2, c118770ki5, zBooleanValue);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        String str;
        02LM r4;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        Context context;
        String str2;
        03e4 r8 = (03e4) obj;
        C0jRL c0jRL = (C0jRL) obj2;
        String string = (String) obj3;
        C0kLM c0kLM = (C0kLM) obj4;
        String str3 = "";
        switch (c0jRL == null ? -1 : C0jT4.LIZ[c0jRL.ordinal()]) {
            case 1:
                if (!C0jWH.LIZ(c0kLM != null ? (String) c0kLM.LIZ : null)) {
                    CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt = ((CCDCAddCardAssem) c123940kqQ.l0).ct();
                    if (cCDCAddCardHalfFragmentCt != null) {
                        if (string == null) {
                            string = cCDCAddCardHalfFragmentCt.getString(2131835079);
                        }
                        12UJ r0 = new 12UJ(cCDCAddCardHalfFragmentCt);
                        r0.LJIIIZ(string);
                        r0.LJIIJ();
                        break;
                    }
                } else {
                    CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt2 = ((CCDCAddCardAssem) c123940kqQ.l0).ct();
                    if (cCDCAddCardHalfFragmentCt2 != null) {
                        if (c0kLM != null && (str = (String) c0kLM.LIZ) != null) {
                            str3 = str;
                        }
                        C99260jri.LJFF(cCDCAddCardHalfFragmentCt2, str3, null);
                        break;
                    }
                }
                break;
            case 2:
                ((CCDCAddCardAssem) c123940kqQ.l0).gt().La3();
                break;
            case 3:
                final CCDCAddCardAssem cCDCAddCardAssem = (CCDCAddCardAssem) c123940kqQ.l0;
                cCDCAddCardAssem.getClass();
                EnterParams enterParams = cCDCAddCardAssem.et().LLJJIJI;
                1G0f r6 = C0jUT.LIZIZ(enterParams != null ? enterParams.LJJIZ : null, cCDCAddCardAssem.gt().LLLLIILL);
                final long jCurrentTimeMillis = System.currentTimeMillis();
                C0jSJ c0jSJ = C0jSJ.LIZ;
                EnterParams enterParams2 = cCDCAddCardAssem.et().LLJJIJI;
                C0jVH c0jVH = enterParams2 != null ? enterParams2.LJJIZ : null;
                c0jSJ.getClass();
                C0jSJ.LJII(c0jVH, "", null);
                CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt3 = cCDCAddCardAssem.ct();
                if (cCDCAddCardHalfFragmentCt3 != null && (r4 = cCDCAddCardHalfFragmentCt3.requireActivity()) != null) {
                    ((IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class)).LIZIZ(r4, r6, new 1G0w() { // from class: X.0jSc
                        public final void LIZ(1G0q r82) throws JSONException {
                            C0jSJ c0jSJ2 = C0jSJ.LIZ;
                            EnterParams enterParams3 = cCDCAddCardAssem.et().LLJJIJI;
                            C0jVH c0jVH2 = enterParams3 != null ? enterParams3.LJJIZ : null;
                            String str4 = r82.LIZIZ;
                            Long lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
                            c0jSJ2.getClass();
                            C0jSJ.LJII(c0jVH2, str4, lValueOf);
                            if (Intrinsics.LJI(r82.LIZIZ, "PASS")) {
                                cCDCAddCardAssem.gt().La3();
                            } else {
                                cCDCAddCardAssem.gt().Db3();
                            }
                        }
                    });
                    break;
                }
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                if (C0jUT.LJIIIZ(((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI)) {
                    EnterParams enterParams3 = ((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI;
                    if ((enterParams3 != null ? enterParams3.LJJIJIIJIL : null) == C0jH2.MEMBERSHIP) {
                        C86920jUu.LIZ.getClass();
                        C86920jUu.LJII(null, true);
                    } else {
                        EnterParams enterParams4 = ((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI;
                        C0jVH c0jVH2 = enterParams4 != null ? enterParams4.LJJIZ : null;
                        C0jU4 c0jU4 = new C0jU4(C0jZO.SUCCESS, C0jOC.NEW_ADD);
                        PaymentInfo paymentInfo = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLLLIL;
                        if (paymentInfo != null && (paymentMethod2 = paymentInfo.paymentMethod) != null) {
                            str = paymentMethod2.id;
                        }
                        C0jUT.LJIIJJI(c0jVH2, c0jU4, str);
                    }
                } else {
                    if (!Intrinsics.LJI(PipoCcdcAddCardRefreshConfigSettings.LIZ().enableRefresh, Boolean.TRUE)) {
                        n nVar = new n();
                        nVar.LJJIFFI(Integer.valueOf(C0j75.CCDC_REAL_BIND_DEFAULT.getValue()), "payment_change_reason");
                        EnterParams enterParams5 = ((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI;
                        if (enterParams5 == null || !enterParams5.LJJIIJZLJL) {
                            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_change", nVar.toString());
                        } else {
                            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_change_mini_osp", nVar.toString());
                        }
                    } else if (((CCDCAddCardAssem) c123940kqQ.l0).gt().wb3()) {
                        n nVar2 = new n();
                        nVar2.LJJIFFI(Integer.valueOf(C0j75.CCDC_REAL_BIND_SECOND_PAY.getValue()), "payment_change_reason");
                        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_page_refresh_data", nVar2.toString());
                    } else {
                        n nVar3 = new n();
                        nVar3.LJJIFFI(Integer.valueOf(C0j75.CCDC_REAL_BIND_OSP.getValue()), "payment_change_reason");
                        EnterParams enterParams6 = ((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI;
                        if (enterParams6 == null || !enterParams6.LJJIIJZLJL) {
                            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_change", nVar3.toString());
                        } else {
                            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_payment_change_mini_osp", nVar3.toString());
                        }
                    }
                    C0jSJ c0jSJ2 = C0jSJ.LIZ;
                    EnterParams enterParams7 = ((CCDCAddCardAssem) c123940kqQ.l0).et().LLJJIJI;
                    C0jVH c0jVH3 = enterParams7 != null ? enterParams7.LJJIZ : null;
                    C0jU4 c0jU42 = new C0jU4(C0jZO.SUCCESS, C0jOC.NEW_ADD);
                    PaymentInfo paymentInfo2 = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLLLIL;
                    if (paymentInfo2 != null && (paymentMethod = paymentInfo2.paymentMethod) != null) {
                        str = paymentMethod.id;
                    }
                    c0jSJ2.getClass();
                    C0jSJ.LIZ(c0jVH3, c0jU42, str);
                }
                CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt4 = ((CCDCAddCardAssem) c123940kqQ.l0).ct();
                if (cCDCAddCardHalfFragmentCt4 != null) {
                    cCDCAddCardHalfFragmentCt4.jZ();
                    break;
                }
                break;
            case 5:
                RedirectDetails redirectDetails = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLLLII;
                PaymentMethod paymentMethodUs = ((CCDCAddCardAssem) c123940kqQ.l0).Us();
                str = paymentMethodUs != null ? paymentMethodUs.id : null;
                if (redirectDetails != null && redirectDetails.url != null && (context = r8.getContext()) != null) {
                    C0jUT.LJII(context, redirectDetails.url, 02y9.LJII(), str, redirectDetails);
                    break;
                }
                break;
            case 6:
                C079B.LIZ("ErrorCode bind error");
                if (!C0jWH.LIZ(c0kLM != null ? (String) c0kLM.LIZ : null)) {
                    boolean zContainsKey = C0jTG.LIZ().containsKey(string);
                    Context context2 = r8.getContext();
                    if (context2 != null) {
                        CCDCAddCardAssem cCDCAddCardAssem2 = (CCDCAddCardAssem) c123940kqQ.l0;
                        String string2 = zContainsKey ? C0jTG.LIZ().get(string) : string;
                        if (string2 == null) {
                            string2 = context2.getString(2131835079);
                        }
                        C0jUT.LJIILIIL(context2, string2, new AwS15S1110000_20_I1(zContainsKey, string, cCDCAddCardAssem2, 1));
                        break;
                    }
                } else {
                    CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt5 = ((CCDCAddCardAssem) c123940kqQ.l0).ct();
                    if (cCDCAddCardHalfFragmentCt5 != null) {
                        CCDCAddCardAssem cCDCAddCardAssem3 = (CCDCAddCardAssem) c123940kqQ.l0;
                        if (c0kLM != null && (str2 = (String) c0kLM.LIZ) != null) {
                            str3 = str2;
                        }
                        C99260jri.LJFF(cCDCAddCardHalfFragmentCt5, str3, new AwS127S1200000_20_I1(cCDCAddCardAssem3, (CCDCAddCardAssem) c0kLM, (C0kLM<String>) string, (String) 0));
                        break;
                    }
                }
                break;
            case 7:
                ((CCDCAddCardAssem) c123940kqQ.l0).gt().Db3();
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        SeaPdpBottomNavBarWidgetBff seaPdpBottomNavBarWidgetBff = (SeaPdpBottomNavBarWidgetBff) c123940kqQ.l0;
        LinearLayout linearLayout = seaPdpBottomNavBarWidgetBff.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            C119880kjs c119880kjs = seaPdpBottomNavBarWidgetBff.LJFF().LLZIL;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(seaPdpBottomNavBarWidgetBff, 2261);
            c119880kjs.getClass();
            HandlerHook.viewPost(linearLayout, new ARunnableS25S0300000_20_I1(linearLayout, c119880kjs, awS510S0100000_20_I1, 12));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        ExceptionUX exceptionUX = (ExceptionUX) obj4;
        if (((Boolean) obj).booleanValue()) {
            ((UsSkuVH) c123940kqQ.l0).C6().Mb3(((RecyclerView.ViewHolder) ((UsSkuVH) c123940kqQ.l0)).itemView.getContext(), ((UsSkuVH) c123940kqQ.l0).LLL.getView(), str, obj3, LifecycleOwnerKt.getLifecycleScope((UsSkuVH) c123940kqQ.l0), exceptionUX);
        } else {
            C122560koC c122560koC = C122560koC.LIZ;
            View view = ((RecyclerView.ViewHolder) ((UsSkuVH) c123940kqQ.l0)).itemView;
            c122560koC.getClass();
            C122560koC.LIZLLL(view, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        02LM r2;
        Context context;
        03e4 r7 = (03e4) obj;
        C0jRL c0jRL = (C0jRL) obj2;
        String string = (String) obj3;
        String str = (String) obj4;
        switch (c0jRL == null ? -1 : C0jTC.LIZ[c0jRL.ordinal()]) {
            case 1:
                CCDCFillCVVHalfFragment cCDCFillCVVHalfFragmentXs = ((CCDCFillCVVAssem) c123940kqQ.l0).Xs();
                if (cCDCFillCVVHalfFragmentXs != null) {
                    cCDCFillCVVHalfFragmentXs.LLJL = true;
                    cCDCFillCVVHalfFragmentXs.LLJLILLLLZIIL = string;
                    cCDCFillCVVHalfFragmentXs.getClass();
                }
                if (!C0jWH.LIZ(str)) {
                    CCDCFillCVVHalfFragment cCDCFillCVVHalfFragmentXs2 = ((CCDCFillCVVAssem) c123940kqQ.l0).Xs();
                    if (cCDCFillCVVHalfFragmentXs2 != null) {
                        if (string == null) {
                            string = cCDCFillCVVHalfFragmentXs2.getString(2131835079);
                        }
                        12UJ r0 = new 12UJ(cCDCFillCVVHalfFragmentXs2);
                        r0.LJIIIZ(string);
                        r0.LJIIJ();
                        break;
                    }
                } else {
                    Context context2 = r7.getContext();
                    if (context2 != null) {
                        if (str == null) {
                            str = "";
                        }
                        C99260jri.LJI(context2, str, null);
                        break;
                    }
                }
                break;
            case 2:
                ((CCDCFillCVVAssem) c123940kqQ.l0).Ys().Ka3();
                break;
            case 3:
                final CCDCFillCVVAssem cCDCFillCVVAssem = (CCDCFillCVVAssem) c123940kqQ.l0;
                cCDCFillCVVAssem.getClass();
                EnterParams enterParams = ((C87110jVn) cCDCFillCVVAssem.LLJJJJJIL.getValue()).LLJJIJI;
                1G0f r3 = C0jUT.LIZIZ(enterParams != null ? enterParams.LJJIZ : null, cCDCFillCVVAssem.Ys().LLJJIJIL);
                C0jSJ c0jSJ = C0jSJ.LIZ;
                EnterParams enterParams2 = ((C87110jVn) cCDCFillCVVAssem.LLJJJJJIL.getValue()).LLJJIJI;
                C0jVH c0jVH = enterParams2 != null ? enterParams2.LJJIZ : null;
                c0jSJ.getClass();
                C0jSJ.LJII(c0jVH, "", null);
                CCDCFillCVVHalfFragment cCDCFillCVVHalfFragmentXs3 = cCDCFillCVVAssem.Xs();
                if (cCDCFillCVVHalfFragmentXs3 != null && (r2 = cCDCFillCVVHalfFragmentXs3.requireActivity()) != null) {
                    ((IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class)).LIZIZ(r2, r3, new 1G0w() { // from class: X.0jVm
                        public final void LIZ(1G0q r5) throws JSONException {
                            C0jSJ c0jSJ2 = C0jSJ.LIZ;
                            EnterParams enterParams3 = ((C87110jVn) cCDCFillCVVAssem.LLJJJJJIL.getValue()).LLJJIJI;
                            C0jVH c0jVH2 = enterParams3 != null ? enterParams3.LJJIZ : null;
                            String str2 = r5.LIZIZ;
                            c0jSJ2.getClass();
                            C0jSJ.LJII(c0jVH2, str2, null);
                            if (Intrinsics.LJI(r5.LIZIZ, "PASS")) {
                                cCDCFillCVVAssem.Ys().Ka3();
                            } else {
                                cCDCFillCVVAssem.Ys().Ma3();
                            }
                        }
                    });
                    break;
                }
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                EnterParams enterParams3 = ((C87110jVn) ((CCDCFillCVVAssem) c123940kqQ.l0).LLJJJJJIL.getValue()).LLJJIJI;
                C0jVH c0jVH2 = enterParams3 != null ? enterParams3.LJJIZ : null;
                C0jZO c0jZO = C0jZO.SUCCESS;
                C0jUT.LJIIJJI(c0jVH2, new C0jU4(c0jZO, C0jOC.NOT_MIT), null);
                CCDCFillCVVHalfFragment cCDCFillCVVHalfFragmentXs4 = ((CCDCFillCVVAssem) c123940kqQ.l0).Xs();
                if (cCDCFillCVVHalfFragmentXs4 != null) {
                    cCDCFillCVVHalfFragmentXs4.RY(c0jZO);
                    String str2 = TuxSheet._pnsPageId;
                    04C1.LJII(cCDCFillCVVHalfFragmentXs4);
                    Function0<Unit> function0 = cCDCFillCVVHalfFragmentXs4.LLJJL;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 5:
                RedirectDetails redirectDetails = ((CCDCFillCVVAssem) c123940kqQ.l0).Ys().LLJJIJI;
                if (redirectDetails != null && redirectDetails.url != null && (context = r7.getContext()) != null) {
                    CCDCFillCVVAssem cCDCFillCVVAssem2 = (CCDCFillCVVAssem) c123940kqQ.l0;
                    String str3 = redirectDetails.url;
                    Map mapLJII = 02y9.LJII();
                    PaymentMethod paymentMethod = ((C87110jVn) cCDCFillCVVAssem2.LLJJJJJIL.getValue()).LL;
                    C0jUT.LJII(context, str3, mapLJII, paymentMethod != null ? paymentMethod.id : null, redirectDetails);
                    break;
                }
                break;
            case 6:
                ((CCDCFillCVVAssem) c123940kqQ.l0).Ys().Ma3();
                break;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        EnterParams enterParams;
        EnterParams enterParams2;
        BillInfoData billInfoData;
        PaymentMethod paymentMethod;
        List<PaymentPromotion> list;
        PaymentPromotion paymentPromotion;
        PaymentInfo paymentInfoLIZ = (PaymentInfo) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        Summary summaryLIZ = (Summary) obj4;
        C83230jGp c83230jGp = 0;
        c83230jGp = 0;
        if (((paymentInfoLIZ == null || (paymentMethod = paymentInfoLIZ.paymentMethod) == null || (list = paymentMethod.promotionInfo) == null || (paymentPromotion = (PaymentPromotion) 03SI.LJJLIIIIJ(list)) == null) ? false : Intrinsics.LJI(paymentPromotion.isCardBindPromotion(), Boolean.TRUE)) && !zBooleanValue) {
            PaymentMethod paymentMethod2 = paymentInfoLIZ.paymentMethod;
            c83230jGp = 0;
            paymentInfoLIZ = PaymentInfo.LIZ(paymentInfoLIZ, null, paymentMethod2 != null ? PaymentMethod.LIZLLL(paymentMethod2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -8193, -1, -1, 67108863) : null, null, null, null, null, null, null, 4093);
        }
        if (paymentInfoLIZ == null) {
            EnterParams enterParams3 = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLJJIJI;
            paymentInfoLIZ = enterParams3 != null ? enterParams3.paymentInfo : c83230jGp;
        }
        if (summaryLIZ != null || (((enterParams = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLJJIJI) != null && (billInfoData = enterParams.LJIILLIIL) != null && (summaryLIZ = C82860jFe.LIZ(billInfoData, paymentInfoLIZ, c83230jGp)) != null) || ((enterParams2 = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLJJIJI) != null && (summaryLIZ = enterParams2.defaultSummary) != null))) {
            DirectCheckoutBottomWidget directCheckoutBottomWidgetBt = ((CCDCAddCardAssem) c123940kqQ.l0).bt();
            if (directCheckoutBottomWidgetBt != null) {
                Price price = summaryLIZ.total;
                directCheckoutBottomWidgetBt.LIZIZ(price != null ? price.getPriceStr() : c83230jGp, summaryLIZ.totalDiscountBenefitText);
            }
            EnterParams enterParams4 = ((CCDCAddCardAssem) c123940kqQ.l0).gt().LLJJIJI;
            if (enterParams4 != null) {
                enterParams4.LJIJI = summaryLIZ;
                C0jCW c0jCW = null;
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                C82890jFh c82890jFhLJ = C82860jFe.LJ(summaryLIZ, 0, c83230jGp, c83230jGp, c83230jGp, c83230jGp);
                BillInfoData billInfoData2 = enterParams4.LJIILLIIL;
                C96770jnh c96770jnhLIZJ = c83230jGp;
                if (billInfoData2 != null) {
                    c96770jnhLIZJ = C100560jto.LIZJ(billInfoData2, 0, false, false, c83230jGp, 15);
                }
                enterParams4.LJIJJ = new C91430jf5(c82890jFhLJ, c96770jnhLIZJ, c0jCW, (C91420jf4) (z5 ? 1 : 0), (C91440jf6) (z4 ? 1 : 0), (Boolean) (z3 ? 1 : 0), z6, (String) (z2 ? 1 : 0), (String) (z ? 1 : 0), 1020);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(X.C123940kqQ r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r5 = r14
            r4 = r13
            r2 = r12
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r3 = r11.booleanValue()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r2
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            kotlin.jvm.functions.Function0 r5 = (kotlin.jvm.functions.Function0) r5
            X.0ja8 r1 = X.C88370ja9.LIZLLL
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r0 = r0.gt()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJIJI
            r9 = 0
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentData
        L20:
            r1.getClass()
            boolean r0 = X.C88360ja8.LJFF(r0, r3)
            if (r0 != 0) goto L2e
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L2c:
            r0 = r9
            goto L20
        L2e:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem) r0
            android.content.Context r8 = r0.getContext()
            if (r8 == 0) goto L5f
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem) r0
            X.0ja9 r7 = r0.LLJJJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r0 = r0.gt()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJIJI
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r9 = r0.paymentData
        L48:
            kotlin.jvm.internal.AwS8S0410000_20_I1 r0 = new kotlin.jvm.internal.AwS8S0410000_20_I1
            java.lang.Object r1 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem) r1
            r6 = 2
            r0.<init>(r1, r2, r3, r4, r5, r6)
            java.lang.String r11 = "ccdc_card_info"
            r10 = r3
            r12 = r0
            boolean r0 = r7.LJIIIIZZ(r8, r9, r10, r11, r12)
            if (r0 == 0) goto L5f
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L5f:
            r4.invoke()
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123940kqQ.invoke$4(X.0kqQ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$5(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        02LM r0;
        FragmentManager supportFragmentManager;
        String str;
        C0jRL c0jRL = (C0jRL) obj2;
        String string = (String) obj3;
        C0kLM c0kLM = (C0kLM) obj4;
        if (c0jRL != null) {
            switch (C0jOB.LIZ[c0jRL.ordinal()]) {
                case 1:
                    EnterParams enterParams = ((PaymentFragment) c123940kqQ.l0).LLLIIII;
                    C0jUT.LJIIJJI(enterParams != null ? enterParams.LJJIZ : null, new C0jU4(C0jZO.CANCEL, C0jOC.MIT), null);
                    ((PaymentFragment) c123940kqQ.l0).LLLIIL.invoke();
                    break;
                case 2:
                    Context context = ((PaymentFragment) c123940kqQ.l0).getContext();
                    if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        PaymentFragment paymentFragment = (PaymentFragment) c123940kqQ.l0;
                        PaymentViewModel paymentViewModelEZ = paymentFragment.EZ();
                        int iIntValue = ((Number) paymentFragment.LLLLLLL.getValue()).intValue();
                        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(paymentFragment, 1555);
                        paymentViewModelEZ.getClass();
                        paymentViewModelEZ.withState(new AwS44S0301000_20_I1(paymentViewModelEZ, iIntValue, supportFragmentManager, awS510S0100000_20_I1, 3));
                        break;
                    }
                    break;
                case 3:
                    if (C0jUT.LJIIIZ(((PaymentFragment) c123940kqQ.l0).LLLIIII) && ((PaymentFragment) c123940kqQ.l0).LLLIIII.LJJIJIIJIL == C0jH2.MEMBERSHIP) {
                        C86920jUu.LIZ.getClass();
                        C86920jUu.LJII(null, true);
                    } else {
                        C0jUT.LJIIJJI(((PaymentFragment) c123940kqQ.l0).LLLIIII.LJJIZ, new C0jU4(C0jZO.SUCCESS, C0jOC.MIT), null);
                    }
                    ((PaymentFragment) c123940kqQ.l0).LLLIIL.invoke();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    if (!C0jWH.LIZ(c0kLM != null ? (String) c0kLM.LIZ : null)) {
                        if (string == null) {
                            string = ((PaymentFragment) c123940kqQ.l0).getString(2131835079);
                        }
                        12UJ r1 = new 12UJ((PaymentFragment) c123940kqQ.l0);
                        r1.LJIIIZ(string);
                        r1.LJIIJ();
                        break;
                    } else {
                        PaymentFragment paymentFragment2 = (PaymentFragment) c123940kqQ.l0;
                        if (c0kLM == null || (str = (String) c0kLM.LIZ) == null) {
                            str = "";
                        }
                        C99260jri.LJFF(paymentFragment2, str, null);
                        break;
                    }
                    break;
                case 5:
                    Context context2 = ((PaymentFragment) c123940kqQ.l0).getContext();
                    if (context2 != null) {
                        ((PaymentFragment) c123940kqQ.l0).EZ().cc3(context2);
                        break;
                    }
                    break;
                case 6:
                    PaymentFragment paymentFragment3 = (PaymentFragment) c123940kqQ.l0;
                    1G0f r4 = C0jUT.LIZIZ(paymentFragment3.LLLIIII.LJJIZ, paymentFragment3.EZ().LLLILZ);
                    IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class);
                    02LM r2 = ((PaymentFragment) c123940kqQ.l0).requireActivity();
                    final PaymentFragment paymentFragment4 = (PaymentFragment) c123940kqQ.l0;
                    iPipoVerifyCenterService.LIZIZ(r2, r4, new 1G0w() { // from class: X.0jMR
                        public final void LIZ(1G0q r5) {
                            if (Intrinsics.LJI(r5.LIZIZ, "PASS")) {
                                Context context3 = paymentFragment4.getContext();
                                if (context3 != null) {
                                    PaymentViewModel paymentViewModelEZ2 = paymentFragment4.EZ();
                                    paymentViewModelEZ2.getClass();
                                    paymentViewModelEZ2.withState(new AwS361S0200000_20_I1(paymentViewModelEZ2, context3, 142));
                                    return;
                                }
                                return;
                            }
                            PaymentViewModel paymentViewModelEZ3 = paymentFragment4.EZ();
                            paymentViewModelEZ3.getClass();
                            paymentViewModelEZ3.withState(new AwS541S0100000_20_I1(paymentViewModelEZ3, 324));
                            paymentViewModelEZ3.LLLILZJ = null;
                            paymentViewModelEZ3.LLLIZZ = null;
                            paymentViewModelEZ3.setState(AFwS196S0000000_20_I1.get$arr$(287));
                        }
                    });
                    break;
                case 7:
                    PaymentViewModel paymentViewModelEZ2 = ((PaymentFragment) c123940kqQ.l0).EZ();
                    paymentViewModelEZ2.getClass();
                    paymentViewModelEZ2.withState(new AwS541S0100000_20_I1(paymentViewModelEZ2, 324));
                    paymentViewModelEZ2.LLLILZJ = null;
                    paymentViewModelEZ2.LLLIZZ = null;
                    paymentViewModelEZ2.setState(AFwS196S0000000_20_I1.get$arr$(287));
                    break;
            }
        }
        PaymentViewModel paymentViewModelEZ3 = ((PaymentFragment) c123940kqQ.l0).EZ();
        paymentViewModelEZ3.getClass();
        paymentViewModelEZ3.setState(AFwS196S0000000_20_I1.get$arr$(256));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$6(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        InstallmentPlan installmentPlanMb3;
        PaymentFragment paymentFragment = (PaymentFragment) c123940kqQ.l0;
        paymentFragment.getClass();
        boolean z = true;
        List<PaymentMethod> listLJJIFFI = 03BU.LJJIFFI(new PaymentMethod[]{obj2, obj3});
        if ((listLJJIFFI instanceof Collection) && listLJJIFFI.isEmpty()) {
            z = false;
        } else {
            for (PaymentMethod paymentMethod : listLJJIFFI) {
                if (C84990jNj.LIZ(paymentMethod.id) && (((installmentPlanMb3 = paymentFragment.EZ().Mb3(paymentMethod, "Get installment plan for updating agreement list padding")) != null && installmentPlanMb3.displayStatement != null) || paymentMethod.extraFeeStatement != null)) {
                    break;
                }
            }
            z = false;
        }
        RecyclerView recyclerViewVZ = paymentFragment.vZ();
        recyclerViewVZ.setPaddingRelative(recyclerViewVZ.getPaddingStart(), recyclerViewVZ.getPaddingTop(), recyclerViewVZ.getPaddingEnd(), z ? 0 : paymentFragment.LLLL);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015d A[PHI: r8
  0x015d: PHI (r8v8 com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement) = 
  (r8v2 com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement)
  (r8v6 com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement)
  (r8v9 com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement)
 binds: [B:34:0x00c1, B:58:0x0135, B:32:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(X.C123940kqQ r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123940kqQ.invoke$7(X.0kqQ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        PdpBottomArea pdpBottomArea;
        Map<String, String> map;
        String str2;
        C119980kk2 c119980kk2;
        SecondaryButton secondaryButton = (SecondaryButton) obj2;
        SkuPanelBottomWidgetNew skuPanelBottomWidgetNew = (SkuPanelBottomWidgetNew) c123940kqQ.l0;
        skuPanelBottomWidgetNew.getClass();
        boolean z = !C116420keI.LIZ() || ((c119980kk2 = skuPanelBottomWidgetNew.LLJLILLLLZIIL) != null && c119980kk2.getVisibility() == 0);
        skuPanelBottomWidgetNew.LJIIIIZZ().j30().LJ("key_bottom_secondary_button_interest", (!z || secondaryButton == null || (map = secondaryButton.templateDynamicData) == null || (str2 = map.get("da_info")) == null) ? null : C222206ke.LJIIJ(str2));
        if (z && secondaryButton != null) {
            C119980kk2 c119980kk22 = skuPanelBottomWidgetNew.LLJLILLLLZIIL;
            if (c119980kk22 != null) {
                Integer num = secondaryButton.status;
                c119980kk22.setEnabled(num != null && num.intValue() == 1);
            }
            C119980kk2 c119980kk23 = skuPanelBottomWidgetNew.LLJLILLLLZIIL;
            if (c119980kk23 != null) {
                ProductPackStruct productPackStruct = skuPanelBottomWidgetNew.LJIIIIZZ().LLJLLIL;
                c119980kk23.LIZJ(C119300kiw.LIZIZ((productPackStruct == null || (pdpBottomArea = productPackStruct.bottomArea) == null) ? null : pdpBottomArea.secondaryInterestMap, secondaryButton.interestId, secondaryButton.templateDynamicData, null, Boolean.FALSE, 0LMQ.LIZ(skuPanelBottomWidgetNew), null), "sku");
            }
            if (!skuPanelBottomWidgetNew.LLJZ && skuPanelBottomWidgetNew.LJIILLIIL()) {
                skuPanelBottomWidgetNew.LLJZ = true;
                if (secondaryButton.actionBuy != null) {
                    C119980kk2 c119980kk24 = skuPanelBottomWidgetNew.LLJLILLLLZIIL;
                    str = (c119980kk24 == null || !c119980kk24.isEnabled()) ? "unable_to_buy" : "able_to_buy";
                } else {
                    str = null;
                }
                String str3 = secondaryButton.btm;
                SkuPanelBottomWidgetNew.LJIJI(skuPanelBottomWidgetNew, null, str, null, str3 != null ? skuPanelBottomWidgetNew.LJIIIIZZ().LLLJ.LJII(str3) : null, C222206ke.LJIIJ(secondaryButton.daInfo), 4);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.ss.android.ugc.aweme.base.arch.JediBaseWidget, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew] */
    public static final Object invoke$9(C123940kqQ c123940kqQ, Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        AddToCartButton addToCartButton = (AddToCartButton) obj2;
        031L r0 = ((SkuPanelBottomWidgetNew) c123940kqQ.l0).LLJL;
        if (r0 != null && r0.getVisibility() == 0) {
            ?? r4 = (SkuPanelBottomWidgetNew) c123940kqQ.l0;
            r4.withState(r4.LJIIIIZZ(), new AwS361S0200000_20_I1((SkuPanelBottomWidgetNew) r4, addToCartButton, 474));
            if (!r4.LLJLLL && r4.LJIILLIIL()) {
                r4.LLJLLL = true;
                if (r4.LLJJL == 17) {
                    str = "able_to_cut_price";
                } else {
                    031L r02 = r4.LLJL;
                    str = (r02 == null || !r02.isEnabled()) ? "unable_to_cart" : "able_to_cart";
                }
                int i = r4.LLJJL;
                SkuPanelBottomWidgetNew.LJIJI(r4, i != 3 ? i != 17 ? "add_to_cart" : "go_cut_price" : "confirm", str, i == 17 ? "cut_price" : null, r4.LJIIIIZZ().LLLJ.LJII(r4.LLJJL == 17 ? "c1771.d90709" : "c1771.d9394"), null, 16);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case 7:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4);
            case 13:
                return invoke$13(this, obj, obj2, obj3, obj4);
            case 14:
                return invoke$14(this, obj, obj2, obj3, obj4);
            case 15:
                return invoke$15(this, obj, obj2, obj3, obj4);
            case 16:
                return invoke$16(this, obj, obj2, obj3, obj4);
            case 17:
                return invoke$17(this, obj, obj2, obj3, obj4);
            case 18:
                return invoke$18(this, obj, obj2, obj3, obj4);
            case 19:
                return invoke$19(this, obj, obj2, obj3, obj4);
            case 20:
                return invoke$20(this, obj, obj2, obj3, obj4);
            case 21:
                return invoke$21(this, obj, obj2, obj3, obj4);
            case 22:
                return invoke$22(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
