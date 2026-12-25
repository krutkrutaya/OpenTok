package dxc;

import X.00Ta;
import X.00fM;
import X.02LM;
import X.02xw;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0304;
import X.037D;
import X.038Y;
import X.03Eu;
import X.03SI;
import X.03yQ;
import X.04BV;
import X.04Ct;
import X.04Zx;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.06eF;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.07CV;
import X.07QX;
import X.08X8;
import X.0961;
import X.0A3i;
import X.0BWk;
import X.0BWm;
import X.0BaQ;
import X.0CRi;
import X.0CxL;
import X.0EBL;
import X.0F1d;
import X.0FJZ;
import X.0PCo;
import X.0PDI;
import X.0QwJ;
import X.0Shk;
import X.0T8x;
import X.0bpY;
import X.0j11;
import X.0jD4;
import X.0jvI;
import X.0k3p;
import X.0k4U;
import X.0kCQ;
import X.0kOv;
import X.0kQU;
import X.0kQV;
import X.0kWY;
import X.0kYz;
import X.0kgW;
import X.0kgr;
import X.0ki7;
import X.0kia;
import X.0kll;
import X.0klq;
import X.0klr;
import X.0kmL;
import X.0kmn;
import X.0pwF;
import X.13XS;
import X.1GjM;
import X.C0K7N;
import X.C0LOG;
import X.C1NSF;
import X.C1NSZ;
import X.C1NWI;
import X.C1NZ9;
import X.C1Na0;
import X.C1NaI;
import X.C1NaK;
import X.C1NbO;
import X.C1NcN;
import X.C1NcZ;
import X.C267331NRx;
import X.C267871NTz;
import X.C269271NZj;
import X.C269431NZz;
import X.C269511Nah;
import X.C269581Nao;
import X.C275241NnW;
import X.C275251NnX;
import X.C279141Nto;
import X.C55250K5o;
import X.EnumC267781NTq;
import X.EnumC267801NTs;
import X.EnumC270001Nce;
import X.InterfaceC267641NTc;
import X.InterfaceC269521Nai;
import X.InterfaceC269731Nbd;
import X.InterfaceC269991Ncd;
import Y.AfS108S0200000_20_I1;
import android.content.Context;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemToCartRequest;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.BundleAddItemsToCartRequest;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspImageSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspImageWithTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleAddButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleSku;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShopPromotionData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorItemData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion.SeaPdpPromotionForUSHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextTooltipCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddItemPageCtx;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.BizExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.UserVirtualAtcInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS19S0410000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS283S0300000_22_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS6S2201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS19S0300000_38_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS19S0300000_38_I1(android.content.Context r4, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r5, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget r6, int r7) {
        /*
            r3 = this;
            r3.$t = r7
            int r7 = 10 - r7
            if (r7 == 0) goto L13
            r2 = r3
            r2.l0 = r6
            r2.l1 = r5
            r2.l2 = r4
            r0 = 700(0x2bc, double:3.46E-321)
        Lf:
            r2.<init>(r0)
            return
        L13:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r6
            r2.l2 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS19S0300000_38_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS19S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.1NcN, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public static final void LIZ$0(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        final String strLIZIZ;
        boolean z;
        ?? r2;
        String string;
        if (view != null) {
            0kQU.LIZJ(((C1NcN) ajS19S0300000_38_I1.l0).LLJJJIL, new 0kll(), new AwS559S0100000_38_I1((C269581Nao) ajS19S0300000_38_I1.l1, 76));
            Map mapLIZ = 0jvI.LIZ(((C269581Nao) ajS19S0300000_38_I1.l1).LL.daInfo);
            ConstraintLayout constraintLayout = ((C1NcN) ajS19S0300000_38_I1.l0).LLJJJIL;
            Object obj = ((LinkedHashMap) mapLIZ).get("btm");
            if (obj == null || (string = obj.toString()) == null || string.length() <= 0 || (strLIZIZ = C0LOG.LIZIZ(constraintLayout, string)) == null || strLIZIZ.length() <= 0) {
                strLIZIZ = null;
            }
            PopUpMessage popUpMessage = ((C269581Nao) ajS19S0300000_38_I1.l1).LL.popUpMsg;
            if (popUpMessage != null) {
                InterfaceC269731Nbd interfaceC269731Nbd = (InterfaceC269731Nbd) ajS19S0300000_38_I1.l2;
                final C1NcN c1NcN = (C1NcN) ajS19S0300000_38_I1.l0;
                c1NcN.getClass();
                LinearLayout linearLayout = new LinearLayout(c1NcN.LLJJJIL.getContext());
                00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
                linearLayout.setOrientation(0);
                05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
                00fM.LJJJJI(linearLayout);
                Icon icon = popUpMessage.leadIcon;
                if (icon != null) {
                    View smartImageView = new SmartImageView(c1NcN.LLJJJIL.getContext());
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.J6(smartImageView, marginLayoutParams);
                    linearLayout.addView(smartImageView);
                    Image iconDark = 0A3i.LJ(smartImageView.getContext(), (Boolean) null) ? icon.getIconDark() : icon.getIcon();
                    0CRi r9 = 0CxL.LIZ;
                    0961 r92 = 0CxL.LJ(iconDark);
                    r92.LJJIFFI(smartImageView);
                    00fM.c3(r92);
                }
                LinearLayout linearLayout2 = new LinearLayout(c1NcN.LLJJJIL.getContext());
                00fM.b6(linearLayout2, new ViewGroup.LayoutParams(-1, -2));
                linearLayout2.setOrientation(1);
                linearLayout.addView(linearLayout2);
                List list = popUpMessage.contents;
                if (list != null) {
                    int i = 0;
                    for (Object obj2 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TuxTextView tuxTextView = new TuxTextView(c1NcN.LLJJJIL.getContext(), (AttributeSet) null, 6, 0);
                        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
                        08X8.LIZJ(08X8.LIZIZ(4), tuxTextView);
                        0kCQ r8 = new 0kCQ(tuxTextView, "ProductNoticeViewHolder");
                        0kCQ.LIZIZ(r8, (ECRichText) obj2, new 038Y<View, String, ECRichTextExtraInfo, Unit>() { // from class: X.1Nb3
                            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                C1NcN c1NcN2 = c1NcN;
                                String str = strLIZIZ;
                                c1NcN2.getClass();
                                C1NcN.O((View) obj3, (String) obj4, str);
                                return Unit.LIZ;
                            }
                        }, (Function0) null, false, (02LM) null, (MovementMethod) null, 124);
                        tuxTextView.setText(r8.LIZJ);
                        linearLayout2.addView(tuxTextView);
                        if (i < popUpMessage.contents.size() - 1) {
                            View view2 = new View(c1NcN.LLJJJIL.getContext());
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, 2);
                            05Ch.LJIIJ(marginLayoutParams2, view2.getContext(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 32);
                            00fM.U5(view2, marginLayoutParams2);
                            Integer numLIZJ = 04Ct.LIZJ(2131100122, view2.getContext());
                            if (numLIZJ != null) {
                                view2.setBackgroundColor(numLIZJ.intValue());
                            }
                            linearLayout2.addView(view2);
                        }
                        i = i2;
                    }
                }
                0BWm r11 = new 0BWm();
                C55250K5o c55250K5o = new C55250K5o();
                String str = popUpMessage.title;
                if (str == null) {
                    str = "";
                }
                c55250K5o.LIZJ = str;
                r11.LIZJ = c55250K5o;
                C0K7N c0k7n = new C0K7N();
                c0k7n.LIZLLL();
                c0k7n.LIZJ = 2130775331;
                c0k7n.LIZLLL = true;
                c0k7n.LIZJ(new AwS511S0100000_21_I1(linearLayout, 1096));
                r11.LIZIZ(new 0FJZ[]{c0k7n});
                r11.LIZLLL = true;
                0QwJ r22 = new 0QwJ(false);
                r22.LJII(r11, (0BWk) null);
                r22.LIZ.LLJLLL = linearLayout;
                r22.LJIIL(0);
                TuxSheet tuxSheet = r22.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIIL = true;
                interfaceC269731Nbd.p5(tuxSheet);
            }
            BasicPopUp basicPopUp = ((C269581Nao) ajS19S0300000_38_I1.l1).LL.basicPopUp;
            if (basicPopUp != null) {
                Integer num = basicPopUp.style;
                int value = C1NSF.LYNX_SHEET.getValue();
                if (num != null && num.intValue() == value) {
                    ((InterfaceC269731Nbd) ajS19S0300000_38_I1.l2).q5(basicPopUp, strLIZIZ);
                    return;
                }
                InterfaceC269731Nbd interfaceC269731Nbd2 = (InterfaceC269731Nbd) ajS19S0300000_38_I1.l2;
                final ?? r1 = (C1NcN) ajS19S0300000_38_I1.l0;
                r1.getClass();
                C269511Nah c269511Nah = new C269511Nah(r1.getContext());
                c269511Nah.LIZ(basicPopUp);
                c269511Nah.setListener(new InterfaceC269521Nai() { // from class: X.1Nb4
                    @Override // X.InterfaceC269521Nai
                    public final void LIZ(View view3, String str2) {
                        C1NcN c1NcN2 = r1;
                        String str3 = strLIZIZ;
                        c1NcN2.getClass();
                        C1NcN.O(view3, str2, str3);
                    }

                    @Override // X.InterfaceC269521Nai
                    public final void LIZIZ(View view3, String str2) {
                    }

                    @Override // X.InterfaceC269521Nai
                    public final void LIZJ(PopUpButton popUpButton, String str2) {
                    }

                    @Override // X.InterfaceC269521Nai
                    public final void LIZLLL(PopUpButton popUpButton, String str2, View view3) {
                    }
                });
                0BWm r10 = new 0BWm();
                C55250K5o c55250K5o2 = new C55250K5o();
                c55250K5o2.LIZJ = 0k3p.LIZ(basicPopUp.title);
                r10.LIZJ = c55250K5o2;
                Boolean bool = basicPopUp.isDismissable;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    z = true;
                    C0K7N c0k7n2 = new C0K7N();
                    c0k7n2.LIZLLL();
                    c0k7n2.LIZJ = 2130775331;
                    c0k7n2.LIZLLL = true;
                    c0k7n2.LIZJ(new AwS528S0100000_38_I1(c269511Nah, 1106));
                    r2 = 0;
                    r10.LIZIZ(new 0FJZ[]{c0k7n2});
                } else {
                    z = true;
                    r2 = 0;
                }
                r10.LIZLLL = z;
                0QwJ r12 = new 0QwJ((boolean) r2);
                if (Intrinsics.LJI(basicPopUp.isTitleFixedToTop, bool2)) {
                    r12.LJII(r10, (0BWk) null);
                }
                r12.LIZ.LLJLLL = c269511Nah;
                r12.LJIIL((int) r2);
                TuxSheet tuxSheet2 = r12.LIZ;
                tuxSheet2.LLJZIJLIL = true;
                interfaceC269731Nbd2.p5(tuxSheet2);
            }
        }
    }

    public static final void LIZ$1(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            ((SeaSkuBaseCell) ajS19S0300000_38_I1.l0).p6((LinearLayout) ajS19S0300000_38_I1.l1, ((SaleProp) ajS19S0300000_38_I1.l2).propToolTipSchema);
        }
    }

    public static final void LIZ$10(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = 07CV.LIZIZ(((SellerInfo) ajS19S0300000_38_I1.l0).aboutShopLink) ? ((SellerInfo) ajS19S0300000_38_I1.l0).aboutShopLink : 07CV.LIZIZ(((SellerInfo) ajS19S0300000_38_I1.l0).shopLink) ? ((SellerInfo) ajS19S0300000_38_I1.l0).shopLink : "";
            if (str == null || c0.LJJJJJ(str) || (pdpShopLogicAssem = ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l1).LJJIII().E) == null) {
                return;
            }
            SellerInfo sellerInfo = (SellerInfo) ajS19S0300000_38_I1.l0;
            String str2 = sellerInfo.sellerId;
            String str3 = sellerInfo.rating;
            String str4 = null;
            Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
            StoreLabel storeLabel = ((SellerInfo) ajS19S0300000_38_I1.l0).storeLabel;
            if (storeLabel != null && (storeOfficialLabel = storeLabel.officialLabel) != null) {
                str4 = storeOfficialLabel.labelTypeStr;
            }
            pdpShopLogicAssem.et((Context) ajS19S0300000_38_I1.l2, str, str2, fLJIIIIZZ, "floating_window", str4, ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l1).LJJIII().Zb3(), null, null, "floating_window", null, null, null, null, null, EnumC267801NTs.SHOP_CARD, "c35259.d11651", linkedHashMap, "product_detail", null);
        }
    }

    public static final void LIZ$11(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            0klr r3 = ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l0).LJJIII().LLLIL;
            String str = null;
            if (r3 != null) {
                0klr.LJJ(r3, "seller_top_bar", (String) null, (Map) null, 6);
            }
            String str2 = 07CV.LIZIZ(((SellerInfo) ajS19S0300000_38_I1.l1).aboutShopLink) ? ((SellerInfo) ajS19S0300000_38_I1.l1).aboutShopLink : 07CV.LIZIZ(((SellerInfo) ajS19S0300000_38_I1.l1).shopLink) ? ((SellerInfo) ajS19S0300000_38_I1.l1).shopLink : "";
            if (str2 == null || c0.LJJJJJ(str2) || (pdpShopLogicAssem = ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l0).LJJIII().E) == null) {
                return;
            }
            SellerInfo sellerInfo = (SellerInfo) ajS19S0300000_38_I1.l1;
            String str3 = sellerInfo.sellerId;
            String str4 = sellerInfo.rating;
            Float fLJIIIIZZ = str4 != null ? 02xw.LJIIIIZZ(str4) : null;
            StoreLabel storeLabel = ((SellerInfo) ajS19S0300000_38_I1.l1).storeLabel;
            if (storeLabel != null && (storeOfficialLabel = storeLabel.officialLabel) != null) {
                str = storeOfficialLabel.labelTypeStr;
            }
            pdpShopLogicAssem.et((Context) ajS19S0300000_38_I1.l2, str2, str3, fLJIIIIZZ, "top_bar", str, ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l0).LJJIII().Zb3(), null, null, "click_top_bar", null, null, null, null, null, EnumC267801NTs.NAV_TOP_BUTTON, "c35259.d11651", null, null, null);
        }
    }

    public static final void LIZ$12(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            new 0kll().LJ(((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l0).LLJJJJLIIL, new AwS559S0100000_38_I1((LiveInfo) ajS19S0300000_38_I1.l1, 466));
            String str = ((LiveInfo) ajS19S0300000_38_I1.l1).link;
            if (str != null) {
                0jD4.LIZIZ((Context) ajS19S0300000_38_I1.l2, ((PdpHeadNavBarWidget) ajS19S0300000_38_I1.l0).LJJIII().LLJJJ.LJIIIZ("c35259.d44698", str, (BcmParams) null), new LinkedHashMap(), false).open();
            }
        }
    }

    public static final void LIZ$13(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        C1NaK actionListener;
        if (view == null || (actionListener = ((C1NaI) ajS19S0300000_38_I1.l0).getActionListener()) == null) {
            return;
        }
        Context context = ((View) ajS19S0300000_38_I1.l1).getContext();
        PromotionWaist promotionWaist = (PromotionWaist) ajS19S0300000_38_I1.l2;
        BannerComponent bannerComponent = promotionWaist.headComponent;
        actionListener.LIZ(context, bannerComponent.jumpSchema, promotionWaist.daInfo, 0kWY.LIZ(promotionWaist.btmCode, bannerComponent.btmCode));
    }

    public static final void LIZ$14(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC267641NTc) ajS19S0300000_38_I1.l0).vg((C1NSZ) ajS19S0300000_38_I1.l1, (C267871NTz) ajS19S0300000_38_I1.l2);
        }
    }

    public static final void LIZ$15(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC267641NTc) ajS19S0300000_38_I1.l0).LLZLLIL((C1NSZ) ajS19S0300000_38_I1.l1, (C267871NTz) ajS19S0300000_38_I1.l2);
        }
    }

    public static final void LIZ$16(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC269991Ncd) ajS19S0300000_38_I1.l0).LIZIZ((Voucher) ajS19S0300000_38_I1.l1, (EnumC270001Nce) ajS19S0300000_38_I1.l2);
        }
    }

    public static final void LIZ$17(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view != null) {
            Integer num = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
            int value = EnumC267781NTq.PREVIOUS.getValue();
            if (num != null && num.intValue() == value) {
                PdpViewModel pdpViewModelP6 = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).P6();
                02LM r2 = 04tK.LIZ(((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).LLL);
                PdpFragment pdpFragment = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).LLL;
                pdpViewModelP6.Ib3(r2, pdpFragment instanceof PdpFragment ? pdpFragment : null);
                return;
            }
            if (03Eu.LIZ(((LiveInfo) ajS19S0300000_38_I1.l0).link)) {
                Integer num2 = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
                int value2 = EnumC267781NTq.LIVEROOM.getValue();
                if (num2 != null && num2.intValue() == value2) {
                    Context context = ((RecyclerView.ViewHolder) ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1)).itemView.getContext();
                    String str = ((LiveInfo) ajS19S0300000_38_I1.l0).link;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String strLJIIIIZZ = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).P6().LLJJJ.LJIIIIZZ("c2857.d21872", (BcmParams) null);
                    if (strLJIIIIZZ != null) {
                        linkedHashMap.put("source_btm_token", strLJIIIIZZ);
                    }
                    0jD4.LIZIZ(context, str, linkedHashMap, false).open();
                    return;
                }
                Integer num3 = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
                int value3 = EnumC267781NTq.SHOPPAGE.getValue();
                if (num3 == null || num3.intValue() != value3 || (pdpShopLogicAssem = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).P6().E) == null) {
                    return;
                }
                Context context2 = ((RecyclerView.ViewHolder) ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1)).itemView.getContext();
                String str2 = ((LiveInfo) ajS19S0300000_38_I1.l0).link;
                USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) ajS19S0300000_38_I1.l2;
                String str3 = uSSESSellerModuleVO.sellerName;
                String str4 = uSSESSellerModuleVO.rating;
                Float fLJIIIIZZ = str4 != null ? 02xw.LJIIIIZZ(str4) : null;
                int iZb3 = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).P6().Zb3();
                USSESSellerModuleVO uSSESSellerModuleVO2 = (USSESSellerModuleVO) ajS19S0300000_38_I1.l2;
                List<SellerDetailInfo> list = uSSESSellerModuleVO2.shopDetailInfos;
                String strJ6 = ((USSESSellerModuleV2VH) ajS19S0300000_38_I1.l1).J6(uSSESSellerModuleVO2.brandLabels);
                ShopPerformance shopPerformance = ((USSESSellerModuleVO) ajS19S0300000_38_I1.l2).shopPerformance;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("is_live", 1);
                linkedHashMap2.put("source_previous_page", "product_detail");
                pdpShopLogicAssem.et(context2, str2, str3, fLJIIIIZZ, "showcase_detail", null, iZb3, null, null, "showcase_detail", list, "shop_pic", strJ6, null, shopPerformance, EnumC267801NTs.SHOP_CARD, "c2857.d21872", null, null, linkedHashMap2);
            }
        }
    }

    public static final void LIZ$18(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        if (view != null) {
            Integer num = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
            int value = EnumC267781NTq.PREVIOUS.getValue();
            if (num != null && num.intValue() == value) {
                PdpViewModel pdpViewModelL7 = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).L7();
                02LM r2 = 04tK.LIZ(((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).LLL);
                PdpFragment pdpFragment = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).LLL;
                pdpViewModelL7.Ib3(r2, pdpFragment instanceof PdpFragment ? pdpFragment : null);
                return;
            }
            if (03Eu.LIZ(((LiveInfo) ajS19S0300000_38_I1.l0).link)) {
                Integer num2 = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
                int value2 = EnumC267781NTq.LIVEROOM.getValue();
                if (num2 != null && num2.intValue() == value2) {
                    Context context = ((RecyclerView.ViewHolder) ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1)).itemView.getContext();
                    String str = ((LiveInfo) ajS19S0300000_38_I1.l0).link;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String strLJIIIIZZ = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).L7().LLJJJ.LJIIIIZZ("c2857.d21872", (BcmParams) null);
                    if (strLJIIIIZZ != null) {
                        linkedHashMap.put("source_btm_token", strLJIIIIZZ);
                    }
                    0jD4.LIZIZ(context, str, linkedHashMap, false).open();
                    return;
                }
                Integer num3 = ((LiveInfo) ajS19S0300000_38_I1.l0).jumpAction;
                int value3 = EnumC267781NTq.SHOPPAGE.getValue();
                if (num3 == null || num3.intValue() != value3 || (pdpShopLogicAssem = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).L7().E) == null) {
                    return;
                }
                Context context2 = ((RecyclerView.ViewHolder) ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1)).itemView.getContext();
                String str2 = ((LiveInfo) ajS19S0300000_38_I1.l0).link;
                USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) ajS19S0300000_38_I1.l2;
                String str3 = uSSESSellerModuleVO.sellerId;
                String str4 = uSSESSellerModuleVO.rating;
                Float fLJIIIIZZ = str4 != null ? 02xw.LJIIIIZZ(str4) : null;
                int iZb3 = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).L7().Zb3();
                USSESSellerModuleVO uSSESSellerModuleVO2 = (USSESSellerModuleVO) ajS19S0300000_38_I1.l2;
                List<SellerDetailInfo> list = uSSESSellerModuleVO2.shopDetailInfos;
                String strU7 = ((USSESSellerModuleV3VH) ajS19S0300000_38_I1.l1).u7(uSSESSellerModuleVO2.brandLabels);
                ShopPerformance shopPerformance = ((USSESSellerModuleVO) ajS19S0300000_38_I1.l2).shopPerformance;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("is_live", 1);
                linkedHashMap2.put("source_previous_page", "product_detail");
                pdpShopLogicAssem.et(context2, str2, str3, fLJIIIIZZ, "showcase_detail", null, iZb3, null, null, "showcase_detail", list, "shop_pic", strU7, null, shopPerformance, EnumC267801NTs.SHOP_CARD, "c2857.d21872", null, null, linkedHashMap2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$19(dxc.AjS19S0300000_38_I1 r8, android.view.View r9) {
        /*
            if (r9 == 0) goto Ld0
            X.0kYr r2 = X.0kYr.LIZ
            java.lang.Object r7 = r8.l0
            android.widget.LinearLayout r7 = (android.widget.LinearLayout) r7
            java.lang.Object r6 = r8.l1
            com.bytedance.android.btm.api.model.PageFinder r6 = (com.bytedance.android.btm.api.model.PageFinder) r6
            java.lang.Object r0 = r8.l2
            X.1NrQ r0 = (X.C277661NrQ) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel r1 = r0.LLJJLIIIJLLLLLLLZ
            r5 = 0
            if (r1 == 0) goto L8d
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r1.LLLIIII
            if (r0 == 0) goto L8d
            java.lang.String r4 = r0.skuId
        L1b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r1.LLJLLIL
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r0.sellerInfo
            if (r0 == 0) goto L25
            java.lang.String r5 = r0.sellerId
        L25:
            r2.getClass()
            if (r6 != 0) goto L2e
            com.bytedance.android.btm.api.model.PageFinder r6 = com.bytedance.android.btm.api.model.PageFinder.via(r7)
        L2e:
            java.util.Map r3 = X.0kYr.LIZIZ
            X.0kll r2 = new X.0kll
            r2.<init>()
            kotlin.jvm.internal.AwS33S2100000_33_I1 r1 = new kotlin.jvm.internal.AwS33S2100000_33_I1
            r0 = 6
            r1.<init>(r3, r4, r5, r0)
            java.lang.String r0 = "c55267.d72479"
            X.0kQU.LIZLLL(r7, r2, r0, r6, r1)
            java.lang.Object r0 = r8.l2
            X.1NrQ r0 = (X.C277661NrQ) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment r6 = r0.LLJLILLLLZIIL
            if (r6 == 0) goto Ld0
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel r1 = r0.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto Ld0
            java.lang.String r5 = r0.LLJLIL
            r4 = 0
            if (r5 == 0) goto Lcd
            int r0 = r5.length()
            if (r0 == 0) goto Lcd
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r1.LLJL
            if (r0 == 0) goto L67
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L67
            r3.putAll(r0)
        L67:
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r0 = X.0kYA.LIZ(r6)
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getValue()
            if (r1 == 0) goto L73
            java.lang.Object r0 = r0.getKey()
            r3.put(r0, r1)
            goto L73
        L8d:
            r4 = r5
            if (r1 == 0) goto L25
            goto L1b
        L91:
            java.lang.String r1 = "previous_page"
            java.lang.String r0 = "sku"
            r3.put(r1, r0)
            java.lang.String r0 = "http"
            boolean r0 = kotlin.text.w.LJJIIZ(r5, r0, r4)
            if (r0 == 0) goto Lb4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "aweme://lynxview/?surl="
            r1.append(r0)
            java.lang.String r0 = android.net.Uri.encode(r5)
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
        Lb4:
            android.content.Context r2 = r6.getContext()
            if (r2 == 0) goto Ld0
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "track_params"
            r1.<init>(r0, r3)
            java.util.Map r0 = X.02y8.LJ(r1)
            com.bytedance.router.SmartRoute r0 = X.0jD4.LIZIZ(r2, r5, r0, r4)
            r0.open()
            return
        Lcd:
            r1.Fb3(r6)
        Ld0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS19S0300000_38_I1.LIZ$19(dxc.AjS19S0300000_38_I1, android.view.View):void");
    }

    public static final void LIZ$2(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        Map map;
        Object obj;
        if (view != null) {
            ((SeaPdpBundleDealVH) ajS19S0300000_38_I1.l0).w6().LIZLLL(view, (BundleInfo) ajS19S0300000_38_I1.l1, "add_to_cart_button");
            SeaPdpBundleDealVH seaPdpBundleDealVH = (SeaPdpBundleDealVH) ajS19S0300000_38_I1.l0;
            BundleInfo bundleInfo = (BundleInfo) ajS19S0300000_38_I1.l1;
            BundleAddButton bundleAddButton = (BundleAddButton) ajS19S0300000_38_I1.l2;
            seaPdpBundleDealVH.getClass();
            Integer num = bundleAddButton.action;
            int value = 13XS.ADD_TO_CART.getValue();
            if (num == null || num.intValue() != value) {
                int value2 = 13XS.OPEN_SECONDARY_PAGE.getValue();
                if (num == null || num.intValue() != value2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("add cart type wrong: ");
                    sbLIZ.append(bundleAddButton.action);
                    seaPdpBundleDealVH.D6(02y4.LIZIZ(sbLIZ));
                    return;
                }
                C269431NZz c269431NZzW6 = seaPdpBundleDealVH.w6();
                Map mapLJII = seaPdpBundleDealVH.z6().LLLLZLLLI.LJII("c1720.d9604");
                c269431NZzW6.getClass();
                new 0kYz().LJ(seaPdpBundleDealVH, new AwS220S0300000_38_I1(c269431NZzW6, (C269431NZz) bundleInfo, (BundleInfo) mapLJII, (Map<String, ? extends Object>) 18));
                seaPdpBundleDealVH.C6(bundleAddButton, bundleInfo);
                return;
            }
            0kgW r1 = 0kgr.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpBundleDealVH.z6().LLJJJJLIIL;
            r1.getClass();
            int iLIZ = 0kgW.LIZ(pdpEnterParam);
            IPdpStarter.PdpEnterParam pdpEnterParam2 = seaPdpBundleDealVH.z6().LLJJJJLIIL;
            String str = null;
            String str2 = pdpEnterParam2 != null ? pdpEnterParam2.chainKey : null;
            0k4U r12 = 0k4U.LJI;
            IPdpStarter.PdpEnterParam pdpEnterParam3 = seaPdpBundleDealVH.z6().LLJJJJLIIL;
            String strLIZ = 0j11.LIZ(((RecyclerView.ViewHolder) seaPdpBundleDealVH).itemView, (String) null, pdpEnterParam3 != null ? pdpEnterParam3.trackParams : null);
            IPdpStarter.PdpEnterParam pdpEnterParam4 = seaPdpBundleDealVH.z6().LLJJJJLIIL;
            String string = (pdpEnterParam4 == null || (map = pdpEnterParam4.trackParams) == null || (obj = map.get("author_id")) == null) ? null : obj.toString();
            ArrayList arrayList = new ArrayList();
            List<BundleProduct> list = bundleInfo.productList;
            if (list != null) {
                for (BundleProduct bundleProduct : list) {
                    String str3 = bundleProduct.sellerId;
                    BundleSku bundleSku = bundleProduct.selectedSku;
                    String str4 = bundleSku != null ? bundleSku.wareHouseId : str;
                    String str5 = bundleProduct.productId;
                    String str6 = bundleSku != null ? bundleSku.skuId : str;
                    Integer num2 = bundleProduct.addCount;
                    Integer numValueOf = Integer.valueOf(iLIZ);
                    IPdpStarter.PdpEnterParam pdpEnterParam5 = seaPdpBundleDealVH.z6().LLJJJJLIIL;
                    String str7 = pdpEnterParam5 != null ? pdpEnterParam5.sourceInfo : str;
                    PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF(str, 3);
                    String str8 = str4;
                    arrayList.add(new AddItemToCartRequest(str3, str8, str5, str6, num2, str2, strLIZ, numValueOf, string, (List) null, str7, (String) null, (String) null, (String) null, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : str, 25, Boolean.FALSE, seaPdpBundleDealVH.z6().LLLLZLLLI.LIZ.LJIIIIZZ("c1720.d9604", str), new AddItemPageCtx("product_detail"), (PlatformLinkInfo) null, (BizExtra) null, (String) null, (SnsPeriodInfo) null, (InsuranceInfo) null, (List) null, (UserVirtualAtcInfo) null, (List) null, (PodInfo) null));
                    str = null;
                }
            }
            seaPdpBundleDealVH.z6().LLLZL.LIZ(((RecyclerView.ViewHolder) seaPdpBundleDealVH).itemView, new BundleAddItemsToCartRequest(arrayList, bundleInfo.bundleId, 1, 25, str), (Function1) null, new AwS283S0300000_22_I1(seaPdpBundleDealVH, bundleInfo, view, 1));
            C269431NZz c269431NZzW62 = seaPdpBundleDealVH.w6();
            Map mapLJII2 = seaPdpBundleDealVH.z6().LLLLZLLLI.LJII("c1720.d9604");
            c269431NZzW62.getClass();
            new 0PCo().LJ(seaPdpBundleDealVH, new AwS220S0300000_38_I1(c269431NZzW62, (C269431NZz) bundleInfo, (BundleInfo) mapLJII2, (Map<String, ? extends Object>) 19));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:197:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$20(dxc.AjS19S0300000_38_I1 r39, android.view.View r40) {
        /*
            Method dump skipped, instructions count: 993
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS19S0300000_38_I1.LIZ$20(dxc.AjS19S0300000_38_I1, android.view.View):void");
    }

    public static final void LIZ$21(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        Map map;
        ECBaseFragment eCBaseFragment;
        PdpViewModel pdpViewModelI6;
        C267331NRx c267331NRxLc3;
        BCMStandardTrack bCMStandardTrack;
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        Map map2;
        List urls;
        Type type;
        if (view != null) {
            ProductRecommendFeedCell productRecommendFeedCell = (ProductRecommendFeedCell) ajS19S0300000_38_I1.l0;
            C269271NZj c269271NZj = (C269271NZj) ajS19S0300000_38_I1.l1;
            Map<String, ? extends Object> map3 = (Map) ajS19S0300000_38_I1.l2;
            productRecommendFeedCell.getClass();
            ProductTile productTile = c269271NZj.LLJJIJIIJIL;
            String str = productTile.logExtra;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    06nG r3 = KTypeProjection.LIZJ;
                    06fU r02 = 02zz.LJII(String.class);
                    r3.getClass();
                    type = 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJ(Object.class))));
                } else {
                    type = new 0pwF().getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
                if (!(objFromJson instanceof Map)) {
                    objFromJson = null;
                }
                map = (Map) objFromJson;
            } catch (t unused) {
                map = null;
            }
            PdpViewModel pdpViewModelI62 = productRecommendFeedCell.i6();
            if (pdpViewModelI62 != null && pdpViewModelI62.LLLIL != null) {
                productRecommendFeedCell.getPosition();
            }
            0kQU.LIZJ(((RecyclerView.ViewHolder) productRecommendFeedCell).itemView, new 0PDI(), new AwS19S0410000_38_I1(c269271NZj.LLJJIJIIJIL, c269271NZj, productRecommendFeedCell, map3, false, 2));
            0kQU.LIZJ(((RecyclerView.ViewHolder) productRecommendFeedCell).itemView, new 0kll(), new AwS19S0410000_38_I1(c269271NZj.LLJJIJIIJIL, c269271NZj, productRecommendFeedCell, map3, false, 1));
            productRecommendFeedCell.j6(c269271NZj, false, map3);
            String string = ((AppCompatTextView) productRecommendFeedCell.LLJJJIL.getValue()).getText().toString();
            ECBaseFragment currentFragment = productRecommendFeedCell.getCurrentFragment();
            if (!(currentFragment instanceof ECBaseFragment) || (eCBaseFragment = currentFragment) == null || (pdpViewModelI6 = productRecommendFeedCell.i6()) == null || (c267331NRxLc3 = pdpViewModelI6.lc3()) == null) {
                return;
            }
            View view2 = ((RecyclerView.ViewHolder) productRecommendFeedCell).itemView;
            productRecommendFeedCell.getPosition();
            productRecommendFeedCell.getPosition();
            String str2 = productTile.pdpSchema;
            String str3 = productTile.id;
            Image image = productTile.cover;
            String str4 = (image == null || (urls = image.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
            BCMStandardTrack bCMStandardTrack2 = productTile.standardEvent;
            if (str2 == null) {
                HashMap map4 = new HashMap();
                if (str3 == null) {
                    str3 = "unknown";
                }
                map4.put("product_id", str3);
                03yQ.LIZLLL("PdpViewModel_sameRecommend open pdp failed", map4);
                return;
            }
            if (map != null) {
                map.get("product_source");
            }
            String str5 = str3 != null ? str3 : "unknown";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            037D r1 = 0kQV.LIZ(view2);
            LaneParams laneParamsLIZIZ = r1 != null ? 0kQV.LIZIZ(r1, "lib_track_builtin_lane_business") : null;
            0T8x r12 = IPdpStarter.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = c267331NRxLc3.LIZ.LLJJL;
            r12.getClass();
            int iLIZJ = 0T8x.LIZJ(pdpEnterParam);
            IPdpStarter.PdpEnterParam pdpEnterParam2 = c267331NRxLc3.LIZ.LLJJL;
            Map map5 = pdpEnterParam2 != null ? pdpEnterParam2.trackParams : null;
            linkedHashMap.put("entrance_form", "horizontal_goods_card");
            linkedHashMap.put("previous_page", "product_detail");
            IPdpStarter.PdpEnterParam pdpEnterParam3 = c267331NRxLc3.LIZ.LLJJL;
            linkedHashMap.put("follow_status", (pdpEnterParam3 == null || (map2 = pdpEnterParam3.trackParams) == null) ? null : map2.get("follow_status"));
            linkedHashMap.put("source_previous_page", "product_detail");
            linkedHashMap.put("product_id", str5);
            String str6 = c269271NZj.LLJJJJLIIL;
            if (str6 != null && (mapLJIIJ2 = 06ke.LJIIJ(str6)) != null) {
                Object obj = mapLJIIJ2.get("source_page_type");
                if (obj != null) {
                    linkedHashMap.put("source_page_type", obj);
                }
                Object obj2 = mapLJIIJ2.get("rec_params");
                if (obj2 != null) {
                    linkedHashMap.put("rec_params", obj2);
                }
                Object obj3 = mapLJIIJ2.get("track_id");
                if (obj3 != null) {
                    linkedHashMap.put("track_id", obj3);
                }
            }
            String str7 = c269271NZj.LLJJIJIIJIL.daInfo;
            if (str7 != null && (mapLJIIJ = 06ke.LJIIJ(str7)) != null) {
                linkedHashMap.putAll(mapLJIIJ);
            }
            linkedHashMap.put("parent_track_id", laneParamsLIZIZ != null ? laneParamsLIZIZ.get("track_id") : null);
            linkedHashMap.put("parent_product_id", laneParamsLIZIZ != null ? laneParamsLIZIZ.get("product_id") : null);
            linkedHashMap.put("parent_request_id", laneParamsLIZIZ != null ? laneParamsLIZIZ.get("request_id") : null);
            linkedHashMap.put("first_source_page", laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_source_page") : null);
            linkedHashMap.put("first_track_id", laneParamsLIZIZ != null ? laneParamsLIZIZ.get("first_track_id") : null);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("trackParams", 0kOv.LIZ(map5, linkedHashMap, Integer.valueOf(iLIZJ)))});
            if (str3 != null) {
                0Shk.LIZ(view2.getContext()).LIZJ(06ke.LJIIIIZZ(new PdpPreviewInfo((String) null, string, str4, str3, 0, false, (String) null, (String) null, (Integer) null, (CommonColor) null)), str3);
                mapLJIILJJIL.put("pdp_cache_key", str3);
            }
            00Ta r13 = BcmParams.Companion;
            ProductPackStruct productPackStruct = c267331NRxLc3.LIZ.LLJLL;
            Map chainParam = (productPackStruct == null || (bCMStandardTrack = productPackStruct.bcmStandardTrack) == null) ? null : bCMStandardTrack.getChainParam();
            r13.getClass();
            BcmParams bcmParamsLIZJ = 00Ta.LIZJ(chainParam);
            bcmParamsLIZJ.merge(bCMStandardTrack2 != null ? bCMStandardTrack2.getChainParam() : null);
            bcmParamsLIZJ.merge(map);
            SmartRoute smartRouteLIZIZ = 0jD4.LIZIZ(view2.getContext(), c267331NRxLc3.LIZ.LLJJJ.LJIIIZ(c269271NZj.LLJJJIL.LIZ, str2, bcmParamsLIZJ), mapLJIILJJIL, false);
            0F1d.LJIIIIZZ(smartRouteLIZIZ, eCBaseFragment);
            smartRouteLIZIZ.open();
        }
    }

    public static final void LIZ$22(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            SeaSkuTextTooltipCell seaSkuTextTooltipCell = (SeaSkuTextTooltipCell) ajS19S0300000_38_I1.l0;
            if (seaSkuTextTooltipCell.LLJJJJLIIL == ((C279141Nto) ajS19S0300000_38_I1.l1)) {
                07QX item = seaSkuTextTooltipCell.getItem();
                C279141Nto c279141Nto = (C279141Nto) ajS19S0300000_38_I1.l1;
                if (item == c279141Nto) {
                    c279141Nto.LLJJJ.invoke((0bpY) ajS19S0300000_38_I1.l2);
                }
            }
        }
    }

    public static final void LIZ$23(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        List<TabIndicatorItemData> list;
        if (view != null) {
            C275251NnX c275251NnX = (C275251NnX) ajS19S0300000_38_I1.l0;
            int selfGroupIndex = ((C275241NnW) ajS19S0300000_38_I1.l1).getSelfGroupIndex();
            TabIndicatorDataVO tabIndicatorDataVO = c275251NnX.LL;
            int size = 0;
            if (tabIndicatorDataVO != null && (list = tabIndicatorDataVO.tabData) != null) {
                0BaQ it = 03SI.LLILL(list).iterator();
                size = 0;
                while (true) {
                    0BaQ r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    IndexedValue indexedValue = (IndexedValue) r1.next();
                    if (indexedValue.LIZ < selfGroupIndex) {
                        List<String> list2 = ((TabIndicatorItemData) indexedValue.LIZIZ).items;
                        size += list2 != null ? list2.size() : 0;
                    }
                }
            }
            Function2<Integer, TabIndicatorItemData, Unit> clickStrategy = ((C275251NnX) ajS19S0300000_38_I1.l0).getClickStrategy();
            if (clickStrategy != null) {
                clickStrategy.invoke(Integer.valueOf(size), (TabIndicatorItemData) ajS19S0300000_38_I1.l2);
            }
            ((C275251NnX) ajS19S0300000_38_I1.l0).setTabPosition(size);
        }
    }

    public static final void LIZ$24(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        SellerInfo sellerInfo;
        String str;
        SellerInfo sellerInfo2;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            C1NZ9 c1nz9 = (C1NZ9) ajS19S0300000_38_I1.l0;
            SeaPdpViewModel seaPdpViewModel = c1nz9.LL;
            if (!seaPdpViewModel.LLZILL) {
                seaPdpViewModel.LLZILL = true;
                c1nz9.h6((PDPShopPromotionData) ajS19S0300000_38_I1.l1);
            }
            ProductPackStruct productPackStruct = ((C1NZ9) ajS19S0300000_38_I1.l0).LL.LLJLIL;
            if (productPackStruct != null && (sellerInfo = productPackStruct.sellerInfo) != null && (str = ((PDPShopPromotionData) ajS19S0300000_38_I1.l1).shopPromotionSchema) != null) {
                String string = UriProtector.parse(str).buildUpon().appendQueryParameter("scene", "pdp_entry").build().toString();
                C1NZ9 c1nz92 = (C1NZ9) ajS19S0300000_38_I1.l0;
                SeaPdpViewModel seaPdpViewModel2 = c1nz92.LL;
                Context context = ((RecyclerView.ViewHolder) c1nz92).itemView.getContext();
                String str2 = sellerInfo.sellerId;
                String str3 = sellerInfo.rating;
                List list = null;
                Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                StoreLabel storeLabel = sellerInfo.storeLabel;
                String str4 = (storeLabel == null || (storeOfficialLabel = storeLabel.officialLabel) == null) ? null : storeOfficialLabel.labelTypeStr;
                int iAc3 = ((C1NZ9) ajS19S0300000_38_I1.l0).LL.ac3();
                SellerSellingPoint sellerSellingPoint = sellerInfo.sellerSellingPoint;
                String str5 = sellerSellingPoint != null ? sellerSellingPoint.sellingPoints : null;
                ProductPackStruct productPackStruct2 = ((C1NZ9) ajS19S0300000_38_I1.l0).LL.LLJLIL;
                if (productPackStruct2 != null && (sellerInfo2 = productPackStruct2.sellerInfo) != null) {
                    list = sellerInfo2.sellerDetailInfos;
                }
                SeaPdpViewModel.qc3(seaPdpViewModel2, context, string, str2, fLJIIIIZZ, "pdp_shop_view_more_coupon", str4, iAc3, (List) null, (List) null, "pdp_shop_view_more_coupon", list, "view_more_product", str5, (ShopPerformance) null, (EnumC267801NTs) null, "c2857.d0", (Map) null, 975232);
            }
            0klq r5 = ((C1NZ9) ajS19S0300000_38_I1.l0).LL.LLLILZ;
            if (r5 != null) {
                Voucher voucher = (Voucher) ajS19S0300000_38_I1.l2;
                037D r1 = r5.LJJIJ();
                if (r1 != null) {
                    new 0kmL().LJ(r1, new AwS6S2201000_20_I1(1, voucher, r5, "pdp_shop_view_more", "coupons", 1));
                }
            }
        }
    }

    public static final void LIZ$3(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            ((SeaPdpCouponsViewHolder) ajS19S0300000_38_I1.l0).w6((Voucher) ajS19S0300000_38_I1.l1, (C1NcZ) ajS19S0300000_38_I1.l2);
            Integer costType = ((Voucher) ajS19S0300000_38_I1.l1).getCostType();
            if (costType != null && costType.intValue() == 3 && ((C1NcZ) ajS19S0300000_38_I1.l2) == C1NcZ.USE) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) ((SeaPdpCouponsViewHolder) ajS19S0300000_38_I1.l0)).itemView, new 0kmn(), AFwS228S0000000_38_I1.get$arr$(171));
            }
        }
    }

    public static final void LIZ$4(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        if (view != null) {
            C1NbO c1NbO = ((SeaPdpPromotionForUSHolder) ajS19S0300000_38_I1.l0).z6().LLLZIIL;
            Context context = ((RecyclerView.ViewHolder) ((SeaPdpPromotionForUSHolder) ajS19S0300000_38_I1.l0)).itemView.getContext();
            PromotionEntrance promotionEntrance = ((0kia) ajS19S0300000_38_I1.l1).LL;
            c1NbO.LIZLLL(context, promotionEntrance.schema, (C1NWI) ajS19S0300000_38_I1.l2, "promotions", promotionEntrance.actionType, ((RecyclerView.ViewHolder) ((SeaPdpPromotionForUSHolder) ajS19S0300000_38_I1.l0)).itemView);
        }
    }

    public static final void LIZ$5(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        Map map;
        Object obj;
        if (view != null) {
            ((PdpBundleDealVH) ajS19S0300000_38_I1.l0).w6().LIZLLL(view, (BundleInfo) ajS19S0300000_38_I1.l1, "add_to_cart_button");
            PdpBundleDealVH pdpBundleDealVH = (PdpBundleDealVH) ajS19S0300000_38_I1.l0;
            BundleInfo bundleInfo = (BundleInfo) ajS19S0300000_38_I1.l1;
            BundleAddButton bundleAddButton = (BundleAddButton) ajS19S0300000_38_I1.l2;
            pdpBundleDealVH.getClass();
            Integer num = bundleAddButton.action;
            int value = 13XS.ADD_TO_CART.getValue();
            if (num == null || num.intValue() != value) {
                int value2 = 13XS.OPEN_SECONDARY_PAGE.getValue();
                if (num == null || num.intValue() != value2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("add cart type wrong: ");
                    sbLIZ.append(bundleAddButton.action);
                    pdpBundleDealVH.E6(02y4.LIZIZ(sbLIZ));
                    return;
                }
                C1Na0 c1Na0W6 = pdpBundleDealVH.w6();
                Map mapLJII = pdpBundleDealVH.C6().LLJJJ.LJII("c1720.d9604");
                c1Na0W6.getClass();
                new 0kYz().LJ(pdpBundleDealVH, new AwS220S0300000_38_I1(c1Na0W6, (C1Na0) bundleInfo, (BundleInfo) mapLJII, (Map<String, ? extends Object>) 29));
                pdpBundleDealVH.D6(bundleAddButton, bundleInfo);
                return;
            }
            0T8x r1 = IPdpStarter.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = pdpBundleDealVH.C6().LLJJL;
            r1.getClass();
            int iLIZJ = 0T8x.LIZJ(pdpEnterParam);
            IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpBundleDealVH.C6().LLJJL;
            String str = null;
            String str2 = pdpEnterParam2 != null ? pdpEnterParam2.chainKey : null;
            0k4U r12 = 0k4U.LJI;
            IPdpStarter.PdpEnterParam pdpEnterParam3 = pdpBundleDealVH.C6().LLJJL;
            String strLIZ = 0j11.LIZ(((RecyclerView.ViewHolder) pdpBundleDealVH).itemView, (String) null, pdpEnterParam3 != null ? pdpEnterParam3.trackParams : null);
            IPdpStarter.PdpEnterParam pdpEnterParam4 = pdpBundleDealVH.C6().LLJJL;
            String string = (pdpEnterParam4 == null || (map = pdpEnterParam4.trackParams) == null || (obj = map.get("author_id")) == null) ? null : obj.toString();
            ArrayList arrayList = new ArrayList();
            List<BundleProduct> list = bundleInfo.productList;
            if (list != null) {
                for (BundleProduct bundleProduct : list) {
                    String str3 = bundleProduct.sellerId;
                    BundleSku bundleSku = bundleProduct.selectedSku;
                    String str4 = bundleSku != null ? bundleSku.wareHouseId : str;
                    String str5 = bundleProduct.productId;
                    String str6 = bundleSku != null ? bundleSku.skuId : str;
                    Integer num2 = bundleProduct.addCount;
                    Integer numValueOf = Integer.valueOf(iLIZJ);
                    IPdpStarter.PdpEnterParam pdpEnterParam5 = pdpBundleDealVH.C6().LLJJL;
                    String str7 = pdpEnterParam5 != null ? pdpEnterParam5.sourceInfo : str;
                    PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF(str, 3);
                    String str8 = str4;
                    arrayList.add(new AddItemToCartRequest(str3, str8, str5, str6, num2, str2, strLIZ, numValueOf, string, (List) null, str7, (String) null, (String) null, (String) null, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : str, 25, Boolean.FALSE, pdpBundleDealVH.C6().LLJJJ.LIZ.LJIIIIZZ("c1720.d9604", str), new AddItemPageCtx("product_detail"), (PlatformLinkInfo) null, (BizExtra) null, (String) null, (SnsPeriodInfo) null, (InsuranceInfo) null, (List) null, (UserVirtualAtcInfo) null, (List) null, (PodInfo) null));
                    str = null;
                }
            }
            String str9 = bundleInfo.bundleId;
            IPdpStarter.PdpEnterParam pdpEnterParam6 = pdpBundleDealVH.C6().LLJJL;
            if (pdpEnterParam6 != null) {
                str = pdpEnterParam6.pipeParams;
            }
            BundleAddItemsToCartRequest bundleAddItemsToCartRequest = new BundleAddItemsToCartRequest(arrayList, str9, 1, 25, str);
            0ki7 r9 = pdpBundleDealVH.C6().LLLLZLL;
            View view2 = ((RecyclerView.ViewHolder) pdpBundleDealVH).itemView;
            AwS283S0300000_22_I1 awS283S0300000_22_I1 = new AwS283S0300000_22_I1(pdpBundleDealVH, bundleInfo, view, 2);
            r9.getClass();
            0k4U.LJI.LJJIJIL(bundleAddItemsToCartRequest, view2, new AwS422S0200000_20_I1(view2, r9, 57), new AwS541S0100000_20_I1(awS283S0300000_22_I1, 942)).LJL(new AfS108S0200000_20_I1(awS283S0300000_22_I1, r9, 7));
            C1Na0 c1Na0W62 = pdpBundleDealVH.w6();
            Map mapLJII2 = pdpBundleDealVH.C6().LLJJJ.LJII("c1720.d9604");
            c1Na0W62.getClass();
            new 0PCo().LJ(pdpBundleDealVH, new AwS220S0300000_38_I1(c1Na0W62, (C1Na0) bundleInfo, (BundleInfo) mapLJII2, (Map<String, ? extends Object>) 30));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$6(dxc.AjS19S0300000_38_I1 r12, android.view.View r13) {
        /*
            r2 = r13
            if (r2 == 0) goto L53
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewGalleryViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewGalleryViewHolder) r0
            X.02zH r0 = r0.LLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel) r0
            X.1ESL r1 = r0.LLLZIL
            java.lang.String r3 = "review_entrance"
            java.lang.String r4 = "photo_entrance"
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewImageItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewImageItem) r0
            java.lang.String r5 = r0.reviewId
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview) r0
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r0 = r0.reviewFilter
            r9 = 0
            if (r0 == 0) goto L54
            java.lang.String r6 = r0.filterId
            java.lang.String r7 = r0.nameEng
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L56
            java.lang.String r8 = r0.toString()
        L30:
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview) r0
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r0 = r0.reviewFilter
            if (r0 == 0) goto L3a
            java.lang.Integer r9 = r0.count
        L3a:
            r10 = 1
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewGalleryViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.SeaPdpReviewGalleryViewHolder) r0
            X.02zH r0 = r0.LLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel) r0
            X.0kVm r0 = r0.LLLLZLLLI
            java.lang.String r11 = r0.LJIIJ()
            r12 = 0
            r13 = 7168(0x1c00, float:1.0045E-41)
            X.1ESL.LIZJ(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L53:
            return
        L54:
            r6 = r9
            r7 = r9
        L56:
            r8 = r9
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS19S0300000_38_I1.LIZ$6(dxc.AjS19S0300000_38_I1, android.view.View):void");
    }

    public static final void LIZ$7(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        1GjM r2;
        if (view == null || (r2 = (1GjM) ajS19S0300000_38_I1.l0) == null) {
            return;
        }
        r2.LJJIZ(((OspImageSpecCell) ajS19S0300000_38_I1.l1).getLayoutPosition(), ajS19S0300000_38_I1.l2);
    }

    public static final void LIZ$8(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        1GjM r2;
        if (view == null || (r2 = (1GjM) ajS19S0300000_38_I1.l0) == null) {
            return;
        }
        r2.LJJIZ(((OspImageWithTextSpecCell) ajS19S0300000_38_I1.l1).getLayoutPosition(), ajS19S0300000_38_I1.l2);
    }

    public static final void LIZ$9(AjS19S0300000_38_I1 ajS19S0300000_38_I1, View view) {
        1GjM r2;
        if (view == null || (r2 = (1GjM) ajS19S0300000_38_I1.l0) == null) {
            return;
        }
        r2.LJJIZ(((OspTextSpecCell) ajS19S0300000_38_I1.l1).getLayoutPosition(), ajS19S0300000_38_I1.l2);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
