package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zr;
import X.03FD;
import X.047M;
import X.04Ai;
import X.05pd;
import X.06D5;
import X.0AQj;
import X.0D5y;
import X.0JRV;
import X.0JVl;
import X.0cz3;
import X.0kNy;
import X.0kQU;
import X.0klr;
import X.12Vv;
import X.1Mkz;
import X.1ZBa;
import X.C1NcF;
import X.C1NcZ;
import X.C1Nd1;
import X.C1O0I;
import X.C1OSV;
import X.C268251NVl;
import X.C268261NVm;
import X.C270211Ncz;
import X.C271491NhT;
import X.C277151Nqb;
import X.C277211Nqh;
import X.C277221Nqi;
import X.C277241Nqk;
import X.C277251Nql;
import X.C280121NvO;
import X.C280241Nva;
import X.C280301Nvg;
import X.C285221O8q;
import X.C290531OTb;
import X.C292421Oa8;
import X.C292441OaA;
import X.C292661OaW;
import X.C293301ObY;
import X.C299061Okq;
import X.C299441OlS;
import X.C299781Om0;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpCouponsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.text.TextComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem;
import dxc.AjS42S0200000_38_I1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.MGModuleInteraction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS250S0300000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(02LM r3, ProfileAigcProgressAssem profileAigcProgressAssem, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = profileAigcProgressAssem;
        this.l1 = function0;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C268251NVl c268251NVl, C268261NVm c268261NVm, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = c268251NVl;
        this.l1 = c268261NVm;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C1NcF c1NcF, TextComponentData textComponentData, PdpViewModel pdpViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1NcF;
        this.l1 = textComponentData;
        this.l2 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(C271491NhT c271491NhT, C271491NhT c271491NhT2, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, Function2<? super C271491NhT, ? super EcAnchorPanelVoucherModel, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l0 = c271491NhT;
        this.l1 = c271491NhT2;
        this.l2 = ecAnchorPanelVoucherModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C277211Nqh c277211Nqh, View view, C277151Nqb c277151Nqb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c277211Nqh;
        this.l1 = view;
        this.l2 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C277221Nqi c277221Nqi, View view, C277151Nqb c277151Nqb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c277221Nqi;
        this.l1 = view;
        this.l2 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C277241Nqk c277241Nqk, View view, C277151Nqb c277151Nqb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c277241Nqk;
        this.l1 = view;
        this.l2 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C277251Nql c277251Nql, View view, C277151Nqb c277151Nqb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c277251Nql;
        this.l1 = view;
        this.l2 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C280241Nva c280241Nva, C280121NvO c280121NvO, C280301Nvg c280301Nvg, int i) {
        super(0);
        this.$t = i;
        this.l0 = c280241Nva;
        this.l1 = c280121NvO;
        this.l2 = c280301Nvg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(C1O0I c1o0i, C1O0I c1o0i2, AdPrefix adPrefix, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1o0i;
        this.l1 = c1o0i2;
        this.l2 = adPrefix;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C1O0I c1o0i, AdPrefix adPrefix, AwS119S1200000_38_I1 awS119S1200000_38_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1o0i;
        this.l1 = adPrefix;
        this.l2 = awS119S1200000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C292661OaW c292661OaW, C293301ObY c293301ObY, C292441OaA c292441OaA, int i) {
        super(0);
        this.$t = i;
        this.l0 = c292661OaW;
        this.l1 = c293301ObY;
        this.l2 = c292441OaA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C299781Om0 c299781Om0, HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, C299061Okq c299061Okq, int i) {
        super(0);
        this.$t = i;
        this.l0 = c299781Om0;
        this.l1 = hangoutRandomMatchPanelFragment;
        this.l2 = c299061Okq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(C299781Om0 c299781Om0, HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, MGModuleInteraction mGModuleInteraction, int i) {
        super(0);
        this.$t = i;
        this.l0 = c299781Om0;
        this.l1 = hangoutRandomMatchPanelFragment;
        this.l2 = mGModuleInteraction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(MotionEvent motionEvent, SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout, EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = motionEvent;
        this.l1 = swipeUpGuideStrengthenLayout;
        this.l2 = ecomSearchSwipeGuideUiComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(View view, ViewGroup viewGroup, C290531OTb c290531OTb, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = viewGroup;
        this.l2 = c290531OTb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(SeaPdpCouponsViewHolder seaPdpCouponsViewHolder, Voucher voucher, C1NcZ c1NcZ, int i) {
        super(0);
        this.$t = i;
        this.l0 = seaPdpCouponsViewHolder;
        this.l1 = voucher;
        this.l2 = c1NcZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget2, Map<String, ? extends Object> map, PDPBenefitInfo pDPBenefitInfo) {
        super(0);
        this.$t = pDPBenefitInfo;
        this.l0 = seaPdpHeadNavBarWidget;
        this.l1 = seaPdpHeadNavBarWidget2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(PdpHeadNavBarWidget pdpHeadNavBarWidget, PdpHeadNavBarWidget pdpHeadNavBarWidget2, Map<String, ? extends Object> map, 0AQj r6) {
        super(0);
        this.$t = r6;
        this.l0 = pdpHeadNavBarWidget;
        this.l1 = pdpHeadNavBarWidget2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(PdpBodyVM pdpBodyVM, 02zr r4, PdpBodyAssem pdpBodyAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = pdpBodyVM;
        this.l1 = r4;
        this.l2 = pdpBodyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(User user, USSESSellerModuleV2VH uSSESSellerModuleV2VH, USSESSellerModuleVO uSSESSellerModuleVO, int i) {
        super(0);
        this.$t = i;
        this.l0 = user;
        this.l1 = uSSESSellerModuleV2VH;
        this.l2 = uSSESSellerModuleVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(User user, USSESSellerModuleV3VH uSSESSellerModuleV3VH, USSESSellerModuleVO uSSESSellerModuleVO, int i) {
        super(0);
        this.$t = i;
        this.l0 = user;
        this.l1 = uSSESSellerModuleV3VH;
        this.l2 = uSSESSellerModuleVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS250S0300000_38_I1(User user, USSESSellerModuleVH uSSESSellerModuleVH, USSESSellerModuleVO uSSESSellerModuleVO, int i) {
        super(0);
        this.$t = i;
        this.l0 = user;
        this.l1 = uSSESSellerModuleVH;
        this.l2 = uSSESSellerModuleVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(SideBarSectionComponent sideBarSectionComponent, SideBarSectionComponent sideBarSectionComponent2, List<SideBarComponentEventParams> list, Map<String, Object> map) {
        super(0);
        this.$t = map;
        this.l0 = sideBarSectionComponent;
        this.l1 = sideBarSectionComponent2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS250S0300000_38_I1(WeakReference weakReference, WeakReference<Context> weakReference2, C270211Ncz<V, R> c270211Ncz, V v) {
        super(0);
        this.$t = v;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = c270211Ncz;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ((C271491NhT) awS250S0300000_38_I1.l0).getCouponBtnFromXml().setText(((EcAnchorPanelVoucherModel) awS250S0300000_38_I1.l1).buttonText);
        00fM.L7(new AjS42S0200000_38_I1((Function2) awS250S0300000_38_I1.l2, (C271491NhT) awS250S0300000_38_I1.l0, 1), ((C271491NhT) awS250S0300000_38_I1.l0).getCouponBtnFromXml());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        int iIntValue;
        Object obj = ((WeakReference) awS250S0300000_38_I1.l0).get();
        if (obj != null) {
            C270211Ncz c270211Ncz = (C270211Ncz) awS250S0300000_38_I1.l1;
            Object obj2 = awS250S0300000_38_I1.l2;
            synchronized (c270211Ncz) {
                if (c270211Ncz.LJ) {
                    Integer num = c270211Ncz.LIZLLL.get(obj2);
                    if (num == null || (iIntValue = num.intValue()) <= 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Object objInvoke = c270211Ncz.LIZIZ.invoke(obj, obj2);
                        if (objInvoke != null) {
                            c270211Ncz.LIZJ.add(new C1Nd1(obj2, objInvoke));
                        }
                        if (obj2 != null && objInvoke != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("MainIdlePreloader execute: ");
                            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                            sbLIZ.append(' ');
                            sbLIZ.append(obj2.getClass());
                            sbLIZ.append(' ');
                            sbLIZ.append(objInvoke.getClass());
                            02y4.LIZIZ(sbLIZ);
                        }
                    } else {
                        c270211Ncz.LIZLLL.put(obj2, Integer.valueOf(iIntValue - 1));
                    }
                } else {
                    c270211Ncz.LJ = false;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277251Nql) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277251Nql c277251Nql = (C277251Nql) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277251Nql.LLJJIJIIJIL, c277251Nql);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277241Nqk) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277241Nqk c277241Nqk = (C277241Nqk) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277241Nqk.LLJJIJIIJIL, c277241Nqk);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277241Nqk) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277241Nqk c277241Nqk = (C277241Nqk) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277241Nqk.LLJJIJIIJIL, c277241Nqk);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277211Nqh) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277211Nqh c277211Nqh = (C277211Nqh) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277211Nqh.LLJJIJIIJIL, c277211Nqh);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277211Nqh) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277211Nqh c277211Nqh = (C277211Nqh) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277211Nqh.LLJJIJIIJIL, c277211Nqh);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277221Nqi) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277221Nqi c277221Nqi = (C277221Nqi) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277221Nqi.LLJJIJIIJIL, c277221Nqi);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        0klr r5 = ((PdpHeadNavBarWidget) awS250S0300000_38_I1.l0).LJJIII().LLLIL;
        if (r5 != null) {
            View view = ((PdpHeadNavBarWidget) awS250S0300000_38_I1.l0).LLJJIJIL;
            Map map = (Map) awS250S0300000_38_I1.l1;
            if (view != null) {
                0kQU.LIZJ(view, new 0kNy(), new AwS361S0200000_20_I1(r5, map, 21));
            }
        }
        ((0AQj) awS250S0300000_38_I1.l2).pq();
        ((0AQj) awS250S0300000_38_I1.l2).tq();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        View view = (View) awS250S0300000_38_I1.l0;
        if (!(view instanceof ViewGroup)) {
            view = null;
        }
        ViewGroup viewGroup = view != null ? (ViewGroup) view.findViewById(2131366557) : null;
        ViewGroup viewGroup2 = (ViewGroup) awS250S0300000_38_I1.l1;
        if (!(viewGroup2 instanceof ViewGroup)) {
            viewGroup2 = null;
        }
        ViewGroup viewGroup3 = view != null ? (ViewGroup) view.findViewById(2131372667) : null;
        C290531OTb c290531OTb = (C290531OTb) awS250S0300000_38_I1.l2;
        return new 0JVl(viewGroup, viewGroup2, viewGroup3, c290531OTb.LJIIZILJ, new C1OSV(c290531OTb), (0JRV) null, 32);
    }

    public static final Object invoke$18(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ((C1O0I) awS250S0300000_38_I1.l0).setPrefixTitle(((AdPrefix) awS250S0300000_38_I1.l1).prefixTag);
        ((Function0) awS250S0300000_38_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ((C1O0I) awS250S0300000_38_I1.l0).setPrefixTitle(((AdPrefix) awS250S0300000_38_I1.l1).prefixTag);
        ((Function0) awS250S0300000_38_I1.l2).invoke();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS250S0300000_38_I1 r18) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS250S0300000_38_I1.invoke$2(kotlin.jvm.internal.AwS250S0300000_38_I1):java.lang.Object");
    }

    public static final Object invoke$20(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        return new 1Mkz((User) awS250S0300000_38_I1.l0, "pdp_showcase_detail", "shop_follow_icon", ((USSESSellerModuleVH) awS250S0300000_38_I1.l1).J6().rc3("author_id"), Integer.valueOf(((USSESSellerModuleVO) awS250S0300000_38_I1.l2).followVoucher != null ? 1 : 0), "shop_follow_icon", "product_detail", ((USSESSellerModuleVH) awS250S0300000_38_I1.l1).J6().rc3("previous_page"));
    }

    public static final Object invoke$21(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        return new 1Mkz((User) awS250S0300000_38_I1.l0, "pdp_showcase_detail", "shop_follow_icon", ((USSESSellerModuleV2VH) awS250S0300000_38_I1.l1).P6().rc3("author_id"), Integer.valueOf(((USSESSellerModuleVO) awS250S0300000_38_I1.l2).followVoucher != null ? 1 : 0), "shop_follow_icon", "product_detail", ((USSESSellerModuleV2VH) awS250S0300000_38_I1.l1).P6().rc3("previous_page"));
    }

    public static final Object invoke$22(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        return new 1Mkz((User) awS250S0300000_38_I1.l0, "pdp_showcase_detail", "shop_follow_icon", ((USSESSellerModuleV3VH) awS250S0300000_38_I1.l1).L7().rc3("author_id"), Integer.valueOf(((USSESSellerModuleVO) awS250S0300000_38_I1.l2).followVoucher != null ? 1 : 0), "shop_follow_icon", "product_detail", ((USSESSellerModuleV3VH) awS250S0300000_38_I1.l1).L7().rc3("previous_page"));
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        PdpBodyVM pdpBodyVM = (PdpBodyVM) awS250S0300000_38_I1.l0;
        02zr r3 = (02zr) awS250S0300000_38_I1.l1;
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1((PdpBodyAssem) awS250S0300000_38_I1.l2, 625);
        pdpBodyVM.getClass();
        AssemViewModel.selectSubscribe$default(pdpBodyVM, r3, (06D5) null, (LifecycleOwner) null, (Function1) null, awS559S0100000_38_I1, 14, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        C299781Om0 c299781Om0 = (C299781Om0) awS250S0300000_38_I1.l0;
        c299781Om0.LJIJJ = false;
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = (HangoutRandomMatchPanelFragment) awS250S0300000_38_I1.l1;
        if (hangoutRandomMatchPanelFragment != null && c299781Om0.LJ == hangoutRandomMatchPanelFragment && hangoutRandomMatchPanelFragment.isAdded()) {
            ((Function0) awS250S0300000_38_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        if (!((C299781Om0) awS250S0300000_38_I1.l0).LJIJI && ((C299781Om0) awS250S0300000_38_I1.l0).LJ == ((HangoutRandomMatchPanelFragment) awS250S0300000_38_I1.l1)) {
            C299441OlS.LJFF(0L, "try_again", "click");
            C299781Om0 c299781Om0 = (C299781Om0) awS250S0300000_38_I1.l0;
            c299781Om0.LJJIIJ = true;
            c299781Om0.LIZJ.Pa3("nearbyRetry");
            HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = (HangoutRandomMatchPanelFragment) awS250S0300000_38_I1.l1;
            if (hangoutRandomMatchPanelFragment.LY()) {
                hangoutRandomMatchPanelFragment.LLJLILLLLZIIL = null;
                hangoutRandomMatchPanelFragment.RY();
                hangoutRandomMatchPanelFragment.VY();
            }
            ((C299781Om0) awS250S0300000_38_I1.l0).LJIILJJIL((MGModuleInteraction) awS250S0300000_38_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        PagerAdapter pagerAdapterLJJLIIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guideTouch action=");
        sbLIZ.append(((MotionEvent) awS250S0300000_38_I1.l0).getAction());
        sbLIZ.append(" pagerReady=");
        sbLIZ.append(((SwipeUpGuideStrengthenLayout) awS250S0300000_38_I1.l1).getViewPager() != null);
        sbLIZ.append(" itemCount=");
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityYs = ((EcomSearchSwipeGuideUiComponent) awS250S0300000_38_I1.l2).Ys();
        sbLIZ.append((iFeedPanelPlatformAbilityYs == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityYs.r9()) == null || (pagerAdapterLJJLIIIJJI = iViewPagerComponentAbilityR9.LJJLIIIJJI()) == null) ? null : Integer.valueOf(pagerAdapterLJJLIIIJJI.getCount()));
        sbLIZ.append(" fakeDragging=");
        05pd viewPager = ((SwipeUpGuideStrengthenLayout) awS250S0300000_38_I1.l1).getViewPager();
        sbLIZ.append(viewPager != null ? Boolean.valueOf(viewPager.LLLLIIL()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$27(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ((C268251NVl) awS250S0300000_38_I1.l0).LJFF((C268261NVm) awS250S0300000_38_I1.l1, (ViewGroup) awS250S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS250S0300000_38_I1 r9) {
        /*
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.LJJI()
            X.0klq r4 = r0.LLLILZ
            if (r4 == 0) goto L47
            java.lang.String r5 = "product_share"
            java.util.HashMap r6 = new java.util.HashMap
            r6.<init>()
            java.lang.Object r3 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo) r3
            if (r3 == 0) goto L4a
            java.lang.Integer r2 = r3.bizType
            X.0tza r0 = X.0tza.CUT_PRICE
            int r1 = r0.getValue()
            if (r2 == 0) goto L32
            int r0 = r2.intValue()
            if (r0 != r1) goto L32
            java.lang.String r1 = "button_type"
            java.lang.String r0 = "cut_price"
            r6.put(r1, r0)
            if (r3 == 0) goto L4a
        L32:
            java.lang.String r0 = r3.daInfo
        L34:
            java.util.HashMap r0 = X.06ke.LJIIJ(r0)
            if (r0 == 0) goto L3d
            r6.putAll(r0)
        L3d:
            java.lang.Object r7 = r9.l1
            java.util.Map r7 = (java.util.Map) r7
            r8 = 0
            r9 = 20
            X.0klq.LJIIJJI(r4, r5, r6, r7, r8, r9)
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4a:
            r0 = 0
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS250S0300000_38_I1.invoke$3(kotlin.jvm.internal.AwS250S0300000_38_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ArrayList<SideBarComponentEventParams> arrayList;
        Map map = (Map) ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ys("common_event_params");
        List list = (List) awS250S0300000_38_I1.l1;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                SideBarComponentEventParams sideBarComponentEventParams = (SideBarComponentEventParams) obj;
                if (Intrinsics.LJI(sideBarComponentEventParams.type, "click") && !Intrinsics.LJI(sideBarComponentEventParams.event, "sidebar_entrance_click")) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        for (SideBarComponentEventParams sideBarComponentEventParams2 : arrayList) {
            String str = sideBarComponentEventParams2.event;
            if (str != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                Map bizParams = sideBarComponentEventParams2.getBizParams();
                if (bizParams != null) {
                    linkedHashMap.putAll(bizParams);
                }
                linkedHashMap.put("enter_from", ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ys("enter_from"));
                linkedHashMap.put("enter_method", ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ys("enter_method"));
                linkedHashMap.put("entrance_id", ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ys("entrance_id"));
                ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ts(str, linkedHashMap);
            }
        }
        ((SideBarSectionComponent) awS250S0300000_38_I1.l0).Ts("sidebar_entrance_click", (Map) awS250S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        0D5y.LIZ(AFwS159S0000000_29_I1.get$arr$(311));
        C285221O8q.LIZIZ(Long.valueOf(SystemClock.elapsedRealtime() - ((ProfileAigcProgressAssem) awS250S0300000_38_I1.l0).LLJJL), ((ProfileAigcProgressAssem) awS250S0300000_38_I1.l0).LLJLILLLLZIIL ? "fast" : "slow", "discard", ((ProfileAigcProgressAssem) awS250S0300000_38_I1.l0).getEnterFrom(), ((ProfileAigcProgressAssem) awS250S0300000_38_I1.l0).LLJLIL);
        ProfileAigcProgressAssem profileAigcProgressAssem = (ProfileAigcProgressAssem) awS250S0300000_38_I1.l0;
        profileAigcProgressAssem.Ys(new AwS379S0200000_38_I1((02LM) awS250S0300000_38_I1.l2, profileAigcProgressAssem, 79));
        ((Function0) awS250S0300000_38_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        int i;
        int i2;
        C292661OaW c292661OaW = (C292661OaW) awS250S0300000_38_I1.l0;
        C293301ObY c293301ObY = (C293301ObY) awS250S0300000_38_I1.l1;
        C292441OaA c292441OaA = (C292441OaA) awS250S0300000_38_I1.l2;
        c292661OaW.getClass();
        if (c292441OaA.LJIIL) {
            i = 2131847145;
            i2 = 2131847144;
        } else {
            i = 2131845344;
            i2 = 2131845342;
        }
        12Vv r2 = new 12Vv(c293301ObY.getContext());
        r2.LJFF(i);
        r2.LIZ(i2);
        0cz3.LIZ(r2, new AwS379S0200000_38_I1(c292661OaW, c292441OaA, 88));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
        047M.LJIIZILJ("livesdk_anchor_highlight_delete_click", C292421Oa8.LIZ(c292661OaW.LIZ, c292441OaA).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        ((C1NcF) awS250S0300000_38_I1.l0).LIZIZ((TextComponentData) awS250S0300000_38_I1.l1, (PdpViewModel) awS250S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS250S0300000_38_I1 r7) {
        /*
            X.1NvQ r1 = X.C280141NvQ.LIZ
            java.lang.Object r6 = r7.l0
            X.1Nva r6 = (X.C280241Nva) r6
            java.lang.Object r0 = r7.l1
            X.1NvO r0 = (X.C280121NvO) r0
            java.lang.String r5 = r0.LIZ
            java.lang.Object r0 = r7.l2
            X.1Nvg r0 = (X.C280301Nvg) r0
            int r3 = r0.getSelectedIndex()
            r1.getClass()
            X.0Fgt r0 = X.0Fgt.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r2 = X.0Fgt.LJIIJ(r5)
            r7 = 0
            if (r2 == 0) goto L32
            java.util.List r0 = r2.products
            if (r0 == 0) goto Lae
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r1 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel) r1
        L2d:
            java.lang.String r0 = "close"
            X.C280141NvQ.LJII(r2, r1, r3, r0)
        L32:
            android.content.Context r0 = r6.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L7b
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            androidx.fragment.app.FragmentManager r0 = r0.getSupportFragmentManager()
            X.C280141NvQ.LIZLLL(r0, r4)
            java.util.Iterator r3 = r4.iterator()
        L4c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r3.next()
            r1 = r0
            androidx.fragment.app.DialogFragment r1 = (androidx.fragment.app.DialogFragment) r1
            android.app.Dialog r1 = r1.getDialog()
            if (r1 == 0) goto Laa
            android.view.Window r1 = r1.getWindow()
            if (r1 == 0) goto Laa
            android.view.View r2 = r1.getDecorView()
        L69:
            android.view.View r1 = r6.getRootView()
            if (r2 != r1) goto L4c
        L6f:
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 != 0) goto L96
            java.lang.Object r0 = X.03SI.LJJLJ(r4)
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 != 0) goto L96
        L7b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MultiAnchorDirectPdp: no sheet above the rail of "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " to close"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            androidx.fragment.app.FragmentManager r1 = r0.getChildFragmentManager()
            java.lang.String r0 = "sheet_content_fragment"
            androidx.fragment.app.Fragment r1 = r1.LJJJLIIL(r0)
            if (r1 == 0) goto L7b
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.0k3U r0 = X.0k3U.LIZ
            X.04C1.LJFF(r1, r0)
            goto L93
        Laa:
            r2 = r7
            goto L69
        Lac:
            r0 = r7
            goto L6f
        Lae:
            r1 = r7
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS250S0300000_38_I1.invoke$8(kotlin.jvm.internal.AwS250S0300000_38_I1):java.lang.Object");
    }

    public static final Object invoke$9(AwS250S0300000_38_I1 awS250S0300000_38_I1) {
        GalleryViewerViewModel galleryViewerViewModel = ((C277251Nql) awS250S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            View view = (View) awS250S0300000_38_I1.l1;
            String strValueOf = String.valueOf(((C277151Nqb) awS250S0300000_38_I1.l2).LIZ);
            Boolean bool = ((C277151Nqb) awS250S0300000_38_I1.l2).LJ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = ((C277151Nqb) awS250S0300000_38_I1.l2).LIZLLL;
            int iIntValue = num != null ? num.intValue() : 0;
            C277151Nqb c277151Nqb = (C277151Nqb) awS250S0300000_38_I1.l2;
            C277251Nql c277251Nql = (C277251Nql) awS250S0300000_38_I1.l0;
            galleryViewerViewModel.Ka3(view, strValueOf, zBooleanValue, iIntValue, c277151Nqb, c277251Nql.LLJJIJIIJIL, c277251Nql);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            default:
                return null;
        }
    }
}
