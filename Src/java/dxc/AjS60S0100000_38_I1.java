package dxc;

import X.02LM;
import X.02xw;
import X.02y8;
import X.02y9;
import X.02zD;
import X.036Z;
import X.037D;
import X.038Y;
import X.03SI;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04C1;
import X.04DR;
import X.04tK;
import X.06HB;
import X.0729;
import X.07CV;
import X.08fg;
import X.0EBL;
import X.0Maw;
import X.0T8x;
import X.0Y1x;
import X.0cz3;
import X.0jD4;
import X.0k3V;
import X.0kQU;
import X.0kRG;
import X.0kia;
import X.0kll;
import X.0klq;
import X.0klr;
import X.0kpZ;
import X.12Vv;
import X.1ESL;
import X.1Lhj;
import X.1ZBa;
import X.AbstractC273111Nk5;
import X.C0LMQ;
import X.C1NPR;
import X.C1NSV;
import X.C1NSW;
import X.C1NSX;
import X.C1NT4;
import X.C1NTE;
import X.C1NWI;
import X.C1NY4;
import X.C1NZ1;
import X.C1NbO;
import X.C1NcD;
import X.C1NcT;
import X.C1NeU;
import X.C1NeY;
import X.C1NeZ;
import X.C1NfV;
import X.C1NgA;
import X.C1NgG;
import X.C1NgH;
import X.C208290yla;
import X.C268321NVs;
import X.C269121NYu;
import X.C269381NZu;
import X.C269511Nah;
import X.C269721Nbc;
import X.C270481Nea;
import X.C271961NiE;
import X.C273181NkC;
import X.C273741Nl6;
import X.C273981NlU;
import X.C277381Nqy;
import X.C277991Nrx;
import X.C278011Nrz;
import X.C278071Ns5;
import X.C278561Nss;
import X.C281671Nxt;
import X.C281701Nxw;
import X.C281711Nxx;
import X.C281951NyL;
import X.C282051NyV;
import X.C282681NzW;
import X.C282691NzX;
import X.EnumC267801NTs;
import X.InterfaceC267481NSm;
import X.InterfaceC269131NYv;
import X.InterfaceC271081Ngi;
import X.InterfaceC274031NlZ;
import X.InterfaceC276471NpV;
import X.InterfaceC278021Ns0;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseCommentAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.desc.SeaProductSpecificationViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.desc.SeaSeeLessVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion.SeaPdpPromotionEntranceInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion.SeaPdpPromotionForUSHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewHeadViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaShopProfileVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpFloatShopWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselFindSimilarLabelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.PropClientMetadata;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardGwpCell;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS60S0100000_38_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS60S0100000_38_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS60S0100000_38_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$1(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC276471NpV) ajS60S0100000_38_I1.l0).LIZIZ(view);
        }
    }

    public static final void LIZ$10(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("shop_pic", "c2857.d0");
        }
    }

    public static final void LIZ$100(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            String str = ((PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LLLJIL;
            if (str != null && 07CV.LIZIZ(str)) {
                04DR r3 = 04BQ.LIZJ;
                PdpCreatorSheetWidget pdpCreatorSheetWidget = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
                pdpCreatorSheetWidget.getClass();
                02LM r2 = C0LMQ.LIZ(pdpCreatorSheetWidget);
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(str);
                r3.getClass();
                new 04BQ(r2, sparkContext).LIZJ();
            }
            new C282681NzW().LJ(((PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LLJJJJLIIL, AFwS228S0000000_38_I1.get$arr$(293));
        }
    }

    public static final void LIZ$101(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        InterfaceC278021Ns0 interfaceC278021Ns0;
        if (view != null) {
            C277991Nrx c277991Nrx = (C277991Nrx) ajS60S0100000_38_I1.l0;
            C278011Nrz[] c278011NrzArr = c277991Nrx.LLJJL;
            int i = c277991Nrx.LLJJJJLIIL;
            if (!c278011NrzArr[i].LIZ || (interfaceC278021Ns0 = c277991Nrx.LLJJIJIIJIL) == null) {
                return;
            }
            interfaceC278021Ns0.LIZ(view, (AbstractC273111Nk5) ListProtector.get(c277991Nrx.LLJJIJI, i), ((C277991Nrx) ajS60S0100000_38_I1.l0).LLJJJJLIIL);
        }
    }

    public static final void LIZ$11(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$12(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        InterfaceC267481NSm interfaceC267481NSmLt;
        if (view == null || (interfaceC267481NSmLt = ((SkuPropDropdownAssem) ajS60S0100000_38_I1.l0).lt()) == null) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI((SkuPropDropdownAssem) ajS60S0100000_38_I1.l0);
        View containerView = ((SkuPropDropdownAssem) ajS60S0100000_38_I1.l0).getContainerView();
        PropClientMetadata propClientMetadata = ((C269381NZu) 08fg.LIZ((SkuPropDropdownAssem) ajS60S0100000_38_I1.l0)).LLJJJ;
        interfaceC267481NSmLt.pP2(containerView, fragmentLJI, propClientMetadata != null ? propClientMetadata.eventTrackingTriggerKeys : null);
    }

    public static final void LIZ$13(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NeZ actionListener;
        if (view == null || (actionListener = ((C270481Nea) ajS60S0100000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        actionListener.LIZ();
    }

    public static final void LIZ$14(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            0kQU.LIZJ((LinearLayout) ajS60S0100000_38_I1.l0, new 0kll(), AFwS228S0000000_38_I1.get$arr$(73));
        }
    }

    public static final void LIZ$15(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        0Y1x r0;
        Function0 function0;
        if (view == null || (r0 = ((ECBillboardGwpCell) ajS60S0100000_38_I1.l0).LLJJJJ) == null || (function0 = r0.LLJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$16(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS60S0100000_38_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$17(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS60S0100000_38_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$18(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NgG c1NgG;
        if (view == null || (c1NgG = ((C1NgA) ajS60S0100000_38_I1.l0).LJFF) == null) {
            return;
        }
        c1NgG.LIZIZ();
    }

    public static final void LIZ$19(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        AwS559S0100000_38_I1 awS559S0100000_38_I1;
        if (view == null || (awS559S0100000_38_I1 = ((C278561Nss) ajS60S0100000_38_I1.l0).LLJJIJIL) == null) {
            return;
        }
        awS559S0100000_38_I1.invoke(view);
    }

    public static final void LIZ$2(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaProductSpecificationViewHolder seaProductSpecificationViewHolder = (SeaProductSpecificationViewHolder) ajS60S0100000_38_I1.l0;
            if (seaProductSpecificationViewHolder.LLLFZ) {
                seaProductSpecificationViewHolder.E6();
            } else {
                seaProductSpecificationViewHolder.D6();
            }
            seaProductSpecificationViewHolder.LLLFZ = !seaProductSpecificationViewHolder.LLLFZ;
            0kQU.LIZJ(((RecyclerView.ViewHolder) ((SeaProductSpecificationViewHolder) ajS60S0100000_38_I1.l0)).itemView.findViewById(2131402364), new 0kll(), new AwS559S0100000_38_I1((SeaProductSpecificationViewHolder) ajS60S0100000_38_I1.l0, 49));
            ((SeaProductSpecificationViewHolder) ajS60S0100000_38_I1.l0).F6();
        }
    }

    public static final void LIZ$20(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            0klq r1 = ((SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0).C6().LLLILZ;
            if (r1 != null) {
                r1.LJIIZILJ(((C269721Nbc) ((1Lhj) ((SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0)).LLJJIJI).LJ);
            }
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0;
            seaPdpCouponsViewHolder.C6().LLLZIIL.LIZJ(((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.getContext(), ((C269721Nbc) ((1Lhj) seaPdpCouponsViewHolder).LLJJIJI).LIZJ, null, "discounts_module");
        }
    }

    public static final void LIZ$21(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0;
            seaPdpCouponsViewHolder.E6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131379723)));
        }
    }

    public static final void LIZ$22(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0;
            seaPdpCouponsViewHolder.E6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131390195)));
        }
    }

    public static final void LIZ$23(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCouponsViewHolder seaPdpCouponsViewHolder = (SeaPdpCouponsViewHolder) ajS60S0100000_38_I1.l0;
            seaPdpCouponsViewHolder.E6(seaPdpCouponsViewHolder.D6((C1NcT) ((RecyclerView.ViewHolder) seaPdpCouponsViewHolder).itemView.findViewById(2131384138)));
        }
    }

    public static final void LIZ$24(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C1NfV) ajS60S0100000_38_I1.l0).LLJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$25(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        038Y<? super View, ? super PdpComponentAction, ? super String, Unit> r1;
        if (view == null || (r1 = ((C1NcD) ajS60S0100000_38_I1.l0).LJ) == null) {
            return;
        }
        r1.invoke(view, (Object) null, (Object) null);
    }

    public static final void LIZ$26(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS60S0100000_38_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$27(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        02zD r0;
        if (view == null || (r0 = ((C268321NVs) ajS60S0100000_38_I1.l0).LLJJJJ) == null) {
            return;
        }
        r0.invoke(view);
    }

    public static final void LIZ$28(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC274031NlZ) ajS60S0100000_38_I1.l0).Sl();
        }
    }

    public static final void LIZ$29(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            C1NbO c1NbO = ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0).z6().LLLZIIL;
            Context context = ((RecyclerView.ViewHolder) ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0)).itemView.getContext();
            PromotionEntrance promotionEntrance = ((0kia) ((1Lhj) ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0)).LLJJIJI).LL;
            c1NbO.LIZLLL(context, promotionEntrance.schema, new C1NWI(promotionEntrance), "product", 0, null);
        }
    }

    public static final void LIZ$3(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) ((SeaSeeLessVH) ajS60S0100000_38_I1.l0)).itemView, new 0kll(), AFwS228S0000000_38_I1.get$arr$(53));
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) ((SeaSeeLessVH) ajS60S0100000_38_I1.l0).LLL.getValue();
            seaPdpViewModel.c = false;
            seaPdpViewModel.setState(new AwS559S0100000_38_I1(seaPdpViewModel, 316));
        }
    }

    public static final void LIZ$30(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            C1NbO c1NbO = ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0).z6().LLLZIIL;
            Context context = ((RecyclerView.ViewHolder) ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0)).itemView.getContext();
            PromotionEntrance promotionEntrance = ((0kia) ((1Lhj) ((SeaPdpPromotionForUSHolder) ajS60S0100000_38_I1.l0)).LLJJIJI).LL;
            c1NbO.LIZLLL(context, promotionEntrance.schema, new C1NWI(promotionEntrance), "product", 0, null);
        }
    }

    public static final void LIZ$31(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((Function1) ajS60S0100000_38_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$32(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        InterfaceC271081Ngi interfaceC271081Ngi;
        if (view == null || (interfaceC271081Ngi = ((C1NgH) ajS60S0100000_38_I1.l0).LJFF) == null) {
            return;
        }
        interfaceC271081Ngi.onClick(view);
    }

    public static final void LIZ$33(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC274031NlZ) ajS60S0100000_38_I1.l0).Sl();
        }
    }

    public static final void LIZ$34(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view == null || ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL.LIZ()) {
            return;
        }
        1ESL r1 = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL;
        String strLJIIJ = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
        ProductPackStruct productPackStruct = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLJLIL;
        1ESL.LIZIZ(r1, view, "review_entrance", "review_entrance", 1, (String) null, strLJIIJ, (productPackStruct == null || (productDetailReview = productPackStruct.review) == null) ? null : productDetailReview.daInfo, 80);
    }

    public static final void LIZ$35(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view != null) {
            1ESL r1 = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL;
            String strLJIIJ = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
            ProductPackStruct productPackStruct = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLJLIL;
            1ESL.LIZIZ(r1, view, "size_fitness", "review_entrance", 1, (String) null, strLJIIJ, (productPackStruct == null || (productDetailReview = productPackStruct.review) == null) ? null : productDetailReview.daInfo, 80);
        }
    }

    public static final void LIZ$36(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view != null) {
            1ESL r1 = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL;
            String strLJIIJ = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
            ProductPackStruct productPackStruct = ((PdpReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLJLIL;
            1ESL.LIZIZ(r1, view, "review_entrance", "impression_tag", 1, (String) null, strLJIIJ, (productPackStruct == null || (productDetailReview = productPackStruct.review) == null) ? null : productDetailReview.daInfo, 80);
        }
    }

    public static final void LIZ$37(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        ProductDetailReview productDetailReview;
        if (view == null || ((SeaPdpReviewHeadViewHolderV2) ajS60S0100000_38_I1.l0).w6().LLLZIL.LIZ()) {
            return;
        }
        1ESL r1 = ((SeaPdpReviewHeadViewHolderV2) ajS60S0100000_38_I1.l0).w6().LLLZIL;
        String strLJIIJ = ((SeaPdpReviewHeadViewHolderV2) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ();
        ProductPackStruct productPackStruct = ((SeaPdpReviewHeadViewHolderV2) ajS60S0100000_38_I1.l0).w6().LLJLIL;
        1ESL.LIZIZ(r1, view, "review_entrance", "review_entrance", 1, (String) null, strLJIIJ, (productPackStruct == null || (productDetailReview = productPackStruct.review) == null) ? null : productDetailReview.daInfo, 80);
    }

    public static final void LIZ$38(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ComplianceDialogActivity complianceDialogActivity = (ComplianceDialogActivity) ajS60S0100000_38_I1.l0;
            complianceDialogActivity.LLJZ = true;
            complianceDialogActivity.LLJZIJLIL = 1;
            complianceDialogActivity.finish();
        }
    }

    public static final void LIZ$39(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ComplianceDialogActivity complianceDialogActivity = (ComplianceDialogActivity) ajS60S0100000_38_I1.l0;
            complianceDialogActivity.LLJZ = true;
            complianceDialogActivity.LLJZIJLIL = 2;
            complianceDialogActivity.finish();
        }
    }

    public static final void LIZ$4(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpPromotionEntranceInfoViewHolder seaPdpPromotionEntranceInfoViewHolder = (SeaPdpPromotionEntranceInfoViewHolder) ajS60S0100000_38_I1.l0;
            Integer num = ((C208290yla) ((1Lhj) seaPdpPromotionEntranceInfoViewHolder).LLJJIJI).LIZ;
            0kQU.LIZJ(((RecyclerView.ViewHolder) seaPdpPromotionEntranceInfoViewHolder).itemView, new 0kll(), new AwS92S1200000_38_I1(seaPdpPromotionEntranceInfoViewHolder, view, (num == null || num.intValue() != 6) ? "unKnown" : "promotion", 15));
            Map mapLJ = 02y8.LJ(new Pair("trackParams", 02y9.LJIIIZ(new Pair[]{new Pair("entrance_info", ((SeaPdpViewModel) ((SeaPdpPromotionEntranceInfoViewHolder) ajS60S0100000_38_I1.l0).LLLF.getValue()).fc3()), new Pair("previous_page", "product_detail"), new Pair("product_id", ((SeaPdpViewModel) ((SeaPdpPromotionEntranceInfoViewHolder) ajS60S0100000_38_I1.l0).LLLF.getValue()).getProductId())})));
            C1NbO c1NbO = ((SeaPdpViewModel) ((SeaPdpPromotionEntranceInfoViewHolder) ajS60S0100000_38_I1.l0).LLLF.getValue()).LLLZIIL;
            SeaPdpPromotionEntranceInfoViewHolder seaPdpPromotionEntranceInfoViewHolder2 = (SeaPdpPromotionEntranceInfoViewHolder) ajS60S0100000_38_I1.l0;
            Context context = seaPdpPromotionEntranceInfoViewHolder2.LLL;
            String str = ((C208290yla) ((1Lhj) seaPdpPromotionEntranceInfoViewHolder2).LLJJIJI).LIZIZ;
            c1NbO.getClass();
            if (str != null) {
                0jD4.LIZIZ(context, str, mapLJ, false).open();
            }
        }
    }

    public static final void LIZ$40(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ComplianceDialogActivity complianceDialogActivity = (ComplianceDialogActivity) ajS60S0100000_38_I1.l0;
            complianceDialogActivity.LLJZ = true;
            complianceDialogActivity.LLJZIJLIL = 4;
            complianceDialogActivity.finish();
        }
    }

    public static final void LIZ$41(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ComplianceDialogActivity complianceDialogActivity = (ComplianceDialogActivity) ajS60S0100000_38_I1.l0;
            complianceDialogActivity.LLJZ = true;
            complianceDialogActivity.LLJZIJLIL = 3;
            complianceDialogActivity.finish();
        }
    }

    public static final void LIZ$42(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            Function0<Unit> function0 = ((C281701Nxw) ajS60S0100000_38_I1.l0).LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            Context context = ((C281701Nxw) ajS60S0100000_38_I1.l0).getContext();
            C281701Nxw c281701Nxw = (C281701Nxw) ajS60S0100000_38_I1.l0;
            ECommerceShowcaseCommentAnchorViewModel eCommerceShowcaseCommentAnchorViewModel = c281701Nxw.LLJJJJ;
            C281671Nxt.LIZJ(context, eCommerceShowcaseCommentAnchorViewModel.LLJJJIL, c281701Nxw.LL, eCommerceShowcaseCommentAnchorViewModel.LLJJIJI, true);
            C281711Nxx.LIZIZ(null, "video_comment_shop_showwindow_anchor");
            C281711Nxx.LIZLLL(null, "video_comment_shop_showwindow_anchor");
        }
    }

    public static final void LIZ$43(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            C273981NlU.LIZ(((UsHeaderVH) ajS60S0100000_38_I1.l0).Y6().LLLLZLLIL, ((RecyclerView.ViewHolder) ((UsHeaderVH) ajS60S0100000_38_I1.l0)).itemView, "product_detail_header_images");
            C273741Nl6 c273741Nl6K6 = ((UsHeaderVH) ajS60S0100000_38_I1.l0).K6();
            if (c273741Nl6K6 != null) {
                c273741Nl6K6.LIZJ("find_similar_tab_click");
            }
        }
    }

    public static final void LIZ$44(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        String str;
        List<DynamicSellingPoint> list;
        DynamicSellingPoint dynamicSellingPoint;
        0klr r5;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Map map;
        List<DynamicSellingPoint> list2;
        DynamicSellingPoint dynamicSellingPoint2;
        Integer num;
        List<DynamicSellingPoint> list3;
        DynamicSellingPoint dynamicSellingPoint3;
        String str2;
        List<DynamicSellingPoint> list4;
        if (view != null) {
            C271961NiE c271961NiE = (C271961NiE) ajS60S0100000_38_I1.l0;
            int i = c271961NiE.LJFF - 1;
            DynamicSellingPointsBase dynamicSellingPointsBase = c271961NiE.LIZ;
            if (dynamicSellingPointsBase != null && (list4 = dynamicSellingPointsBase.dynamicSellingPoints) != null && i >= list4.size()) {
                int size = list4.size();
                int i2 = i % size;
                i = i2 + (size & (((i2 ^ size) & ((-i2) | i2)) >> 31));
            }
            PdpViewModel pdpViewModel = ((C271961NiE) ajS60S0100000_38_I1.l0).LJII;
            if (pdpViewModel != null && (r5 = pdpViewModel.LLLIL) != null) {
                HashMap map2 = new HashMap();
                map2.put("bubble_type", "selling_point");
                DynamicSellingPointsBase dynamicSellingPointsBase2 = ((C271961NiE) ajS60S0100000_38_I1.l0).LIZ;
                if (dynamicSellingPointsBase2 != null && (list3 = dynamicSellingPointsBase2.dynamicSellingPoints) != null && (dynamicSellingPoint3 = (DynamicSellingPoint) 03SI.LJJLIIIJ(i, list3)) != null && (str2 = dynamicSellingPoint3.bubbleTextType) != null) {
                    map2.put("bubble_text_type", str2);
                }
                DynamicSellingPointsBase dynamicSellingPointsBase3 = ((C271961NiE) ajS60S0100000_38_I1.l0).LIZ;
                if (dynamicSellingPointsBase3 != null && (list2 = dynamicSellingPointsBase3.dynamicSellingPoints) != null && (dynamicSellingPoint2 = (DynamicSellingPoint) 03SI.LJJLIIIJ(i, list2)) != null && (num = dynamicSellingPoint2.numInSellingPoint) != null) {
                    map2.put("num_in_selling_point", Integer.valueOf(num.intValue()));
                }
                map2.put("bubble_position", "pdp_headpic");
                PdpViewModel pdpViewModel2 = ((C271961NiE) ajS60S0100000_38_I1.l0).LJII;
                Object obj = null;
                if (pdpViewModel2 != null && (pdpEnterParam = pdpViewModel2.LLJJL) != null && (map = pdpEnterParam.trackParams) != null) {
                    obj = map.get("previous_page");
                }
                if (!(obj instanceof String) || obj == null) {
                    obj = "";
                }
                map2.put("previous_page", obj);
                06HB.LIZLLL("tiktokec_bubble_click", new AwS374S0200000_33_I1(r5, map2, 5));
            }
            DynamicSellingPointsBase dynamicSellingPointsBase4 = ((C271961NiE) ajS60S0100000_38_I1.l0).LIZ;
            if (dynamicSellingPointsBase4 == null || (list = dynamicSellingPointsBase4.dynamicSellingPoints) == null || (dynamicSellingPoint = (DynamicSellingPoint) 03SI.LJJLIIIJ(i, list)) == null || (str = dynamicSellingPoint.description) == null) {
                str = " ";
            }
            ConstraintLayout constraintLayout = ((C271961NiE) ajS60S0100000_38_I1.l0).LIZIZ;
            if (constraintLayout != null) {
                12Vv r1 = new 12Vv(constraintLayout.getContext());
                r1.LJII(str);
                0cz3.LIZ(r1, AFwS228S0000000_38_I1.get$arr$(215));
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
            }
        }
    }

    public static final void LIZ$45(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        PdpShareLogicAssem pdpShareLogicAssem;
        View.OnLayoutChangeListener onLayoutChangeListener;
        View.OnLayoutChangeListener onLayoutChangeListener2;
        0klr r1;
        if (view != null) {
            PdpHeadNavBarWidget pdpHeadNavBarWidget = (PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0;
            String str = pdpHeadNavBarWidget.LLLLJ;
            if (str != null && (r1 = pdpHeadNavBarWidget.LJJIII().LLLIL) != null) {
                r1.LJJIL("tiktokec_sharereturn_pdpbutton_click", str, (Function1) null);
            }
            PdpHeadNavBarWidget pdpHeadNavBarWidget2 = (PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0;
            if (!pdpHeadNavBarWidget2.LLLLII) {
                pdpHeadNavBarWidget2.LLLLII = true;
                Iterator it = ((ArrayList) pdpHeadNavBarWidget2.LLLLIILL).iterator();
                while (it.hasNext()) {
                    pdpHeadNavBarWidget2.LJJIJIIJI((String) it.next());
                }
                ((ArrayList) pdpHeadNavBarWidget2.LLLLIILL).clear();
                pdpHeadNavBarWidget2.LLLLIIIILLL = null;
                pdpHeadNavBarWidget2.LJJIJLIJ();
                pdpHeadNavBarWidget2.LJIIIZ();
                036Z r2 = pdpHeadNavBarWidget2.LJJ();
                if (r2 != null) {
                    Object tag = r2.getTag(2131398185);
                    if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener2 = (View.OnLayoutChangeListener) tag) != null) {
                        r2.removeOnLayoutChangeListener(onLayoutChangeListener2);
                    }
                    r2.getOverlay().clear();
                }
                036Z r22 = pdpHeadNavBarWidget2.LJIL();
                if (r22 != null) {
                    Object tag2 = r22.getTag(2131398185);
                    if ((tag2 instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag2) != null) {
                        r22.removeOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    r22.getOverlay().clear();
                }
            }
            Activity activityLIZ = 04Ae.LIZ(view.getContext());
            if (activityLIZ != null && (pdpShareLogicAssem = ((PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0).LJJIII().D) != null) {
                pdpShareLogicAssem.Zl(activityLIZ, null);
            }
            PdpHeadNavBarWidget pdpHeadNavBarWidget3 = (PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0;
            pdpHeadNavBarWidget3.withState(pdpHeadNavBarWidget3.LJJIII(), new AwS559S0100000_38_I1(pdpHeadNavBarWidget3, 449));
        }
    }

    public static final void LIZ$46(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0).LJJIIJZLJL(view);
        }
    }

    public static final void LIZ$47(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((PdpHeadNavBarWidget) ajS60S0100000_38_I1.l0).LJJIIJZLJL(view);
        }
    }

    public static final void LIZ$48(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            1ESL.LIZIZ(((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL, view, "shop_review_entrance", "shop_review_entrance", 2, (String) null, ((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ(), (String) null, 208);
        }
    }

    public static final void LIZ$49(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            1ESL.LIZIZ(((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL, view, "shop_review_entrance", "other", 2, (String) null, ((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ(), (String) null, 208);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpFloatShopWidget] */
    public static final void LIZ$5(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        SellerInfo sellerInfo;
        View view2;
        Context context;
        String str;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            ?? r2 = (SeaPdpFloatShopWidget) ajS60S0100000_38_I1.l0;
            ProductPackStruct productPackStruct = ((SeaPdpViewModel) r2.LLJJJJLIIL.getValue()).LLJLIL;
            String str2 = null;
            if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (view2 = r2.LLJJIJIL) == null || (context = view2.getContext()) == null || (str = sellerInfo.shopLink) == null || c0.LJJJJJ(str)) {
                return;
            }
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) r2.LLJJJJLIIL.getValue();
            String str3 = sellerInfo.sellerId;
            String str4 = sellerInfo.rating;
            Float fLJIIIIZZ = str4 != null ? 02xw.LJIIIIZZ(str4) : null;
            StoreLabel storeLabel = sellerInfo.storeLabel;
            if (storeLabel != null && (storeOfficialLabel = storeLabel.officialLabel) != null) {
                str2 = storeOfficialLabel.labelTypeStr;
            }
            SeaPdpViewModel.qc3(seaPdpViewModel, context, str, str3, fLJIIIIZZ, "floating_window", str2, ((SeaPdpViewModel) r2.LLJJJJLIIL.getValue()).ac3(), (List) null, (List) null, (String) null, (List) null, (String) null, (String) null, (ShopPerformance) null, EnumC267801NTs.SHOP_RECOMMEND, "c8498.d60354", (Map) null, 950144);
        }
    }

    public static final void LIZ$50(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            1ESL.LIZIZ(((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLZIL, view, "shop_review_entrance", "other", 2, (String) null, ((PdpShopReviewHeadViewHolder) ajS60S0100000_38_I1.l0).w6().LLLLZLLLI.LJIIJ(), (String) null, 208);
        }
    }

    public static final void LIZ$51(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NSV c1nsv;
        PdpNavBarAssem pdpNavBarAssem;
        PdpViewModel pdpViewModelYO;
        if (view == null || (pdpNavBarAssem = (c1nsv = (C1NSV) ajS60S0100000_38_I1.l0).LL) == null) {
            return;
        }
        PdpNavBarVM pdpNavBarVMFt = pdpNavBarAssem.ft();
        PdpFragment pdpFragmentLJI = 04tK.LJI(pdpNavBarAssem);
        pdpNavBarVMFt.Na3(c1nsv, 0kpZ.BUTTON_CLICK);
        IPdpPageViewModelAbility iPdpPageViewModelAbility = pdpNavBarVMFt.LLJJIJI;
        if (iPdpPageViewModelAbility == null || (pdpViewModelYO = iPdpPageViewModelAbility.yO()) == null || pdpFragmentLJI == null) {
            return;
        }
        if (!Intrinsics.LJI(((C1NT4) pdpNavBarVMFt.getState()).LLJJIJI, "review_pdp")) {
            pdpViewModelYO.Ib3(pdpFragmentLJI.getActivity(), pdpFragmentLJI instanceof PdpFragment ? pdpFragmentLJI : null);
        } else {
            pdpViewModelYO.setStateImmediate(new AwS16S0001000_20_I1(0, 22));
            0729.LIZ().LIZ("ec_back_from_review", "{}");
        }
    }

    public static final void LIZ$52(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NSW c1nsw;
        PdpNavBarAssem pdpNavBarAssem;
        PdpViewModel pdpViewModelYO;
        Favorite favorite;
        String str;
        SellerInfo sellerInfo;
        if (view == null || (pdpNavBarAssem = (c1nsw = (C1NSW) ajS60S0100000_38_I1.l0).LL) == null) {
            return;
        }
        PdpNavBarVM pdpNavBarVMFt = pdpNavBarAssem.ft();
        Fragment fragmentLJI = 04tK.LJI(pdpNavBarAssem);
        pdpNavBarVMFt.Na3(c1nsw, 0kpZ.BUTTON_CLICK);
        IPdpPageViewModelAbility iPdpPageViewModelAbility = pdpNavBarVMFt.LLJJIJI;
        String str2 = null;
        if (iPdpPageViewModelAbility == null || (pdpViewModelYO = iPdpPageViewModelAbility.yO()) == null) {
            return;
        }
        0klr r7 = pdpViewModelYO.LLLIL;
        if (r7 != null) {
            ProductPackStruct productPackStruct = pdpViewModelYO.LLJLL;
            if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (str = sellerInfo.sellerId) == null) {
                str = "";
            }
            037D r5 = r7.LJJJI();
            if (r5 != null) {
                new 0kRG().LJ(r5, new AwS104S1100000_20_I1(r7, str, 7));
            }
        }
        0T8x r2 = IPdpStarter.LIZ;
        Context context = view.getContext();
        FragmentManager parentFragmentManager = fragmentLJI != null ? fragmentLJI.getParentFragmentManager() : null;
        HashMap mapSb3 = pdpViewModelYO.Sb3();
        ProductPackStruct productPackStruct2 = pdpViewModelYO.LLJLL;
        if (productPackStruct2 != null) {
            favorite = productPackStruct2.favorite;
            str2 = productPackStruct2.helpCenterSchemaUrl;
        } else {
            favorite = null;
        }
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(pdpViewModelYO, 2170);
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(fragmentLJI, pdpViewModelYO, 81);
        AwS220S0300000_38_I1 awS220S0300000_38_I1 = new AwS220S0300000_38_I1(pdpViewModelYO, view, fragmentLJI, 33);
        AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1(pdpViewModelYO, 2172);
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(view, pdpViewModelYO, 349);
        r2.getClass();
        0T8x.LIZLLL(context, parentFragmentManager, mapSb3, awS510S0100000_20_I1, favorite, awS410S0200000_38_I1, awS220S0300000_38_I1, str2, awS510S0100000_20_I12, awS361S0200000_20_I1);
    }

    public static final void LIZ$53(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NSX c1nsx;
        PdpNavBarAssem pdpNavBarAssem;
        Activity activity;
        C1NPR c1npr;
        if (view == null || (pdpNavBarAssem = (c1nsx = (C1NSX) ajS60S0100000_38_I1.l0).LL) == null) {
            return;
        }
        C1NTE c1nte = pdpNavBarAssem.LLJJJJLIIL;
        if (!c1nte.LJII) {
            c1nte.LJII = true;
            Iterator it = ((ArrayList) c1nte.LJIIJ).iterator();
            while (it.hasNext()) {
                c1nte.LIZIZ.invoke(it.next());
            }
            ((ArrayList) c1nte.LJIIJ).clear();
            c1nte.LJIIIIZZ = null;
            c1nte.LJIIIIZZ();
            c1nte.LIZLLL();
            036Z r0 = c1nte.LJ;
            if (r0 != null) {
                C1NTE.LIZIZ(r0);
            }
        }
        PdpNavBarVM pdpNavBarVMFt = pdpNavBarAssem.ft();
        Fragment fragmentLJI = 04tK.LJI(pdpNavBarAssem);
        if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null && (c1npr = pdpNavBarVMFt.LLJJIJIL) != null) {
            NavBarElementExtraInfo navBarElementExtraInfo = c1nsx.LLJJIJIIJIL.LIZIZ.extraInfo;
            c1npr.Zl(activity, navBarElementExtraInfo != null ? navBarElementExtraInfo.share : null);
        }
        if (Intrinsics.LJI(((C1NT4) pdpNavBarVMFt.getState()).LLJJIJI, "review_pdp")) {
            0729.LIZ().LIZ("ec_share_icon_click", "{}");
        } else {
            pdpNavBarVMFt.Na3(c1nsx, 0kpZ.BUTTON_CLICK);
        }
    }

    public static final void LIZ$54(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((C282051NyV) ajS60S0100000_38_I1.l0).LJIIIZ(view);
        }
    }

    public static final void LIZ$55(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            C281951NyL c281951NyL = (C281951NyL) ajS60S0100000_38_I1.l0;
            0Maw.LIZIZ(c281951NyL.LIZ, view, c281951NyL.LIZIZ, c281951NyL.LIZJ, false);
        }
    }

    public static final void LIZ$56(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C273981NlU c273981NlU;
        if (view != null) {
            PdpViewModel pdpViewModelYO = ((PdpCarouselFindSimilarLabelAssem) ajS60S0100000_38_I1.l0).mt().yO();
            if (pdpViewModelYO != null && (c273981NlU = pdpViewModelYO.LLLLZLLIL) != null) {
                C273981NlU.LIZ(c273981NlU, ((PdpCarouselFindSimilarLabelAssem) ajS60S0100000_38_I1.l0).getContentView(), "product_detail_header_images");
            }
            C273741Nl6 c273741Nl6 = ((PdpCarouselFindSimilarLabelAssem) ajS60S0100000_38_I1.l0).LLJJJJJIL;
            if (c273741Nl6 != null) {
                c273741Nl6.LIZJ("find_similar_tab_click");
            }
        }
    }

    public static final void LIZ$57(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            C269121NYu c269121NYu = (C269121NYu) ajS60S0100000_38_I1.l0;
            ViewPropertyAnimator viewPropertyAnimator = c269121NYu.LLJJIJI;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            c269121NYu.LLJJIJI = null;
            C269121NYu c269121NYu2 = (C269121NYu) ajS60S0100000_38_I1.l0;
            if (!c269121NYu2.LLJJIJIIJIL) {
                c269121NYu2.LIZIZ(new AwS528S0100000_38_I1(c269121NYu2, 1343));
                return;
            }
            InterfaceC269131NYv interfaceC269131NYv = c269121NYu2.LL;
            if (interfaceC269131NYv != null) {
                interfaceC269131NYv.LIZ();
            }
        }
    }

    public static final void LIZ$58(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((C277381Nqy) ajS60S0100000_38_I1.l0).getClass();
        }
    }

    public static final void LIZ$59(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).tt().Hp(((C273181NkC) 08fg.LIZ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0)).LL);
            if (((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().LJII() || !((C273181NkC) 08fg.LIZ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0)).LLJJJ) {
                ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).st().lg(((C273181NkC) 08fg.LIZ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0)).LL);
                return;
            }
            C278071Ns5 c278071Ns5 = ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).LLJJJJJIL;
            if (c278071Ns5 != null) {
                c278071Ns5.LIZLLL(0.0f);
            }
        }
    }

    public static final void LIZ$6(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$60(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        0klr r3;
        if (view == null || !((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().LJII()) {
            return;
        }
        if (((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().isMute()) {
            ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().LIZLLL();
        } else {
            ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().mute();
        }
        PdpViewModel pdpViewModelYO = ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Dt().yO();
        if (pdpViewModelYO == null || (r3 = pdpViewModelYO.LLLIL) == null) {
            return;
        }
        PdpViewModel pdpViewModelYO2 = ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Dt().yO();
        r3.LJIJI(pdpViewModelYO2 != null ? pdpViewModelYO2.hc3((Integer) null) : "", ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0).Ft().isMute() ? "unmute" : "mute", ((C273181NkC) 08fg.LIZ((PdpCarouselVideoReusedAssem) ajS60S0100000_38_I1.l0)).LLJJIJIIJIL.daInfo);
    }

    public static final void LIZ$61(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((Function0) ajS60S0100000_38_I1.l0).invoke();
        }
    }

    public static final void LIZ$62(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NeZ actionListener;
        if (view == null || (actionListener = ((C1NeU) ajS60S0100000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        actionListener.LIZ();
    }

    public static final void LIZ$63(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NeZ actionListener;
        if (view == null || (actionListener = ((C270481Nea) ajS60S0100000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        actionListener.LIZ();
    }

    public static final void LIZ$64(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        C1NeZ actionListener;
        if (view == null || (actionListener = ((C1NeY) ajS60S0100000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        actionListener.LIZ();
    }

    public static final void LIZ$65(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJ((C269511Nah) ajS60S0100000_38_I1.l0, 0k3V.LIZ);
        }
    }

    public static final void LIZ$66(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((SeaShopProfileVH) ajS60S0100000_38_I1.l0).R6("benefit_bar", "pdp_shop_benefit_bar_mall");
        }
    }

    public static final void LIZ$67(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((SeaShopProfileVH) ajS60S0100000_38_I1.l0).R6("benefit_bar", "pdp_shop_benefit_bar_star");
        }
    }

    public static final void LIZ$68(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaShopProfileVH seaShopProfileVH = (SeaShopProfileVH) ajS60S0100000_38_I1.l0;
            int i = SeaShopProfileVH.LLLJL;
            seaShopProfileVH.R6("visit", "showcase_detail");
        }
    }

    public static final void LIZ$69(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("shop_name", "c2857.d0");
        }
    }

    public static final void LIZ$7(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$70(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        AwS379S0200000_38_I1 awS379S0200000_38_I1;
        if (view == null || (awS379S0200000_38_I1 = ((C1NZ1) ajS60S0100000_38_I1.l0).LLJJIJI) == null) {
            return;
        }
        awS379S0200000_38_I1.invoke(view);
    }

    public static final void LIZ$71(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$72(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("shop_pic", "c2857.d0");
        }
    }

    public static final void LIZ$73(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleV2VH.LLLJIL;
            uSSESSellerModuleV2VH.U6("other", "c2857.d0");
        }
    }

    public static final void LIZ$74(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleVH uSSESSellerModuleVH = (USSESSellerModuleVH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleVH.LLLIL;
            uSSESSellerModuleVH.L6("other", "c2857.d0");
        }
    }

    public static final void LIZ$75(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0).U6("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$76(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleVH uSSESSellerModuleVH = (USSESSellerModuleVH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleVH.LLLIL;
            uSSESSellerModuleVH.L6("other", "c2857.d0");
        }
    }

    public static final void LIZ$77(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0).U6("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$78(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        USSESSellerModuleVH uSSESSellerModuleVH;
        USSESSellerModuleVO uSSESSellerModuleVOT6;
        String str;
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view == null || (str = (uSSESSellerModuleVOT6 = (uSSESSellerModuleVH = (USSESSellerModuleVH) ajS60S0100000_38_I1.l0).t6()).shopReview) == null || c0.LJJJJJ(str) || (pdpShopLogicAssem = uSSESSellerModuleVH.J6().E) == null) {
            return;
        }
        Context context = ((RecyclerView.ViewHolder) uSSESSellerModuleVH).itemView.getContext();
        String str2 = uSSESSellerModuleVOT6.sellerName;
        String str3 = uSSESSellerModuleVOT6.rating;
        pdpShopLogicAssem.et(context, str, str2, str3 != null ? 02xw.LJIIIIZZ(str3) : null, "showcase_detail", uSSESSellerModuleVH.G6(uSSESSellerModuleVOT6.brandLabels), uSSESSellerModuleVH.J6().Zb3(), null, null, "showcase_detail", uSSESSellerModuleVOT6.shopDetailInfos, "shop_reviews", null, null, null, EnumC267801NTs.SHOP_CARD, "c2857.d0", null, null, null);
    }

    public static final void LIZ$79(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleVH uSSESSellerModuleVH = (USSESSellerModuleVH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleVH.LLLIL;
            uSSESSellerModuleVH.L6("shop_pic", "c2857.d0");
        }
    }

    public static final void LIZ$8(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$80(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleV2VH.LLLJIL;
            uSSESSellerModuleV2VH.U6("other", "c2857.d0");
        }
    }

    public static final void LIZ$81(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleV2VH.LLLJIL;
            uSSESSellerModuleV2VH.U6("shop_pic", "c2857.d0");
        }
    }

    public static final void LIZ$82(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = (USSESSellerModuleV2VH) ajS60S0100000_38_I1.l0;
            List<String> list = USSESSellerModuleV2VH.LLLJIL;
            uSSESSellerModuleV2VH.U6("other", "c2857.d0");
        }
    }

    public static final void LIZ$83(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$84(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleVH) ajS60S0100000_38_I1.l0).L6("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$85(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$86(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleVH) ajS60S0100000_38_I1.l0).L6("view_shop", "c2857.d6868");
        }
    }

    public static final void LIZ$87(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        Function1<? super String, Unit> function1;
        if (view == null || (function1 = ((C1NY4) ajS60S0100000_38_I1.l0).LLJJL) == null) {
            return;
        }
        function1.invoke("head");
    }

    public static final void LIZ$88(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        Function1<? super String, Unit> function1;
        if (view == null || (function1 = ((C1NY4) ajS60S0100000_38_I1.l0).LLJJL) == null) {
            return;
        }
        function1.invoke("visit");
    }

    public static final void LIZ$89(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            int i = SeaPdpCreatorSheetWidget.LLLILZ;
            seaPdpCreatorSheetWidget.LJFF(null);
        }
    }

    public static final void LIZ$9(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS60S0100000_38_I1.l0).Y7("other", "c2857.d0");
        }
    }

    public static final void LIZ$90(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            String str = ((SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LLLIL;
            if (str != null && 07CV.LIZIZ(str)) {
                04DR r3 = 04BQ.LIZJ;
                SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
                seaPdpCreatorSheetWidget.getClass();
                02LM r2 = C0LMQ.LIZ(seaPdpCreatorSheetWidget);
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(str);
                r3.getClass();
                new 04BQ(r2, sparkContext).LIZJ();
            }
            new C282681NzW().LJ(((SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LLJJJJLIIL, AFwS228S0000000_38_I1.get$arr$(281));
        }
    }

    public static final void LIZ$91(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((SeaPdpHeadNavBarWidget) ajS60S0100000_38_I1.l0).LJJIFFI(view);
        }
    }

    public static final void LIZ$92(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            ((SeaPdpHeadNavBarWidget) ajS60S0100000_38_I1.l0).LJJIFFI(view);
        }
    }

    public static final void LIZ$93(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (seaPdpCreatorSheetWidget.LLLIIIL == 4 && seaPdpCreatorSheetWidget.LLL.getState() == 4) {
                ((SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LJIIIZ().cd3(3);
            }
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget2 = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (seaPdpCreatorSheetWidget2.LLLII != null) {
                seaPdpCreatorSheetWidget2.LJFF(new AwS528S0100000_38_I1(seaPdpCreatorSheetWidget2, 1462));
                return;
            }
            seaPdpCreatorSheetWidget2.getClass();
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget3 = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            seaPdpCreatorSheetWidget3.LJFF(new AwS528S0100000_38_I1(seaPdpCreatorSheetWidget3, 1463));
        }
    }

    public static final void LIZ$94(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (seaPdpCreatorSheetWidget.LLLIIIL == 4 && seaPdpCreatorSheetWidget.LLL.getState() == 4) {
                ((SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LJIIIZ().cd3(3);
            }
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget2 = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (seaPdpCreatorSheetWidget2.LLLII != null) {
                seaPdpCreatorSheetWidget2.LJFF(new AwS528S0100000_38_I1(seaPdpCreatorSheetWidget2, 1468));
                return;
            }
            seaPdpCreatorSheetWidget2.getClass();
            SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget3 = (SeaPdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            seaPdpCreatorSheetWidget3.LJFF(new AwS528S0100000_38_I1(seaPdpCreatorSheetWidget3, 1469));
        }
    }

    public static final void LIZ$95(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        02LM activity;
        if (view != null) {
            ((EcAnchorPanelFragment) ajS60S0100000_38_I1.l0).dismiss();
            EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) ajS60S0100000_38_I1.l0;
            if (ecAnchorPanelFragment.LLJZIJLIL.panelFullScreen && (ecAnchorPanelFragment.getActivity() instanceof EcAnchorPanelVideoActivity) && (activity = ((EcAnchorPanelFragment) ajS60S0100000_38_I1.l0).getActivity()) != null) {
                activity.finish();
            }
        }
    }

    public static final void LIZ$96(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        02LM activity;
        if (view != null) {
            ((EcAnchorPanelFragment) ajS60S0100000_38_I1.l0).dismiss();
            EcAnchorPanelFragment ecAnchorPanelFragment = (EcAnchorPanelFragment) ajS60S0100000_38_I1.l0;
            if (ecAnchorPanelFragment.LLJZIJLIL.panelFullScreen && (ecAnchorPanelFragment.getActivity() instanceof EcAnchorPanelVideoActivity) && (activity = ((EcAnchorPanelFragment) ajS60S0100000_38_I1.l0).getActivity()) != null) {
                activity.finish();
            }
        }
    }

    public static final void LIZ$97(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            PdpCreatorSheetWidget pdpCreatorSheetWidget = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (pdpCreatorSheetWidget.LLLIZZ == 4 && pdpCreatorSheetWidget.LLL.getState() == 4) {
                ((PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LJIILIIL().Uc3(3, true);
            }
            PdpCreatorSheetWidget pdpCreatorSheetWidget2 = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (pdpCreatorSheetWidget2.LLLILZ != null) {
                pdpCreatorSheetWidget2.LJIIIIZZ(new AwS528S0100000_38_I1(pdpCreatorSheetWidget2, 1501));
            } else {
                pdpCreatorSheetWidget2.LJIIIIZZ(new AwS528S0100000_38_I1(pdpCreatorSheetWidget2, 1502));
            }
        }
    }

    public static final void LIZ$98(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            PdpCreatorSheetWidget pdpCreatorSheetWidget = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (pdpCreatorSheetWidget.LLLIZZ == 4 && pdpCreatorSheetWidget.LLL.getState() == 4) {
                ((PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0).LJIILIIL().Uc3(3, true);
            }
            PdpCreatorSheetWidget pdpCreatorSheetWidget2 = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            if (pdpCreatorSheetWidget2.LLLILZ != null) {
                pdpCreatorSheetWidget2.LJIIIIZZ(new AwS528S0100000_38_I1(pdpCreatorSheetWidget2, 1503));
            } else {
                pdpCreatorSheetWidget2.LJIIIIZZ(new AwS528S0100000_38_I1(pdpCreatorSheetWidget2, 1504));
            }
        }
    }

    public static final void LIZ$99(AjS60S0100000_38_I1 ajS60S0100000_38_I1, View view) {
        if (view != null) {
            PdpCreatorSheetWidget pdpCreatorSheetWidget = (PdpCreatorSheetWidget) ajS60S0100000_38_I1.l0;
            C282691NzX c282691NzX = PdpCreatorSheetWidget.LLLLIIIILLL;
            pdpCreatorSheetWidget.LJIIIIZZ(null);
        }
    }

    public final void LIZ(View view) {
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
            case 65:
                LIZ$65(this, view);
                break;
            case 66:
                LIZ$66(this, view);
                break;
            case 67:
                LIZ$67(this, view);
                break;
            case 68:
                LIZ$68(this, view);
                break;
            case 69:
                LIZ$69(this, view);
                break;
            case 70:
                LIZ$70(this, view);
                break;
            case 71:
                LIZ$71(this, view);
                break;
            case 72:
                LIZ$72(this, view);
                break;
            case 73:
                LIZ$73(this, view);
                break;
            case 74:
                LIZ$74(this, view);
                break;
            case 75:
                LIZ$75(this, view);
                break;
            case 76:
                LIZ$76(this, view);
                break;
            case 77:
                LIZ$77(this, view);
                break;
            case 78:
                LIZ$78(this, view);
                break;
            case 79:
                LIZ$79(this, view);
                break;
            case 80:
                LIZ$80(this, view);
                break;
            case 81:
                LIZ$81(this, view);
                break;
            case 82:
                LIZ$82(this, view);
                break;
            case 83:
                LIZ$83(this, view);
                break;
            case 84:
                LIZ$84(this, view);
                break;
            case 85:
                LIZ$85(this, view);
                break;
            case 86:
                LIZ$86(this, view);
                break;
            case 87:
                LIZ$87(this, view);
                break;
            case 88:
                LIZ$88(this, view);
                break;
            case 89:
                LIZ$89(this, view);
                break;
            case 90:
                LIZ$90(this, view);
                break;
            case 91:
                LIZ$91(this, view);
                break;
            case 92:
                LIZ$92(this, view);
                break;
            case 93:
                LIZ$93(this, view);
                break;
            case 94:
                LIZ$94(this, view);
                break;
            case 95:
                LIZ$95(this, view);
                break;
            case 96:
                LIZ$96(this, view);
                break;
            case 97:
                LIZ$97(this, view);
                break;
            case 98:
                LIZ$98(this, view);
                break;
            case 99:
                LIZ$99(this, view);
                break;
            case 100:
                LIZ$100(this, view);
                break;
            case 101:
                LIZ$101(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
