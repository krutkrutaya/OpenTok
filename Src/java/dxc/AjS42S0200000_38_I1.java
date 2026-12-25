package dxc;

import X.00fM;
import X.02xw;
import X.02y9;
import X.033n;
import X.03KJ;
import X.03yQ;
import X.049q;
import X.04mY;
import X.04tK;
import X.05Kr;
import X.05pX;
import X.06HB;
import X.06ke;
import X.07Rq;
import X.0C42;
import X.0Den;
import X.0EBL;
import X.0P2A;
import X.0Y1w;
import X.0dk6;
import X.0jD4;
import X.0jD7;
import X.0jwf;
import X.0k6o;
import X.0kOb;
import X.0kOs;
import X.0kQU;
import X.0kWY;
import X.0kYz;
import X.0kll;
import X.0klq;
import X.0klr;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.1BeG;
import X.1Bhw;
import X.1Bmo;
import X.1ESK;
import X.1ESL;
import X.C0KCO;
import X.C0LMQ;
import X.C19720Glf;
import X.C1NTT;
import X.C1NY4;
import X.C1NYX;
import X.C1NaI;
import X.C1NaK;
import X.C1NaN;
import X.C1NaO;
import X.C1Nb2;
import X.C1Nc0;
import X.C1NcT;
import X.C1NcU;
import X.C1NcZ;
import X.C1NeY;
import X.C1NeZ;
import X.C1NfR;
import X.C1NfT;
import X.C1Ng7;
import X.C1NgL;
import X.C1NgS;
import X.C268191NVf;
import X.C269721Nbc;
import X.C270511Ned;
import X.C270791Nff;
import X.C271491NhT;
import X.C271621Nhg;
import X.C273231NkH;
import X.C276191Np3;
import X.C276731Npv;
import X.C277151Nqb;
import X.C277211Nqh;
import X.C277221Nqi;
import X.C277241Nqk;
import X.C277251Nql;
import X.C282021NyS;
import X.C282031NyT;
import X.C282901Nzs;
import X.C283201O0w;
import X.EnumC267801NTs;
import X.EnumC269951Nbz;
import X.EnumC270001Nce;
import X.InterfaceC269991Ncd;
import X.InterfaceC270861Nfm;
import X.InterfaceC271091Ngj;
import X.InterfaceC273301NkO;
import X.InterfaceC276251Np9;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExplainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShopPromotionData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPromotionItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpDealsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewHeadViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SaleDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend.SeaPdpShopRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend.SeaShopRecommendVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselImageReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.richtext.UsPdpRichTitleModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.richtext.UsPdpRichTitleReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopPhaseTwoRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.PdpShopRecommendVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend.ShopRecommendVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.search.middle.aifloating.EcSearchAIFloatingButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IEcSearchPageStateObserveAbility;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityAuthorizedData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityDTCData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabelData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.TopRatedInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelPopup;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardAuctionNoteCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS42S0200000_38_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS42S0200000_38_I1(C1NcU c1NcU, Voucher voucher, EnumC270001Nce enumC270001Nce, int i) {
        super(700L);
        this.$t = i;
        this.l0 = c1NcU;
        this.l1 = voucher;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS42S0200000_38_I1(X.C277211Nqh r4, X.C277151Nqb r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            switch(r6) {
                case 19: goto L10;
                case 20: goto L10;
                default: goto L5;
            }
        L5:
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 700(0x2bc, double:3.46E-321)
        Lc:
            r2.<init>(r0)
            return
        L10:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS42S0200000_38_I1.<init>(X.1Nqh, X.1Nqb, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS42S0200000_38_I1(X.C277221Nqi r4, X.C277151Nqb r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            int r6 = 23 - r6
            if (r6 == 0) goto L11
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 700(0x2bc, double:3.46E-321)
        Ld:
            r2.<init>(r0)
            return
        L11:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS42S0200000_38_I1.<init>(X.1Nqi, X.1Nqb, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS42S0200000_38_I1(USSESSellerModuleVO uSSESSellerModuleVO, TuxTextView tuxTextView, USSESSellerModuleV2VH uSSESSellerModuleV2VH, int i) {
        super(700L);
        this.$t = i;
        this.l0 = uSSESSellerModuleVO;
        this.l1 = uSSESSellerModuleV2VH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS42S0200000_38_I1(USSESSellerModuleVO uSSESSellerModuleVO, TuxTextView tuxTextView, USSESSellerModuleV3VH uSSESSellerModuleV3VH, int i) {
        super(700L);
        this.$t = i;
        this.l0 = uSSESSellerModuleVO;
        this.l1 = uSSESSellerModuleV3VH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS42S0200000_38_I1(USSESSellerModuleVO uSSESSellerModuleVO, TuxTextView tuxTextView, USSESSellerModuleVH uSSESSellerModuleVH, int i) {
        super(700L);
        this.$t = i;
        this.l0 = uSSESSellerModuleVO;
        this.l1 = uSSESSellerModuleVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS42S0200000_38_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            String str = ((LinkRichText) ajS42S0200000_38_I1.l0).link;
            if (str != null) {
                UsPdpBottomNavBarWidget usPdpBottomNavBarWidget = (UsPdpBottomNavBarWidget) ajS42S0200000_38_I1.l1;
                usPdpBottomNavBarWidget.getClass();
                0jD4.LIZIZ(C0LMQ.LIZ(usPdpBottomNavBarWidget), str, 02y9.LJII(), false).open();
            }
            new 0kll().LJ(((UsPdpBottomNavBarWidget) ajS42S0200000_38_I1.l1).LLJJJJLIIL, AFwS228S0000000_38_I1.get$arr$(5));
        }
    }

    public static final void LIZ$1(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        Function2 function2;
        if (view == null || (function2 = (Function2) ajS42S0200000_38_I1.l0) == null) {
            return;
        }
        C271491NhT c271491NhT = (C271491NhT) ajS42S0200000_38_I1.l1;
        function2.invoke(c271491NhT, c271491NhT.getVoucherInfo());
    }

    public static final void LIZ$10(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS42S0200000_38_I1.l0;
            seaPdpCouponsViewHolder.w6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131379723)), (C1NcZ) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$11(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS42S0200000_38_I1.l0;
            seaPdpCouponsViewHolder.w6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131390195)), (C1NcZ) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$12(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS42S0200000_38_I1.l0;
            seaPdpCouponsViewHolder.w6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131384138)), (C1NcZ) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$13(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            ((SeaPdpCouponsViewHolder) ajS42S0200000_38_I1.l0).E6((Voucher) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$14(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SeaPdpDealsViewHolder seaPdpDealsViewHolder = (SeaPdpDealsViewHolder) ajS42S0200000_38_I1.l0;
            seaPdpDealsViewHolder.w6().LLLZIIL.LIZJ(((RecyclerView.ViewHolder) seaPdpDealsViewHolder).itemView.getContext(), ((C269721Nbc) ajS42S0200000_38_I1.l1).LIZJ, null, "discounts_module");
            0klq r1 = ((SeaPdpDealsViewHolder) ajS42S0200000_38_I1.l0).w6().LLLILZ;
            if (r1 != null) {
                r1.LJIIZILJ(((C269721Nbc) ajS42S0200000_38_I1.l1).LJ);
            }
        }
    }

    public static final void LIZ$15(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            0jD7.LIZ(C0LMQ.LIZ(((C277251Nql) ajS42S0200000_38_I1.l0).LL), (String) null, new AwS250S0300000_38_I1((C277251Nql) ajS42S0200000_38_I1.l0, view, (C277151Nqb) ajS42S0200000_38_I1.l1, 9));
        }
    }

    public static final void LIZ$16(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            0jD7.LIZ(C0LMQ.LIZ(((C277251Nql) ajS42S0200000_38_I1.l0).LL), (String) null, new AwS250S0300000_38_I1((C277251Nql) ajS42S0200000_38_I1.l0, view, (C277151Nqb) ajS42S0200000_38_I1.l1, 10));
        }
    }

    public static final void LIZ$17(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            0jD7.LIZ(C0LMQ.LIZ(((C277241Nqk) ajS42S0200000_38_I1.l0).LL), (String) null, new AwS250S0300000_38_I1((C277241Nqk) ajS42S0200000_38_I1.l0, view, (C277151Nqb) ajS42S0200000_38_I1.l1, 11));
        }
    }

    public static final void LIZ$18(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            0jD7.LIZ(C0LMQ.LIZ(((C277241Nqk) ajS42S0200000_38_I1.l0).LL), (String) null, new AwS250S0300000_38_I1((C277241Nqk) ajS42S0200000_38_I1.l0, view, (C277151Nqb) ajS42S0200000_38_I1.l1, 12));
        }
    }

    public static final void LIZ$19(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        int iIntValue;
        if (view != null) {
            Boolean bool = ((C277151Nqb) ajS42S0200000_38_I1.l0).LJ;
            boolean z = !(bool != null ? bool.booleanValue() : false);
            Integer num = ((C277151Nqb) ajS42S0200000_38_I1.l0).LIZLLL;
            if (z) {
                iIntValue = (num != null ? num.intValue() : 0) + 1;
            } else {
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            }
            ((C277211Nqh) ajS42S0200000_38_I1.l1).LIZJ(Boolean.valueOf(z), Integer.valueOf(iIntValue));
            0jD7.LIZ(C0LMQ.LIZ(((C277211Nqh) ajS42S0200000_38_I1.l1).LL), (String) null, new AwS250S0300000_38_I1((C277211Nqh) ajS42S0200000_38_I1.l1, view, (C277151Nqb) ajS42S0200000_38_I1.l0, 13));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(dxc.AjS42S0200000_38_I1 r4, android.view.View r5) {
        /*
            if (r5 == 0) goto L1b
            java.lang.Object r0 = r4.l0
            X.1NcG r0 = (X.C1NcG) r0
            boolean r1 = r0.LIZLLL()
            r3 = 0
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData) r0
            if (r1 == 0) goto L1c
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel r2 = r0.nextButton
        L15:
            if (r2 == 0) goto L1b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction r0 = r2.buttonAction
            if (r0 != 0) goto L20
        L1b:
            return
        L1c:
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel r2 = r0.button
        L20:
            java.lang.Object r0 = r4.l0
            X.1NcG r0 = (X.C1NcG) r0
            X.038Y<? super android.view.View, ? super com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction, ? super java.lang.String, kotlin.Unit> r1 = r0.LJ
            if (r1 == 0) goto L1b
            if (r2 == 0) goto L32
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction r0 = r2.buttonAction
            java.lang.String r3 = r2.daInfo
        L2e:
            r1.invoke(r5, r0, r3)
            return
        L32:
            r0 = r3
            goto L2e
        L34:
            r2 = r3
            if (r1 == 0) goto L20
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS42S0200000_38_I1.LIZ$2(dxc.AjS42S0200000_38_I1, android.view.View):void");
    }

    public static final void LIZ$20(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        int iIntValue;
        if (view != null) {
            Boolean bool = ((C277151Nqb) ajS42S0200000_38_I1.l0).LJ;
            boolean z = !(bool != null ? bool.booleanValue() : false);
            Integer num = ((C277151Nqb) ajS42S0200000_38_I1.l0).LIZLLL;
            if (z) {
                iIntValue = (num != null ? num.intValue() : 0) + 1;
            } else {
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            }
            ((C277211Nqh) ajS42S0200000_38_I1.l1).LIZJ(Boolean.valueOf(z), Integer.valueOf(iIntValue));
            0jD7.LIZ(C0LMQ.LIZ(((C277211Nqh) ajS42S0200000_38_I1.l1).LL), (String) null, new AwS250S0300000_38_I1((C277211Nqh) ajS42S0200000_38_I1.l1, view, (C277151Nqb) ajS42S0200000_38_I1.l0, 14));
        }
    }

    public static final void LIZ$21(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            C277211Nqh c277211Nqh = (C277211Nqh) ajS42S0200000_38_I1.l0;
            if (c277211Nqh.LLJJIJI != null) {
                GalleryViewerViewModel.Ma3(view, ((C277151Nqb) ajS42S0200000_38_I1.l1).LJJIIJZLJL, c277211Nqh.LL);
            }
        }
    }

    public static final void LIZ$22(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((TuxTextView) ajS42S0200000_38_I1.l0).getContext(), ((C277151Nqb) ajS42S0200000_38_I1.l1).LJIILL).open();
        }
    }

    public static final void LIZ$23(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        int iIntValue;
        if (view != null) {
            Boolean bool = ((C277151Nqb) ajS42S0200000_38_I1.l0).LJ;
            boolean z = !(bool != null ? bool.booleanValue() : false);
            Integer num = ((C277151Nqb) ajS42S0200000_38_I1.l0).LIZLLL;
            if (z) {
                iIntValue = (num != null ? num.intValue() : 0) + 1;
            } else {
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            }
            ((C277221Nqi) ajS42S0200000_38_I1.l1).LIZ(Boolean.valueOf(z), Integer.valueOf(iIntValue));
            0jD7.LIZ(C0LMQ.LIZ(((C277221Nqi) ajS42S0200000_38_I1.l1).LL), (String) null, new AwS250S0300000_38_I1((C277221Nqi) ajS42S0200000_38_I1.l1, view, (C277151Nqb) ajS42S0200000_38_I1.l0, 15));
        }
    }

    public static final void LIZ$24(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            C277221Nqi c277221Nqi = (C277221Nqi) ajS42S0200000_38_I1.l0;
            if (c277221Nqi.LLJJIJI != null) {
                GalleryViewerViewModel.Ma3(view, ((C277151Nqb) ajS42S0200000_38_I1.l1).LJJIIJZLJL, c277221Nqi.LL);
            }
        }
    }

    public static final void LIZ$25(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) throws JSONException {
        Context context;
        Object objInvoke;
        if (view == null || (context = ((View) ajS42S0200000_38_I1.l0).getContext()) == null) {
            return;
        }
        if (((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1).Ts()) {
            1BeG r0 = (1BeG) ((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1).LLJJIJI.getValue();
            String str = r0 != null ? (String) r0.LL.invoke() : null;
            String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c87517.d77691", PageFinder.via(04tK.LJI((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1)), (BcmParams) null);
            03KJ r2 = new 03KJ();
            r2.element = str;
            if (((Boolean) 0dk6.LIZIZ.getValue()).booleanValue()) {
                r2.element = str != null ? 05pX.LLFF(((Number) 0dk6.LIZ.getValue()).intValue(), str) : null;
            }
            AwS116S1100000_32_I1 awS116S1100000_32_I1 = new AwS116S1100000_32_I1(strCreateJumpSourceBtmToken, r2, 25);
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://tako/host?").buildUpon();
            awS116S1100000_32_I1.invoke(builderBuildUpon);
            SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
            return;
        }
        1Bmo r1 = 1Bmo.LIZ;
        IEcSearchPageStateObserveAbility iEcSearchPageStateObserveAbilityXs = ((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1).Xs();
        1Bhw r4 = iEcSearchPageStateObserveAbilityXs != null ? iEcSearchPageStateObserveAbilityXs.O71() : null;
        C283201O0w c283201O0w = ((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1).LLJJJJ;
        Map<String, Object> mapLIZ = c283201O0w != null ? c283201O0w.LIZ() : null;
        r1.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", "fixed");
        linkedHashMap.put("search_entrance_type", 1Bmo.LJFF(r4));
        if (mapLIZ != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        0C42.LIZIZ("ai_search_keyboard_fixed_click", linkedHashMap);
        1BeG r02 = (1BeG) ((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1).LLJJIJI.getValue();
        if (r02 == null || (objInvoke = r02.LL.invoke()) == null) {
            objInvoke = "";
        }
        String strCreateJumpSourceBtmToken2 = BtmSDK.INSTANCE.createJumpSourceBtmToken("c87517.d77691", PageFinder.via(04tK.LJI((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1)), (BcmParams) null);
        EcSearchAIFloatingButtonAssem ecSearchAIFloatingButtonAssem = (EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1;
        C283201O0w c283201O0w2 = ecSearchAIFloatingButtonAssem.LLJJJJ;
        String str2 = c283201O0w2 != null ? c283201O0w2.LIZ : null;
        IEcSearchPageStateObserveAbility iEcSearchPageStateObserveAbilityXs2 = ecSearchAIFloatingButtonAssem.Xs();
        1Bhw r14 = iEcSearchPageStateObserveAbilityXs2 != null ? iEcSearchPageStateObserveAbilityXs2.O71() : null;
        C19720Glf c19720GlfLIZJ = 0Den.LIZJ(04tK.LJI((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1), 04tK.LIZ((EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("op_type", 1);
        jSONObject.put("enter_source", 1);
        jSONObject.put("entry_time", System.currentTimeMillis());
        String strI3 = 00fM.I3(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("typewriter_effect", 1);
        jSONObject2.put("input_content", objInvoke);
        if (c19720GlfLIZJ != null) {
            jSONObject2.put("root_enter_from_type", c19720GlfLIZJ.getEcSearchEntranceValue());
        }
        String strI32 = 00fM.I3(jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("search_entrance", 0P2A.LJ(c19720GlfLIZJ));
        jSONObject3.put("enter_method", "fixed");
        jSONObject3.put("search_entrance_type", r14 != null ? 1Bmo.LJFF(r14) : null);
        if (str2 != null) {
            jSONObject3.put("ai_session_id", str2);
        }
        SmartRouter.buildRoute(context, 07Rq.LIZ(UriProtector.parse("aweme://ec/ai_search?"), new Pair[]{new Pair("requestParams", strI3), new Pair("trackParams", 00fM.I3(jSONObject3)), new Pair("featureParams", strI32), new Pair("source_btm_token", strCreateJumpSourceBtmToken2), new Pair("disableNativePreRequest", "1")}).toString()).open();
        EcSearchAIFloatingButtonAssem ecSearchAIFloatingButtonAssem2 = (EcSearchAIFloatingButtonAssem) ajS42S0200000_38_I1.l1;
        C283201O0w c283201O0w3 = ecSearchAIFloatingButtonAssem2.LLJJJJ;
        if (c283201O0w3 != null) {
            c283201O0w3.LIZIZ = false;
            c283201O0w3.LIZJ = null;
        }
        ecSearchAIFloatingButtonAssem2.LLJJJJLIIL = true;
    }

    public static final void LIZ$26(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            C1NgS c1NgS = ((C1NgL) ajS42S0200000_38_I1.l0).LJJIFFI;
            if (c1NgS != null) {
                HandlerHook.viewRemoveCallbacks(view, c1NgS);
                HandlerHook.viewRemoveCallbacks(view, ((C1NgL) ajS42S0200000_38_I1.l0).LJJII);
                C1NgL c1NgL = (C1NgL) ajS42S0200000_38_I1.l0;
                c1NgL.LJJIFFI = null;
                c1NgL.LJJII = null;
            }
            00fM.LJLLILLLL(8, view);
            C1NgL c1NgL2 = (C1NgL) ajS42S0200000_38_I1.l0;
            033n r3 = c1NgL2.LJIIIIZZ;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS87S0100000_38_I1(c1NgL2, 181), 300L);
            }
            ((C1NgL) ajS42S0200000_38_I1.l0).LJJIIJ.LIZIZ((CartBenefitInfo) ajS42S0200000_38_I1.l1);
            InterfaceC271091Ngj interfaceC271091Ngj = ((C1NgL) ajS42S0200000_38_I1.l0).LJIILJJIL;
            if (interfaceC271091Ngj != null) {
                interfaceC271091Ngj.LIZIZ((CartBenefitInfo) ajS42S0200000_38_I1.l1);
            }
        }
    }

    public static final void LIZ$27(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String string;
        String str;
        HashMap mapLJIIJ;
        ConcurrentHashMap concurrentHashMap;
        if (view != null) {
            try {
                Uri uri = UriProtector.parse(((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJJ);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0klq r0 = ((PdpReviewHeadViewHolder) ajS42S0200000_38_I1.l1).w6().LLLILZ;
                if (r0 != null && (concurrentHashMap = r0.LIZIZ) != null) {
                    linkedHashMap.putAll(concurrentHashMap);
                }
                ProductDetailReview productDetailReview = ((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJIL;
                if (productDetailReview != null && (str = productDetailReview.daInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
                    linkedHashMap.putAll(mapLJIIJ);
                }
                string = 0k6o.LIZ(uri, 06ke.LJIIIIZZ(linkedHashMap)).toString();
            } catch (Throwable unused) {
                string = ((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJJ;
            }
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((PdpReviewHeadViewHolder) ajS42S0200000_38_I1.l1)).itemView.getContext(), string).open();
            0kQU.LIZJ(((PdpReviewHeadViewHolder) ajS42S0200000_38_I1.l1).LLLFFI, new 0kYz(), new AwS379S0200000_38_I1((PdpReviewHeadViewHolder) ajS42S0200000_38_I1.l1, (C270511Ned) ajS42S0200000_38_I1.l0, 129));
        }
    }

    public static final void LIZ$28(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String string;
        String str;
        HashMap mapLJIIJ;
        ConcurrentHashMap concurrentHashMap;
        if (view != null) {
            try {
                Uri uri = UriProtector.parse(((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJJ);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0klq r0 = ((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l1).w6().LLLILZ;
                if (r0 != null && (concurrentHashMap = r0.LIZIZ) != null) {
                    linkedHashMap.putAll(concurrentHashMap);
                }
                ProductDetailReview productDetailReview = ((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJIL;
                if (productDetailReview != null && (str = productDetailReview.daInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
                    linkedHashMap.putAll(mapLJIIJ);
                }
                string = 0k6o.LIZ(uri, 06ke.LJIIIIZZ(linkedHashMap)).toString();
            } catch (Throwable unused) {
                string = ((C270511Ned) ajS42S0200000_38_I1.l0).LLJJJJ;
            }
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l1)).itemView.getContext(), string).open();
            0kQU.LIZJ(((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l1).LLLFF, new 0kYz(), new AwS379S0200000_38_I1((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l1, (C270511Ned) ajS42S0200000_38_I1.l0, 131));
        }
    }

    public static final void LIZ$29(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view == null || ((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l0).w6().LLLZIL.LIZ()) {
            return;
        }
        1ESL r1 = ((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l0).w6().LLLZIL;
        ReviewFilterStruct reviewFilterStruct = (ReviewFilterStruct) ajS42S0200000_38_I1.l1;
        String str = reviewFilterStruct.filterId;
        String str2 = reviewFilterStruct.nameEng;
        Integer num = reviewFilterStruct.type;
        1ESL.LIZJ(r1, view, "review_entrance", "photo_entrance", (String) null, str, str2, num != null ? num.toString() : null, ((ReviewFilterStruct) ajS42S0200000_38_I1.l1).count, 1, ((SeaPdpReviewHeadViewHolderV2) ajS42S0200000_38_I1.l0).w6().LLLLZLLLI.LJIIJ(), (C0KCO) null, 7168);
    }

    public static final void LIZ$3(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        if (view == null || (str = ((0Y1w) ajS42S0200000_38_I1.l0).LLJJIJIL.LIZIZ) == null || c0.LJJJJJ(str)) {
            return;
        }
        ViewParent parent = ((RecyclerView.ViewHolder) ((ECBillboardAuctionNoteCell) ajS42S0200000_38_I1.l1)).itemView.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        View view2 = ((RecyclerView.ViewHolder) ((ECBillboardAuctionNoteCell) ajS42S0200000_38_I1.l1)).itemView;
        while (true) {
            if (!((view2 != null ? view2.getParent() : null) instanceof View)) {
                return;
            }
            Object parent2 = view2.getParent();
            if (parent2 instanceof View) {
                view2 = (View) parent2;
                if (view2 != null && view2.getId() == 2131364886) {
                    if (view2 != null) {
                        view2.performClick();
                        return;
                    }
                    return;
                }
            } else {
                view2 = null;
            }
        }
    }

    public static final void LIZ$30(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PdpBodyVM pdpBodyVM;
        1ESK r0;
        0klr r3;
        if (view != null) {
            C1NfR c1NfR = (C1NfR) ajS42S0200000_38_I1.l0;
            C1NfT c1NfT = (C1NfT) ajS42S0200000_38_I1.l1;
            PdpViewModel pdpViewModel = c1NfR.LJIIJJI;
            if (pdpViewModel != null && (r3 = pdpViewModel.LLLIL) != null) {
                06HB.LIZLLL("tiktokec_bubble_click", new AwS374S0200000_33_I1(r3, 06ke.LJIIJ(c1NfT.LJFF), 5));
            }
            if (c1NfR.LJIIL != null) {
                HashMap mapLJIIJ = 06ke.LJIIJ(c1NfT.LJFF);
                0kOs r2 = new 0kOs();
                r2.LJIIIZ(new AwS541S0100000_20_I1(mapLJIIJ, 1305));
                r2.LIZJ(false);
            }
            Integer num = ((C1NfT) ajS42S0200000_38_I1.l1).LIZIZ;
            if (num == null || num.intValue() != 1) {
                return;
            }
            PdpViewModel pdpViewModel2 = ((C1NfR) ajS42S0200000_38_I1.l0).LJIIJJI;
            if (pdpViewModel2 != null && (r0 = pdpViewModel2.LLLLZIL) != null) {
                r0.LIZ();
            }
            PdpViewModel pdpViewModel3 = ((C1NfR) ajS42S0200000_38_I1.l0).LJIIJJI;
            if (pdpViewModel3 == null || (pdpBodyVM = pdpViewModel3.A) == null) {
                return;
            }
            pdpBodyVM.setState(new AwS34S0001000_38_I1(C1NYX.REVIEW.getValue(), 17));
        }
    }

    public static final void LIZ$31(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        0jwf r1;
        if (view == null || (r1 = ((C282901Nzs) ajS42S0200000_38_I1.l0).LLJJIJI) == null) {
            return;
        }
        r1.LJLJJL((SizeGuide) ajS42S0200000_38_I1.l1);
    }

    public static final void LIZ$32(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS42S0200000_38_I1.l0).invoke((C276731Npv) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$33(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view != null) {
            0klq r2 = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLILZ;
            if (r2 != null) {
                r2.LJJIIZI((ReviewItemStruct) ajS42S0200000_38_I1.l1, "text");
            }
            1ESL r22 = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLZIL;
            ReviewItemStruct.MainReview mainReview = ((ReviewItemStruct) ajS42S0200000_38_I1.l1).review;
            String str = null;
            String str2 = mainReview != null ? mainReview.reviewId : null;
            String strLJIIJ = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
            ProductPackStruct productPackStruct = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLJLIL;
            if (productPackStruct != null && (productDetailReview = productPackStruct.review) != null) {
                str = productDetailReview.daInfo;
            }
            1ESL.LIZIZ(r22, view, "review_entrance", "review", 1, str2, strLJIIJ, str, 64);
        }
    }

    public static final void LIZ$34(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view != null) {
            1ESL r1 = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLZIL;
            ReviewItemStruct.MainReview mainReview = ((ReviewItemStruct) ajS42S0200000_38_I1.l1).review;
            String str = null;
            String str2 = mainReview != null ? mainReview.reviewId : null;
            String strLJIIJ = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
            ProductPackStruct productPackStruct = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLJLIL;
            if (productPackStruct != null && (productDetailReview = productPackStruct.review) != null) {
                str = productDetailReview.daInfo;
            }
            1ESL.LIZIZ(r1, view, "review_entrance", "review", 1, str2, strLJIIJ, str, 64);
            0klq r2 = ((PdpReviewViewHolder) ajS42S0200000_38_I1.l0).w6().LLLILZ;
            if (r2 != null) {
                r2.LJJIIZI((ReviewItemStruct) ajS42S0200000_38_I1.l1, "other");
            }
        }
    }

    public static final void LIZ$35(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        ProductBase productBase;
        Video video;
        if (view != null) {
            if (!((UsHeaderVH) ajS42S0200000_38_I1.l0).X6().LJII()) {
                ((UsHeaderVH) ajS42S0200000_38_I1.l0).X6().resume();
                return;
            }
            if (((UsHeaderVH) ajS42S0200000_38_I1.l0).X6().isMute()) {
                ((UsHeaderVH) ajS42S0200000_38_I1.l0).X6().LIZLLL();
            } else {
                ((UsHeaderVH) ajS42S0200000_38_I1.l0).X6().mute();
            }
            0klr r4 = ((UsHeaderVH) ajS42S0200000_38_I1.l0).Y6().LLLIL;
            if (r4 != null) {
                String str = null;
                String strHc3 = ((UsHeaderVH) ajS42S0200000_38_I1.l0).Y6().hc3((Integer) null);
                String str2 = ((05Kr) ajS42S0200000_38_I1.l1).element ? "mute" : "unmute";
                ProductPackStruct productPackStruct = ((UsHeaderVH) ajS42S0200000_38_I1.l0).Y6().LLJLL;
                if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && (video = productBase.headerVideo) != null) {
                    str = video.daInfo;
                }
                r4.LJIJI(strHc3, str2, str);
            }
        }
    }

    public static final void LIZ$36(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            new 0kll().LJ(((PdpHeadNavBarWidget) ajS42S0200000_38_I1.l0).LLJJJJLIIL, new AwS559S0100000_38_I1((LiveInfo) ajS42S0200000_38_I1.l1, 465));
            0klr r0 = ((PdpHeadNavBarWidget) ajS42S0200000_38_I1.l0).LJJIII().LLLIL;
            if (r0 != null) {
                0klr.LJIILIIL(r0, "close", (HashMap) null, (String) null, (Map) null, (String) null, 62);
            }
            ((PdpHeadNavBarWidget) ajS42S0200000_38_I1.l0).LJJIII().Ib3(04tK.LIZ(((PdpHeadNavBarWidget) ajS42S0200000_38_I1.l0).LLJJJJLIIL), ((PdpHeadNavBarWidget) ajS42S0200000_38_I1.l0).LLJJJJLIIL);
        }
    }

    public static final void LIZ$37(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        C1NaK actionListener;
        if (view == null || (actionListener = ((C1NaI) ajS42S0200000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        Context context = ((C1NaI) ajS42S0200000_38_I1.l0).getContext();
        PromotionWaist promotionWaist = (PromotionWaist) ajS42S0200000_38_I1.l1;
        BannerComponent bannerComponent = promotionWaist.tailComponent;
        actionListener.LIZ(context, bannerComponent.jumpSchema, promotionWaist.daInfo, 0kWY.LIZ(promotionWaist.btmCode, bannerComponent.btmCode));
    }

    public static final void LIZ$38(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS42S0200000_38_I1.l0).invoke(((C1NaO) ajS42S0200000_38_I1.l1).LLJJJJLIIL);
        }
    }

    public static final void LIZ$39(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        Function1<? super ExplainInfo, Unit> function1;
        if (view == null || (function1 = ((C1NaN) ajS42S0200000_38_I1.l0).LLJL) == null) {
            return;
        }
        function1.invoke((ExplainInfo) ajS42S0200000_38_I1.l1);
    }

    public static final void LIZ$4(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        Object obj;
        Map map;
        if (view == null || (str = ((ShopPerformanceInfo) ajS42S0200000_38_I1.l0).detailPageUrl) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        USSESSellerModuleV3VH uSSESSellerModuleV3VH = (USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = uSSESSellerModuleV3VH.t6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = uSSESSellerModuleV3VH.L7().LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("source_page_type", obj);
        linkedHashMap.put("enter_from", uSSESSellerModuleV3VH.L7().bc3());
        String strDc3 = uSSESSellerModuleV3VH.L7().dc3();
        if (strDc3 == null) {
            strDc3 = "";
        }
        linkedHashMap.put("entrance_info", strDc3);
        linkedHashMap.put("product_id", uSSESSellerModuleV3VH.L7().getProductId());
        linkedHashMap.put("previous_page", "product_detail");
        String strU7 = uSSESSellerModuleV3VH.u7(uSSESSellerModuleVOT6.brandLabels);
        linkedHashMap.put("entrance_selling_point", strU7 != null ? strU7 : "");
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1)).itemView.getContext(), builderBuildUpon.appendQueryParameter("trackParams", 06ke.LJIIIIZZ(linkedHashMap)).build().toString()).open();
        0klr r4 = ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).L7().LLLIL;
        if (r4 != null) {
            0klr.LJJ(r4, "shop_badge_metrics", (String) null, ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).R6(), 2);
        }
    }

    public static final void LIZ$40(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view == null || ((C282021NyS) ajS42S0200000_38_I1.l0).LJIIIIZZ(view)) {
            return;
        }
        ((Function0) ajS42S0200000_38_I1.l1).invoke();
    }

    public static final void LIZ$41(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view == null || ((C282031NyT) ajS42S0200000_38_I1.l0).LJIIJJI(view)) {
            return;
        }
        ((Function0) ajS42S0200000_38_I1.l1).invoke();
    }

    public static final void LIZ$42(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String strLJIIIZ;
        Map<String, String> map;
        String str;
        if (view != null) {
            0kna r5 = ((UsPdpRichTitleModuleVO) ajS42S0200000_38_I1.l0).LJIJJ();
            if (r5 != null && (map = ((UsPdpRichTitleModuleVO) ajS42S0200000_38_I1.l0).eventTrackingTriggerKeys) != null && (str = map.get(0kpZ.MODULE_CLICK.getValue())) != null) {
                UsPdpRichTitleReusedAssem usPdpRichTitleReusedAssem = (UsPdpRichTitleReusedAssem) ajS42S0200000_38_I1.l1;
                0kpO r1 = usPdpRichTitleReusedAssem.LLJL;
                if (r1 == null) {
                    synchronized (usPdpRichTitleReusedAssem) {
                        r1 = usPdpRichTitleReusedAssem.LLJL;
                        if (r1 == null) {
                            049q r12 = usPdpRichTitleReusedAssem.pt();
                            if (r12 != null) {
                                r1 = (0kpO) r12.getAbility(0kpO.class);
                                04mY.LJ(r1, 0kpO.class);
                            } else {
                                r1 = null;
                            }
                            usPdpRichTitleReusedAssem.LLJL = r1;
                        }
                    }
                }
                r1.LJFF(r5, str, (Map) null);
            }
            UsPdpRichTitleModuleVO usPdpRichTitleModuleVO = (UsPdpRichTitleModuleVO) ajS42S0200000_38_I1.l0;
            String str2 = usPdpRichTitleModuleVO.jumpSchema;
            if (str2 != null) {
                String str3 = usPdpRichTitleModuleVO.btm;
                if (str3 != null && (strLJIIIZ = ((UsPdpRichTitleReusedAssem) ajS42S0200000_38_I1.l1).st().LJIIIZ(0kWY.LIZ(str3, "d0"), str2, (BcmParams) null)) != null) {
                    str2 = strLJIIIZ;
                }
                Context context = ((UsPdpRichTitleReusedAssem) ajS42S0200000_38_I1.l1).getContainerView().getContext();
                Map mapLJIIJ = 06ke.LJIIJ(((UsPdpRichTitleModuleVO) ajS42S0200000_38_I1.l0).jumpSchemaTrackParams);
                if (mapLJIIJ == null) {
                    mapLJIIJ = 02y9.LJII();
                }
                0jD4.LIZIZ(context, str2, mapLJIIJ, false).open();
            }
        }
    }

    public static final void LIZ$43(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            PdpCarouselImageReusedAssem pdpCarouselImageReusedAssem = (PdpCarouselImageReusedAssem) ajS42S0200000_38_I1.l0;
            InterfaceC273301NkO interfaceC273301NkO = pdpCarouselImageReusedAssem.LLJL;
            if (interfaceC273301NkO == null) {
                synchronized (pdpCarouselImageReusedAssem) {
                    interfaceC273301NkO = pdpCarouselImageReusedAssem.LLJL;
                    if (interfaceC273301NkO == null) {
                        049q r1 = pdpCarouselImageReusedAssem.lt();
                        interfaceC273301NkO = r1 != null ? (InterfaceC273301NkO) r1.getAbility(InterfaceC273301NkO.class) : null;
                        pdpCarouselImageReusedAssem.LLJL = interfaceC273301NkO;
                        if (interfaceC273301NkO != null) {
                        }
                    }
                }
                interfaceC273301NkO.lg(((C273231NkH) ajS42S0200000_38_I1.l1).LL);
            } else {
                interfaceC273301NkO.lg(((C273231NkH) ajS42S0200000_38_I1.l1).LL);
            }
            ((PdpCarouselImageReusedAssem) ajS42S0200000_38_I1.l0).ot().Hp(((C273231NkH) ajS42S0200000_38_I1.l1).LL);
        }
    }

    public static final void LIZ$44(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        C1NeZ actionListener;
        if (view == null || (actionListener = ((C1NeY) ajS42S0200000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        actionListener.onButtonClick(((IconLabelItem) ajS42S0200000_38_I1.l1).daInfo);
    }

    public static final void LIZ$45(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC269991Ncd) ajS42S0200000_38_I1.l0).LIZLLL((Voucher) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$46(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        if (view == null || (str = ((TopRatedInfo) ajS42S0200000_38_I1.l0).schema) == null) {
            return;
        }
        ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).N7(str, "c2857.d24710");
    }

    public static final void LIZ$47(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view != null) {
            String str = ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).aboutShopLink;
            if (str != null && !c0.LJJJJJ(str)) {
                if (0 == 0 && (pdpShopLogicAssem = ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).P6().E) != null) {
                    Context context = ((RecyclerView.ViewHolder) ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1)).itemView.getContext();
                    USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    String str2 = uSSESSellerModuleVO.sellerName;
                    String str3 = uSSESSellerModuleVO.rating;
                    Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                    int iZb3 = ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).P6().Zb3();
                    USSESSellerModuleVO uSSESSellerModuleVO2 = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    pdpShopLogicAssem.et(context, str, str2, fLJIIIIZZ, "showcase_detail", null, iZb3, null, null, "showcase_detail", uSSESSellerModuleVO2.shopDetailInfos, "shop_name", ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).J6(uSSESSellerModuleVO2.brandLabels), null, ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).shopPerformance, EnumC267801NTs.SHOP_CARD, "c2857.d0", null, null, null);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1;
            List<String> list = USSESSellerModuleV2VH.LLLJIL;
            uSSESSellerModuleV2VH.U6("shop_name", "c2857.d0");
        }
    }

    public static final void LIZ$48(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1)).itemView.getContext(), ((StoreIdentityLabelData) ajS42S0200000_38_I1.l0).explanationSchema).open();
            0klr r4 = ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).P6().LLLIL;
            if (r4 != null) {
                0klr.LJJ(r4, "shop_badge", (String) null, ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).C6(), 2);
            }
        }
    }

    public static final void LIZ$49(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view != null) {
            String str = ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).aboutShopLink;
            if (str != null && !c0.LJJJJJ(str)) {
                if (0 == 0 && (pdpShopLogicAssem = ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1).J6().E) != null) {
                    Context context = ((RecyclerView.ViewHolder) ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1)).itemView.getContext();
                    USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    String str2 = uSSESSellerModuleVO.sellerName;
                    String str3 = uSSESSellerModuleVO.rating;
                    Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                    int iZb3 = ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1).J6().Zb3();
                    USSESSellerModuleVO uSSESSellerModuleVO2 = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    pdpShopLogicAssem.et(context, str, str2, fLJIIIIZZ, "showcase_detail", null, iZb3, null, null, "showcase_detail", uSSESSellerModuleVO2.shopDetailInfos, "shop_name", ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1).G6(uSSESSellerModuleVO2.brandLabels), null, ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).shopPerformance, EnumC267801NTs.SHOP_CARD, "c2857.d0", null, null, null);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            USSESSellerModuleVH uSSESSellerModuleVH = (USSESSellerModuleVH) ajS42S0200000_38_I1.l1;
            List<String> list = USSESSellerModuleVH.LLLIL;
            uSSESSellerModuleVH.L6("shop_name", "c2857.d0");
        }
    }

    public static final void LIZ$5(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view != null) {
            String str = ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).aboutShopLink;
            if (str != null && !c0.LJJJJJ(str)) {
                if (0 == 0 && (pdpShopLogicAssem = ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).L7().E) != null) {
                    Context context = ((RecyclerView.ViewHolder) ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1)).itemView.getContext();
                    USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    String str2 = uSSESSellerModuleVO.sellerId;
                    String str3 = uSSESSellerModuleVO.rating;
                    Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                    int iZb3 = ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).L7().Zb3();
                    USSESSellerModuleVO uSSESSellerModuleVO2 = (USSESSellerModuleVO) ajS42S0200000_38_I1.l0;
                    pdpShopLogicAssem.et(context, str, str2, fLJIIIIZZ, "showcase_detail", null, iZb3, null, null, "showcase_detail", uSSESSellerModuleVO2.shopDetailInfos, "shop_name", ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).u7(uSSESSellerModuleVO2.brandLabels), null, ((USSESSellerModuleVO) ajS42S0200000_38_I1.l0).shopPerformance, EnumC267801NTs.SHOP_CARD, "c2857.d0", null, null, null);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).Y7("shop_name", "c2857.d0");
        }
    }

    public static final void LIZ$50(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1)).itemView.getContext(), ((StoreIdentityLabelData) ajS42S0200000_38_I1.l0).explanationSchema).open();
            0klr r4 = ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1).J6().LLLIL;
            if (r4 != null) {
                0klr.LJJ(r4, "shop_badge", (String) null, ((USSESSellerModuleVH) ajS42S0200000_38_I1.l1).z6(), 2);
            }
        }
    }

    public static final void LIZ$51(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        if (view == null || (str = ((StoreIdentityAuthorizedData) ajS42S0200000_38_I1.l0).schema) == null) {
            return;
        }
        ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).N7(str, "c2857.d98326");
    }

    public static final void LIZ$52(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        Object obj;
        Map map;
        if (view == null || (str = ((ShopPerformanceInfo) ajS42S0200000_38_I1.l0).detailPageUrl) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = uSSESSellerModuleV2VH.t6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = uSSESSellerModuleV2VH.P6().LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("source_page_type", obj);
        linkedHashMap.put("enter_from", uSSESSellerModuleV2VH.P6().bc3());
        String strDc3 = uSSESSellerModuleV2VH.P6().dc3();
        if (strDc3 == null) {
            strDc3 = "";
        }
        linkedHashMap.put("entrance_info", strDc3);
        linkedHashMap.put("product_id", uSSESSellerModuleV2VH.P6().getProductId());
        linkedHashMap.put("previous_page", "product_detail");
        String strJ6 = uSSESSellerModuleV2VH.J6(uSSESSellerModuleVOT6.brandLabels);
        linkedHashMap.put("entrance_selling_point", strJ6 != null ? strJ6 : "");
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1)).itemView.getContext(), builderBuildUpon.appendQueryParameter("trackParams", 06ke.LJIIIIZZ(linkedHashMap)).build().toString()).open();
        0klr r4 = ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).P6().LLLIL;
        if (r4 != null) {
            0klr.LJJ(r4, "shop_badge_metrics", (String) null, ((USSESSellerModuleV2VH) ajS42S0200000_38_I1.l1).C6(), 2);
        }
    }

    public static final void LIZ$53(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        if (view == null || (str = ((TopRatedInfo) ajS42S0200000_38_I1.l0).schema) == null) {
            return;
        }
        ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).N7(str, "c2857.d24710");
    }

    public static final void LIZ$54(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            ((SeaSkuBaseCell) ajS42S0200000_38_I1.l0).t6((SizeGuide) ajS42S0200000_38_I1.l1);
        }
    }

    public static final void LIZ$55(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        Function1<? super String, Unit> function1;
        if (view == null || (function1 = ((C1NY4) ajS42S0200000_38_I1.l0).LLJJL) == null) {
            return;
        }
        function1.invoke(((SaleDetailInfo) ajS42S0200000_38_I1.l1).type);
    }

    public static final void LIZ$56(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        SellerInfo sellerInfo;
        String str;
        SellerInfo sellerInfo2;
        if (view != null) {
            SeaShopRecommendVO seaShopRecommendVO = (SeaShopRecommendVO) ajS42S0200000_38_I1.l0;
            CommonFeedData commonFeedData = seaShopRecommendVO.shopRecommendData;
            Float fLJIIIIZZ = null;
            if (commonFeedData == null || commonFeedData.feedList == null) {
                return;
            }
            if (seaShopRecommendVO.enterSchema == null) {
                03yQ.LIZJ("PdpViewModel_sameRecommend schema is null");
                return;
            }
            List listLIZLLL = ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6().LLLZL.LIZLLL();
            List listLIZJ = ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6().LLLZL.LIZJ((String) null);
            SeaPdpViewModel seaPdpViewModelW6 = ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6();
            Context context = ((RecyclerView.ViewHolder) ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1)).itemView.getContext();
            String str2 = ((SeaShopRecommendVO) ajS42S0200000_38_I1.l0).enterSchema;
            ProductPackStruct productPackStruct = ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6().LLJLIL;
            String str3 = (productPackStruct == null || (sellerInfo2 = productPackStruct.sellerInfo) == null) ? null : sellerInfo2.sellerId;
            ProductPackStruct productPackStruct2 = ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6().LLJLIL;
            if (productPackStruct2 != null && (sellerInfo = productPackStruct2.sellerInfo) != null && (str = sellerInfo.rating) != null) {
                fLJIIIIZZ = 02xw.LJIIIIZZ(str);
            }
            SeaPdpViewModel.qc3(seaPdpViewModelW6, context, str2, str3, fLJIIIIZZ, "pdp_shop_view_more", (String) null, ((SeaPdpShopRecommendVH) ajS42S0200000_38_I1.l1).w6().ac3(), listLIZLLL, listLIZJ, "pdp_shop_view_more", (List) null, (String) null, (String) null, (ShopPerformance) null, EnumC267801NTs.SHOP_RECOMMEND, "c2791.d9360", (Map) null, 949248);
        }
    }

    public static final void LIZ$57(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        SellerInfo sellerInfo;
        String str2;
        SellerInfo sellerInfo2;
        if (view != null) {
            ShopRecommendVO shopRecommendVO = (ShopRecommendVO) ajS42S0200000_38_I1.l0;
            CommonFeedData commonFeedData = shopRecommendVO.shopRecommendData;
            if (commonFeedData == null || commonFeedData.feedList == null) {
                return;
            }
            ShopPromotionItem shopPromotionItem = commonFeedData.shopPromotion;
            if (shopPromotionItem == null || (str = shopPromotionItem.promotionSchema) == null) {
                str = shopRecommendVO.enterSchema;
            }
            if (str == null) {
                03yQ.LIZJ("PdpViewModel_sameRecommend schema is null");
                return;
            }
            List<? extends Object> listLIZLLL = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().LLLLZLL.LIZLLL();
            List<? extends Object> listLIZJ = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().LLLLZLL.LIZJ((String) null);
            PdpShopLogicAssem pdpShopLogicAssem = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().E;
            if (pdpShopLogicAssem != null) {
                Context context = ((RecyclerView.ViewHolder) ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1)).itemView.getContext();
                ProductPackStruct productPackStruct = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().LLJLL;
                String str3 = (productPackStruct == null || (sellerInfo2 = productPackStruct.sellerInfo) == null) ? null : sellerInfo2.sellerId;
                ProductPackStruct productPackStruct2 = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().LLJLL;
                Float fLJIIIIZZ = (productPackStruct2 == null || (sellerInfo = productPackStruct2.sellerInfo) == null || (str2 = sellerInfo.rating) == null) ? null : 02xw.LJIIIIZZ(str2);
                int iZb3 = ((PdpShopPhaseTwoRecommendVH) ajS42S0200000_38_I1.l1).w6().Zb3();
                EnumC267801NTs enumC267801NTs = EnumC267801NTs.SHOP_RECOMMEND;
                ShopPromotionItem shopPromotionItem2 = ((ShopRecommendVO) ajS42S0200000_38_I1.l0).shopRecommendData.shopPromotion;
                pdpShopLogicAssem.et(context, str, str3, fLJIIIIZZ, "pdp_shop_view_more", null, iZb3, listLIZLLL, listLIZJ, "pdp_shop_view_more", null, null, null, null, null, enumC267801NTs, "c2791.d9360", null, "product_detail", shopPromotionItem2 != null ? shopPromotionItem2.daInfo : null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006b A[PHI: r6
  0x006b: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String), (r6v3 java.lang.String) binds: [B:24:0x0068, B:17:0x0037, B:19:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$58(dxc.AjS42S0200000_38_I1 r22, android.view.View r23) {
        /*
            if (r23 == 0) goto L66
            r2 = r22
            java.lang.Object r0 = r2.l0
            X.1NZU r0 = (X.C1NZU) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r1 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse r0 = r1.S
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData r0 = r0.data
            if (r0 == 0) goto L66
            java.lang.String r5 = r0.jumpSchema
            if (r5 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem r3 = r1.E
            if (r3 == 0) goto L66
            java.lang.Object r0 = r2.l1
            X.1NZQ r0 = (X.C1NZQ) r0
            android.view.View r0 = r0.itemView
            android.content.Context r4 = r0.getContext()
            java.lang.Object r0 = r2.l0
            X.1NZU r0 = (X.C1NZU) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r0.LLJLL
            r9 = 0
            if (r1 == 0) goto L67
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r1.sellerInfo
            if (r0 == 0) goto L67
            java.lang.String r6 = r0.sellerId
        L35:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r1.sellerInfo
            if (r0 == 0) goto L6b
            java.lang.String r0 = r0.rating
            if (r0 == 0) goto L6b
            java.lang.Float r7 = X.02xw.LJIIIIZZ(r0)
        L41:
            java.lang.Object r0 = r2.l0
            X.1NZU r0 = (X.C1NZU) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r0.LLJJIJIIJIL
            int r10 = r0.Zb3()
            X.1NTs r19 = X.EnumC267801NTs.SHOP_RECOMMEND
            java.lang.String r8 = "pdp_shop_view_more_click"
            java.lang.String r13 = "pdp_shop_view_more_click"
            java.lang.String r20 = "c2791.d9360"
            java.lang.String r22 = "product_detail"
            r11 = r9
            r12 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r18 = r9
            r21 = r9
            r23 = r9
            r3.et(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
        L66:
            return
        L67:
            r6 = r9
            if (r1 == 0) goto L6b
            goto L35
        L6b:
            r7 = r9
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS42S0200000_38_I1.LIZ$58(dxc.AjS42S0200000_38_I1, android.view.View):void");
    }

    public static final void LIZ$59(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        SellerInfo sellerInfo;
        String str2;
        SellerInfo sellerInfo2;
        if (view != null) {
            ShopRecommendVO shopRecommendVO = (ShopRecommendVO) ajS42S0200000_38_I1.l0;
            CommonFeedData commonFeedData = shopRecommendVO.shopRecommendData;
            if (commonFeedData == null || commonFeedData.feedList == null) {
                return;
            }
            ShopPromotionItem shopPromotionItem = commonFeedData.shopPromotion;
            if (shopPromotionItem == null || (str = shopPromotionItem.promotionSchema) == null) {
                str = shopRecommendVO.enterSchema;
            }
            if (str == null) {
                03yQ.LIZJ("PdpViewModel_sameRecommend schema is null");
                return;
            }
            List<? extends Object> listLIZLLL = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().LLLLZLL.LIZLLL();
            List<? extends Object> listLIZJ = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().LLLLZLL.LIZJ((String) null);
            PdpShopLogicAssem pdpShopLogicAssem = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().E;
            if (pdpShopLogicAssem != null) {
                Context context = ((RecyclerView.ViewHolder) ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1)).itemView.getContext();
                ProductPackStruct productPackStruct = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().LLJLL;
                String str3 = (productPackStruct == null || (sellerInfo2 = productPackStruct.sellerInfo) == null) ? null : sellerInfo2.sellerId;
                ProductPackStruct productPackStruct2 = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().LLJLL;
                Float fLJIIIIZZ = (productPackStruct2 == null || (sellerInfo = productPackStruct2.sellerInfo) == null || (str2 = sellerInfo.rating) == null) ? null : 02xw.LJIIIIZZ(str2);
                int iZb3 = ((PdpShopRecommendVH) ajS42S0200000_38_I1.l1).z6().Zb3();
                EnumC267801NTs enumC267801NTs = EnumC267801NTs.SHOP_RECOMMEND;
                ShopPromotionItem shopPromotionItem2 = ((ShopRecommendVO) ajS42S0200000_38_I1.l0).shopRecommendData.shopPromotion;
                pdpShopLogicAssem.et(context, str, str3, fLJIIIIZZ, "pdp_shop_view_more", null, iZb3, listLIZLLL, listLIZJ, "pdp_shop_view_more", null, null, null, null, null, enumC267801NTs, "c2791.d9360", null, null, shopPromotionItem2 != null ? shopPromotionItem2.daInfo : null);
            }
        }
    }

    public static final void LIZ$6(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1)).itemView.getContext(), ((StoreIdentityLabelData) ajS42S0200000_38_I1.l0).explanationSchema).open();
            0klr r4 = ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).L7().LLLIL;
            if (r4 != null) {
                0klr.LJJ(r4, "shop_badge", (String) null, ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).R6(), 2);
            }
        }
    }

    public static final void LIZ$60(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PromotionLabel promotionLabel;
        LabelPopup labelPopup;
        String str;
        if (view == null || (promotionLabel = (PromotionLabel) ajS42S0200000_38_I1.l0) == null || (labelPopup = promotionLabel.iconPopup) == null || (str = labelPopup.jumpSchema) == null) {
            return;
        }
        SmartRouter.buildRoute(((View) ajS42S0200000_38_I1.l1).getContext(), str).open();
    }

    public static final void LIZ$61(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        LabelPopup labelPopup;
        String str;
        if (view == null || (labelPopup = ((PromotionLabel) ajS42S0200000_38_I1.l0).textPopup) == null || (str = labelPopup.jumpSchema) == null) {
            return;
        }
        SmartRouter.buildRoute(((View) ajS42S0200000_38_I1.l1).getContext(), str).open();
    }

    public static final void LIZ$62(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        SellerInfo sellerInfo;
        String str;
        SellerInfo sellerInfo2;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            C268191NVf c268191NVf = (C268191NVf) ajS42S0200000_38_I1.l0;
            SeaPdpViewModel seaPdpViewModel = c268191NVf.LLJJIJI;
            ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
            if (productPackStruct != null && (sellerInfo = productPackStruct.sellerInfo) != null && (str = ((PDPShopPromotionData) ajS42S0200000_38_I1.l1).shopPromotionSchema) != null) {
                Context context = ((RecyclerView.ViewHolder) c268191NVf).itemView.getContext();
                String str2 = sellerInfo.sellerId;
                String str3 = sellerInfo.rating;
                List list = null;
                Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                StoreLabel storeLabel = sellerInfo.storeLabel;
                String str4 = (storeLabel == null || (storeOfficialLabel = storeLabel.officialLabel) == null) ? null : storeOfficialLabel.labelTypeStr;
                int iAc3 = ((C268191NVf) ajS42S0200000_38_I1.l0).LLJJIJI.ac3();
                SellerSellingPoint sellerSellingPoint = sellerInfo.sellerSellingPoint;
                String str5 = sellerSellingPoint != null ? sellerSellingPoint.sellingPoints : null;
                ProductPackStruct productPackStruct2 = ((C268191NVf) ajS42S0200000_38_I1.l0).LLJJIJI.LLJLIL;
                if (productPackStruct2 != null && (sellerInfo2 = productPackStruct2.sellerInfo) != null) {
                    list = sellerInfo2.sellerDetailInfos;
                }
                SeaPdpViewModel.qc3(seaPdpViewModel, context, str, str2, fLJIIIIZZ, "pdp_shop_view_more_coupon", str4, iAc3, (List) null, (List) null, "pdp_shop_view_more_coupon", list, "view_more_coupon", str5, (ShopPerformance) null, (EnumC267801NTs) null, "c2857.d0", (Map) null, 975232);
            }
            C268191NVf c268191NVf2 = (C268191NVf) ajS42S0200000_38_I1.l0;
            if (c268191NVf2.LLJJIJI.LLLILZ != null) {
                new AwS528S0100000_38_I1(c268191NVf2, 1478).invoke();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0018 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$63(dxc.AjS42S0200000_38_I1 r9, android.view.View r10) {
        /*
            if (r10 == 0) goto Lf0
            java.lang.Object r0 = r9.l0
            X.1NZn r0 = (X.C269311NZn) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SlideEntrance r0 = r0.LLJJIJI
            java.lang.String r5 = r0.jumpSchema
            if (r5 == 0) goto Lf0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TriggeredEventVariants r0 = r0.triggeredEventVariants
            if (r0 == 0) goto Lb9
            java.util.List<java.lang.String> r0 = r0.clickEvents
            if (r0 == 0) goto Lb9
            java.util.Iterator r8 = r0.iterator()
        L18:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r3 = r8.next()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell) r2
            java.lang.Object r6 = r9.l0
            X.1NZn r6 = (X.C269311NZn) r6
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r2.g6()
            r4 = 0
            if (r0 == 0) goto L42
            X.0kVm r7 = r0.LLJJJ
            if (r7 == 0) goto L42
            X.0jfw r1 = new X.0jfw
            java.lang.String r0 = r6.LLJJIJIIJIL
            r1.<init>(r0, r4)
            java.util.Map r4 = r7.LIZ(r1)
        L42:
            int r1 = r3.hashCode()
            r0 = -1682412542(0xffffffff9bb86c02, float:-3.0510045E-22)
            if (r1 == r0) goto L89
            r0 = -1359996996(0xffffffffaef017bc, float:-1.09181525E-10)
            if (r1 == r0) goto L6f
            r0 = 382587777(0x16cdd381, float:3.3253014E-25)
            if (r1 != r0) goto La4
            java.lang.String r0 = "tiktokec_shop_entrance_click"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La4
            android.view.View r3 = r2.itemView
            X.0kaZ r2 = new X.0kaZ
            r2.<init>()
            kotlin.jvm.internal.AwS379S0200000_38_I1 r1 = new kotlin.jvm.internal.AwS379S0200000_38_I1
            r0 = 179(0xb3, float:2.51E-43)
            r1.<init>(r6, r4, r0)
            X.0kQU.LIZJ(r3, r2, r1)
            goto L18
        L6f:
            java.lang.String r0 = "tiktokec_module_click"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La4
            android.view.View r3 = r2.itemView
            X.0kll r2 = new X.0kll
            r2.<init>()
            kotlin.jvm.internal.AwS379S0200000_38_I1 r1 = new kotlin.jvm.internal.AwS379S0200000_38_I1
            r0 = 177(0xb1, float:2.48E-43)
            r1.<init>(r6, r4, r0)
            X.0kQU.LIZJ(r3, r2, r1)
            goto L18
        L89:
            java.lang.String r0 = "tiktokec_button_click"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La4
            android.view.View r3 = r2.itemView
            X.0kYz r2 = new X.0kYz
            r2.<init>()
            kotlin.jvm.internal.AwS379S0200000_38_I1 r1 = new kotlin.jvm.internal.AwS379S0200000_38_I1
            r0 = 175(0xaf, float:2.45E-43)
            r1.<init>(r6, r4, r0)
            X.0kQU.LIZJ(r3, r2, r1)
            goto L18
        La4:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r2.g6()
            if (r0 == 0) goto L18
            X.0klr r2 = r0.LLLIL
            if (r2 == 0) goto L18
            kotlin.jvm.internal.AwS220S0300000_38_I1 r1 = new kotlin.jvm.internal.AwS220S0300000_38_I1
            r0 = 5
            r1.<init>(r2, r6, r4, r0)
            X.06HB.LJII(r3, r1)
            goto L18
        Lb9:
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r0.g6()
            if (r0 == 0) goto Lf0
            X.1NRx r4 = r0.lc3()
            if (r4 == 0) goto Lf0
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendViewMoreCell) r0
            android.view.View r3 = r0.itemView
            java.lang.Object r0 = r9.l0
            X.1NZn r0 = (X.C269311NZn) r0
            java.lang.String r2 = r0.LLJJIJIIJIL
            X.04ex r1 = new X.04ex
            r1.<init>()
            java.lang.Object r0 = r9.l0
            X.1NZn r0 = (X.C269311NZn) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SlideEntrance r0 = r0.LLJJIJI
            java.lang.String r0 = r0.jumpSchemaTrackParams
            java.util.Map r0 = X.0jvI.LIZ(r0)
            r1.putAll(r0)
            java.util.Map r0 = X.02y8.LIZIZ(r1)
            r4.LIZ(r5, r3, r0, r2)
        Lf0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS42S0200000_38_I1.LIZ$63(dxc.AjS42S0200000_38_I1, android.view.View):void");
    }

    public static final void LIZ$64(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        PdpComponentAction pdpComponentAction;
        if (view == null || (pdpComponentAction = ((PdpComponentCard) ajS42S0200000_38_I1.l0).action) == null) {
            return;
        }
        C1Nb2.LIZ(((PdpViewModel) ajS42S0200000_38_I1.l1).LLLLZ, pdpComponentAction, view, C1Nc0.LIZ(), 4);
        PdpComponentCard pdpComponentCard = (PdpComponentCard) ajS42S0200000_38_I1.l0;
        PdpViewModel pdpViewModel = (PdpViewModel) ajS42S0200000_38_I1.l1;
        Integer num = pdpComponentCard.bizType;
        int value = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
        if (num != null && num.intValue() == value) {
            0kQU.LIZJ(view, new C271621Nhg(), new AwS92S1200000_38_I1(pdpComponentCard, pdpViewModel, (String) null, 11));
            return;
        }
        int value2 = EnumC269951Nbz.BIZ_TYPE_CAMPAIGN.getValue();
        if (num == null || num.intValue() != value2) {
            return;
        }
        0kQU.LIZJ(view, new 0kOb(), new AwS559S0100000_38_I1(pdpComponentCard, 354));
    }

    public static final void LIZ$7(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        String str;
        if (view == null || (str = ((StoreIdentityDTCData) ajS42S0200000_38_I1.l0).schema) == null) {
            return;
        }
        ((USSESSellerModuleV3VH) ajS42S0200000_38_I1.l1).N7(str, "c2857.d3673");
    }

    public static final void LIZ$8(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        InterfaceC270861Nfm delegate;
        String strLIZIZ;
        if (view != null) {
            if (((C270791Nff) ajS42S0200000_38_I1.l0).getDelegate() != null && ((delegate = ((C270791Nff) ajS42S0200000_38_I1.l0).getDelegate()) == null || !delegate.LIZJ(((C270791Nff) ajS42S0200000_38_I1.l0).getCevShoppingCartIconFromXml()))) {
                ICartService.LJJJLZIJ.getClass();
                ICartService iCartServiceLIZ = C1NTT.LIZ();
                Context context = (Context) ajS42S0200000_38_I1.l1;
                InterfaceC270861Nfm delegate2 = ((C270791Nff) ajS42S0200000_38_I1.l0).getDelegate();
                if (delegate2 == null || (strLIZIZ = delegate2.LIZIZ()) == null) {
                    strLIZIZ = ((C270791Nff) ajS42S0200000_38_I1.l0).LLJL;
                }
                InterfaceC270861Nfm delegate3 = ((C270791Nff) ajS42S0200000_38_I1.l0).getDelegate();
                Map<String, Object> mapLIZ = delegate3 != null ? delegate3.LIZ() : null;
                InterfaceC270861Nfm delegate4 = ((C270791Nff) ajS42S0200000_38_I1.l0).getDelegate();
                iCartServiceLIZ.LJ(context, strLIZIZ, delegate4 != null ? delegate4.LIZLLL() : null, mapLIZ, (String) null);
            }
            C1Ng7 onClickListener = ((C270791Nff) ajS42S0200000_38_I1.l0).getOnClickListener();
            if (onClickListener != null) {
                ((C270791Nff) ajS42S0200000_38_I1.l0).getCevShoppingCartIconFromXml();
                onClickListener.LIZIZ();
            }
        }
    }

    public static final void LIZ$9(AjS42S0200000_38_I1 ajS42S0200000_38_I1, View view) {
        int bindingAdapterPosition;
        LabelDataVO labelDataVO;
        InterfaceC276251Np9 interfaceC276251Np9;
        if (view == null || (bindingAdapterPosition = ((RecyclerView.ViewHolder) ajS42S0200000_38_I1.l0).getBindingAdapterPosition()) == -1 || (labelDataVO = (LabelDataVO) ((C276191Np3) ajS42S0200000_38_I1.l1).LLJLIL(bindingAdapterPosition)) == null || (interfaceC276251Np9 = ((C276191Np3) ajS42S0200000_38_I1.l1).LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC276251Np9.LIZ(((RecyclerView.ViewHolder) ajS42S0200000_38_I1.l0).itemView, bindingAdapterPosition, labelDataVO);
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            case 59:
                LIZ$59(this, view);
                break;
            case 60:
                LIZ$60(this, view);
                break;
            case 61:
                LIZ$61(this, view);
                break;
            case 62:
                LIZ$62(this, view);
                break;
            case 63:
                LIZ$63(this, view);
                break;
            case 64:
                LIZ$64(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
