package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop;

import X.00fM;
import X.02xw;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.05Bb;
import X.06ke;
import X.0jD4;
import X.0k3R;
import X.0kVm;
import X.0klq;
import X.1EZL;
import X.1HDF;
import X.1Lhj;
import X.C1NWP;
import X.C2459610Oj;
import X.C268611NWv;
import X.EnumC267801NTs;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaShopProfileVH extends AbsFullSpanVH<C268611NWv> {
    public static final /* synthetic */ int LLLJL = 0;
    public SmartImageView LLL;
    public LinearLayout LLLF;
    public 031L LLLFF;
    public C2459610Oj LLLFFI;
    public SmartImageView LLLFZ;
    public SmartImageView LLLI;
    public FrameLayout LLLII;
    public LinearLayout LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxIconView LLLIIL;
    public LinearLayout LLLIILIL;
    public LinearLayout LLLIL;
    public TuxTextView LLLILZ;
    public TuxIconView LLLILZJ;
    public final 02zH LLLILZLLLI;
    public List<SellerDetailInfo> LLLIZZ;
    public final LinkedList<TuxTextView> LLLJ;
    public final LinkedList<SmartImageView> LLLJIL;

    public SeaShopProfileVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560263, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLILZLLLI = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 91));
        this.LLLJ = new LinkedList<>();
        this.LLLJIL = new LinkedList<>();
    }

    public static SmartImageView w6(Context context) {
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        return smartImageView;
    }

    public final LinearLayout C6() {
        View viewFindViewById = this.LLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381174) : null;
            this.LLLIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView D6() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387811) : null;
            this.LLLIIIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FrameLayout E6() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388929) : null;
            this.LLLII = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final LinearLayout F6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391676) : null;
            this.LLLF = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final SmartImageView G6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392435) : null;
            this.LLL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final LinearLayout I6() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392460) : null;
            this.LLLIIII = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final SmartImageView J6() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392667) : null;
            this.LLLI = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxTextView K6() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396371) : null;
            this.LLLIIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SeaPdpViewModel L6() {
        return (SeaPdpViewModel) this.LLLILZLLLI.getValue();
    }

    public final 031L P6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402547) : null;
            this.LLLFF = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final void R6(String str, String str2) {
        Object obj;
        Map map;
        Map map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = L6().LLJJJJLIIL;
        if (pdpEnterParam != null && (map2 = pdpEnterParam.trackParams) != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.remove("page_name");
        linkedHashMap.put("previous_page", "product_detail");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = L6().LLJJJJLIIL;
        if (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("show_window_source", obj);
        String str3 = ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJJJJ;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            if (0 == 0) {
                SeaPdpViewModel seaPdpViewModelL6 = L6();
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                C268611NWv c268611NWv = (C268611NWv) ((1Lhj) this).LLJJIJI;
                String str4 = c268611NWv.LL;
                Float fLJIIIIZZ = 02xw.LJIIIIZZ(c268611NWv.LLJJJ);
                StoreOfficialLabel storeOfficialLabel = ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJJJJJIL;
                String str5 = storeOfficialLabel != null ? storeOfficialLabel.labelTypeStr : null;
                int iAc3 = L6().ac3();
                List<SellerDetailInfo> list = this.LLLIZZ;
                SellerSellingPoint sellerSellingPoint = ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJLL;
                SeaPdpViewModel.qc3(seaPdpViewModelL6, context, str3, str4, fLJIIIIZZ, str2, str5, iAc3, (List) null, (List) null, "pdp_shop_view_more", list, str, sellerSellingPoint != null ? sellerSellingPoint.sellingPoints : null, (ShopPerformance) null, (EnumC267801NTs) null, "c2857.d0", (Map) null, 975232);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        String str6 = ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJJJIL;
        if (str6 == null || c0.LJJJJJ(str6)) {
            return;
        }
        String string = 0jD4.LIZJ(str6, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", L6().dc3()), new Pair("trackParams", 06ke.LJIIIIZZ(linkedHashMap))})).build().toString();
        0klq r0 = L6().LLLILZ;
        if (r0 != null) {
            r0.LJIILIIL = true;
        }
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        0kVm r1 = L6().LLLLZLLLI;
        r1.getClass();
        SmartRouter.buildRoute(context2, r1.LJIIIZ("c2857.d0", string, (BcmParams) null)).open();
        0klq r3 = L6().LLLILZ;
        if (r3 != null) {
            0klq.LJJ(r3, "showcase_detail", (0k3R) null, (PdpShipping) null, (String) null, (Map) null, (String) null, (String) null, (PreOrderInfo) null, (Map) null, 510);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r30) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaShopProfileVH.d2(java.lang.Object):void");
    }

    public final void onResume() {
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final boolean q6() {
        return ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJJJJLIIL;
    }

    public final String z6() {
        ShopBenefitInfo shopBenefitInfo = ((C268611NWv) ((1Lhj) this).LLJJIJI).LLJLLL;
        Integer num = shopBenefitInfo != null ? shopBenefitInfo.benefitType : null;
        int value = 1EZL.MALL_STRONG.getValue();
        if (num != null && num.intValue() == value) {
            return "pdp_shop_benefit_bar_mall";
        }
        int value2 = 1EZL.MALL_GENTLE.getValue();
        if (num == null || num.intValue() != value2) {
            return (num == null || num.intValue() != 1EZL.STAR_SHOP.getValue()) ? "showcase_detail" : "pdp_shop_benefit_bar_star";
        }
        return "pdp_shop_benefit_bar_mall";
    }
}
