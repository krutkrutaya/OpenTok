package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00GU;
import X.00fM;
import X.013I;
import X.01VJ;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.036W;
import X.03SI;
import X.03gi;
import X.03gj;
import X.04C1;
import X.059S;
import X.05ha;
import X.05w0;
import X.07lr;
import X.09uT;
import X.0EI3;
import X.0EI4;
import X.0NiN;
import X.0dlf;
import X.0ner;
import X.0wfn;
import X.0wfp;
import X.0wg0;
import X.0whn;
import X.0yNF;
import X.120e;
import X.1bn1;
import X.AbstractC233590zqG;
import X.AbstractC234740zs7;
import X.AbstractC237750zwy;
import X.C0ym8;
import X.C103M;
import X.C10IA;
import X.C10IB;
import X.C10IX;
import X.C10JZ;
import X.C10K5;
import X.C10LI;
import X.C10RY;
import X.C14610GdQ;
import X.C1O1A;
import X.C231060zmB;
import X.C232440zoP;
import X.C232510zoW;
import X.C232750zou;
import X.C232830zp2;
import X.C232850zp4;
import X.C232930zpC;
import X.C232970zpG;
import X.C233040zpN;
import X.C233050zpO;
import X.C233180zpb;
import X.C233200zpd;
import X.C233620zqJ;
import X.C233710zqS;
import X.C233980zqt;
import X.C233990zqu;
import X.C234040zqz;
import X.C234360zrV;
import X.C234400zrZ;
import X.C234440zrd;
import X.C234460zrf;
import X.C234840zsH;
import X.C234960zsT;
import X.C234990zsW;
import X.C235020zsZ;
import X.C235110zsi;
import X.C235520ztN;
import X.C235530ztO;
import X.C235820ztr;
import X.C235900ztz;
import X.C236020zuB;
import X.C236550zv2;
import X.C236580zv5;
import X.C236590zv6;
import X.C236600zv7;
import X.C236680zvF;
import X.C236730zvK;
import X.C236790zvQ;
import X.C236970zvi;
import X.C237070zvs;
import X.C237170zw2;
import X.C237200zw5;
import X.C237240zw9;
import X.C237280zwD;
import X.C237670zwq;
import X.C237890zxC;
import X.C237940zxH;
import X.C237950zxI;
import X.C238240zxl;
import X.C238670zyS;
import X.C24109105q;
import X.C2445710Ja;
import X.EnumC233060zpP;
import X.EnumC233800zqb;
import X.EnumC236800zvR;
import X.EnumC236860zvX;
import X.EnumC236880zvZ;
import X.EnumC237050zvq;
import X.EnumC238120zxZ;
import X.InterfaceC234790zsC;
import X.ViewTreeObserverOnPreDrawListenerC2644810yz;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementVariant;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpContentItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPostAddFeedback;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.widget.PdpCartViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS49S0301000_27_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS7S1301000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpFragment extends BasePdpSheetFragment implements InterfaceC234790zsC {
    public static final 03gj LLLLLIL = 03gi.LIZ(0L);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiPCwjZiwhOSN9PSxiOS40LTZiOSsjZhUoOQkhKSIhLCEn";
    public 0NiN LLJJJJLIIL;
    public PdpViewModel LLJJL;
    public C234360zrV LLJJLIIIJLLLLLLLZ;
    public C232750zou LLJL;
    public C234360zrV LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C236680zvF LLJLLIL;
    public final ViewModelLazy LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public 0wfn LLLF;
    public 031L LLLFF;
    public C236790zvQ LLLFFI;
    public C1O1A LLLFZ;
    public final C237890zxC LLLI;
    public C236590zv6 LLLII;
    public final Set<String> LLLIIII;
    public final C10K5 LLLIIIIL;
    public RecommendationCartFeedbackPresenter LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public C235110zsi LLLIL;
    public boolean LLLILZ;
    public C234960zsT LLLILZJ;
    public C236580zv5 LLLILZLLLI;
    public C10RY LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public long LLLL;
    public final Map<View, Integer> LLLLII;
    public final 02zH LLLLIIIILLL;
    public C237670zwq LLLLIIL;
    public boolean LLLLIILL;
    public long LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public C236550zv2 LLLLJI;
    public LifecycleEventObserver LLLLL;

    public PdpFragment() {
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(new AwS517S0100000_27_I1((Fragment) this, 151), (Function0<Unit>) 146));
        this.LLJLLL = 00GU.LIZ(this, 02zz.LIZ(PdpCartViewModel.class), new AwS517S0100000_27_I1(r5, 147), new AwS399S0200000_27_I1((Function0) null, r5, 52), new AwS399S0200000_27_I1(this, r5, 53));
        this.LLJZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(135));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(134));
        this.LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 77));
        this.LLLI = new C237890zxC(new C236730zvK(this), new 0wfp(this), new C236600zv7(this));
        this.LLLIIII = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLLIIIIL = new C10K5();
        this.LLLIILIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 148));
        this.LLLLII = new LinkedHashMap();
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 78));
        this.LLLLIILLL = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean bZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment r4, com.bytedance.tux.badge.TuxAlertBadgeLayout r5, com.bytedance.tux.badge.TuxAlertBadgeLayout r6, int r7) {
        /*
            r0 = r7 & 1
            if (r0 == 0) goto L11
            X.0NiN r0 = r4.kZ()
            androidx.constraintlayout.widget.ConstraintLayout r1 = r0.LL
            r0 = 2131400515(0x7f0a9743, float:1.8421886E38)
            android.view.View r5 = r1.findViewById(r0)
        L11:
            r0 = r7 & 2
            if (r0 == 0) goto L22
            X.0NiN r0 = r4.kZ()
            androidx.constraintlayout.widget.ConstraintLayout r1 = r0.LL
            r0 = 2131400644(0x7f0a97c4, float:1.8422148E38)
            android.view.View r6 = r1.findViewById(r0)
        L22:
            r0 = r7 & 4
            if (r0 == 0) goto L6d
            X.0NiN r0 = r4.kZ()
            androidx.constraintlayout.widget.ConstraintLayout r1 = r0.LL
            r0 = 2131400647(0x7f0a97c7, float:1.8422154E38)
            android.view.View r3 = r1.findViewById(r0)
        L33:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel r0 = r4.LLJJL
            r1 = 0
            if (r0 == 0) goto L4c
            boolean r0 = r0.Ra3()
            r2 = 1
            if (r0 != r2) goto L4c
            if (r5 == 0) goto L4b
            int r0 = r5.getVisibility()
            r5.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r5)
        L4b:
            return r2
        L4c:
            r2 = 0
            r1 = 8
            if (r5 == 0) goto L5b
            int r0 = r5.getVisibility()
            r5.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r5)
        L5b:
            if (r6 == 0) goto L67
            int r0 = r6.getVisibility()
            r6.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r6)
        L67:
            if (r3 == 0) goto L4b
            X.00fM.LJLLILLLL(r1, r3)
            return r2
        L6d:
            r3 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.bZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment, com.bytedance.tux.badge.TuxAlertBadgeLayout, com.bytedance.tux.badge.TuxAlertBadgeLayout, int):boolean");
    }

    public static Map dZ(String str, Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator<String> it = C232510zoW.LIZIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        for (String str2 : C232510zoW.LIZIZ) {
            String str3 = (String) map2.get(str2);
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                linkedHashMap.put(str2, str3);
            }
        }
        linkedHashMap.put("page_name", str);
        if (Intrinsics.LJI(str, "sku")) {
            linkedHashMap.put("previous_page", "product_detail");
        }
        return linkedHashMap;
    }

    public static C238240zxl gZ(PdpFragment pdpFragment, EnumC236800zvR enumC236800zvR, UcpCartPostAddFeedback ucpCartPostAddFeedback, String str, int i) {
        C10RY c10ry;
        Map<String, String> map;
        String str2 = str;
        UcpCartPostAddFeedback ucpCartPostAddFeedback2 = ucpCartPostAddFeedback;
        Map<String, String> mapLJII = null;
        if ((i & 2) != 0) {
            ucpCartPostAddFeedback2 = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        PdpViewModel pdpViewModel = pdpFragment.LLJJL;
        if (pdpViewModel != null && (map = pdpViewModel.LLJLIL) != null) {
            mapLJII = 02y9.LJIJJLI(map);
        }
        int i2 = C236020zuB.LIZ[enumC236800zvR.ordinal()];
        boolean z = true;
        if (i2 != 1 && i2 != 2 && ((c10ry = pdpFragment.LLLIZZ) == null || !c10ry.LJZ(pdpFragment.RC(), mapLJII))) {
            z = false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C237170zw2 c237170zw2 = UcpCartPayload.Session.Companion;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        c237170zw2.getClass();
        return new C238240zxl("product_detail", z, jCurrentTimeMillis, enumC236800zvR, C237170zw2.LIZ(mapLJII), ucpCartPostAddFeedback2, str2, false, 128);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void vZ(PdpFragment pdpFragment, C232830zp2 c232830zp2, int i, String str, boolean z, Map map, int i2) {
        C10RY c10ry;
        String str2;
        CommonAdData commonAdDataRC;
        Double d;
        UcpContentItem ucpContentItem;
        String strLIZLLL;
        Map<String, String> map2;
        List<C234400zrZ> list;
        String str3 = str;
        Map map3 = map;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 1;
        }
        if ((i2 & 4) != 0) {
            str3 = "product_detail";
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            map3 = null;
        }
        PdpViewModel pdpViewModel = pdpFragment.LLJJL;
        if (pdpViewModel == null || (c10ry = pdpFragment.LLLIZZ) == 0) {
            return;
        }
        C233200zpd pageData = c232830zp2.getPageData();
        if (map3 == null) {
            map3 = pdpViewModel.LLJLIL;
        }
        C233040zpN c233040zpN = pageData.skuSelection;
        if (c233040zpN == null || (str2 = c233040zpN.selectedVariantId) == null) {
            str2 = (String) map3.get("shopify_variant_id");
        }
        C234440zrd c234440zrd = pdpViewModel.LLJJJJJIL;
        if (c234440zrd == null || (commonAdDataRC = c234440zrd.rawAdData) == null) {
            commonAdDataRC = pdpFragment.RC();
        }
        C233710zqS c233710zqS = pageData.dealsInfo;
        long j = (c233710zqS == null || (list = c233710zqS.deals) == null || !(list.isEmpty() ^ true)) ? 0L : 1L;
        C233710zqS c233710zqS2 = pageData.dealsInfo;
        long j2 = (c233710zqS2 == null || !c233710zqS2.getHasClaimedDeal()) ? 0L : 1L;
        C103M c103m = C10RY.LIZLLL;
        C233180zpb c233180zpb = pageData.priceInfo;
        if (c233180zpb != null) {
            d = c233180zpb.rawOriginalPrice;
            if (d == null) {
                d = c233180zpb.rawCurrentPrice;
            }
        } else {
            d = null;
        }
        c103m.getClass();
        String strLIZLLL2 = C103M.LIZLLL(d);
        if (str2 != null) {
            Integer numValueOf = Integer.valueOf(i3);
            C234040zqz c234040zqz = pageData.titleRating;
            String str4 = c234040zqz != null ? c234040zqz.title : null;
            C235020zsZ c235020zsZ = pageData.shopHeader;
            ucpContentItem = new UcpContentItem(strLIZLLL2, numValueOf, str2, str4, c235020zsZ != null ? c235020zsZ.shopName : null, null, null);
        } else {
            ucpContentItem = null;
        }
        C233180zpb c233180zpb2 = pageData.priceInfo;
        String strLJ = C103M.LJ(c233180zpb2 != null ? c233180zpb2.price : null);
        C233180zpb c233180zpb3 = pageData.priceInfo;
        UcpProperties ucpProperties = new UcpProperties(strLJ, c233180zpb3 != null ? c233180zpb3.currency : null, ucpContentItem != null ? Collections.singletonList(ucpContentItem) : null);
        c103m.getClass();
        String strLIZ = C103M.LIZ(map3, "ac_shop_sku_confirm", ucpProperties, null);
        if (0dlf.LIZ()) {
            C233180zpb c233180zpb4 = pageData.priceInfo;
            strLIZLLL = C103M.LIZLLL(c233180zpb4 != null ? c233180zpb4.rawCurrentPrice : null);
            if (strLIZLLL == null) {
                C233180zpb c233180zpb5 = pageData.priceInfo;
                strLIZLLL = C103M.LJ(c233180zpb5 != null ? c233180zpb5.price : null);
            }
        } else {
            C233180zpb c233180zpb6 = pageData.priceInfo;
            strLIZLLL = c233180zpb6 != null ? c233180zpb6.price : null;
        }
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("button_name", "buy_now");
        pairArr[1] = new Pair("page_name", str3);
        pairArr[2] = new Pair("quantity", String.valueOf(i3));
        pairArr[3] = new Pair("product_price", strLIZLLL);
        C233180zpb c233180zpb7 = pageData.priceInfo;
        pairArr[4] = new Pair("currency", c233180zpb7 != null ? c233180zpb7.currency : null);
        pairArr[5] = new Pair("has_shown_promotion", String.valueOf(j));
        pairArr[6] = new Pair("has_got_promotion", String.valueOf(j2));
        pairArr[7] = new Pair("shopify_variant_id", str2);
        pairArr[8] = new Pair("open_loop_ucp_params", strLIZ);
        pairArr[9] = new Pair("is_one_step_checkout", z ? "1" : null);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        long j3 = i3;
        C233180zpb c233180zpb8 = pageData.priceInfo;
        String str5 = c233180zpb8 != null ? c233180zpb8.currency : null;
        C10RY c10ry2 = pdpFragment.LLLIZZ;
        if (!C232440zoP.LIZ((c10ry2 == null || (map2 = c10ry2.LIZ) == null) ? null : map2.get("ac_ad_type"))) {
            strLIZ = null;
        }
        c10ry.LJLLI(commonAdDataRC, map3, mapLJIIJJI, "buy_now", str3, j3, strLIZLLL, str5, j, j2, str2, strLIZ, z ? 1 : null);
    }

    public final void AZ() {
        C237670zwq c237670zwq = this.LLLLIIL;
        if (c237670zwq == null) {
            return;
        }
        this.LLLLIIL = null;
        this.LLLLIILL = false;
        0EI4.LJ(c237670zwq, getActivity());
    }

    public final void BZ(EnumC236860zvX enumC236860zvX) {
        View viewFindViewById;
        ViewGroup viewGroup;
        if (this.LLJJJJLIIL == null || (viewFindViewById = kZ().LL.findViewById(2131379184)) == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewFindViewById2 = kZ().LL.findViewById(2131387790);
        View viewFindViewById3 = kZ().LL.findViewById(2131387788);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != viewFindViewById) {
                if (childAt == viewFindViewById2) {
                    00fM.LJLLILLLL(enumC236860zvX == EnumC236860zvX.LL ? 0 : 8, childAt);
                } else if (childAt == viewFindViewById3) {
                    00fM.LJLLILLLL(enumC236860zvX == EnumC236860zvX.LLJJIJI ? 0 : 8, childAt);
                } else if (enumC236860zvX == EnumC236860zvX.LLJJIJIIJIL) {
                    Integer numRemove = this.LLLLII.remove(childAt);
                    if (numRemove != null) {
                        00fM.LJLLILLLL(numRemove.intValue(), childAt);
                    }
                } else {
                    if (!this.LLLLII.containsKey(childAt)) {
                        this.LLLLII.put(childAt, Integer.valueOf(childAt.getVisibility()));
                    }
                    00fM.LJLLILLLL(8, childAt);
                }
            }
        }
    }

    public final void DZ(C233200zpd c233200zpd, C234460zrf c234460zrf) {
        AbstractC233590zqG abstractC233590zqG;
        C232970zpG c232970zpG = c233200zpd.bottomBar;
        PdpViewModel pdpViewModel = this.LLJJL;
        boolean z = (pdpViewModel == null || !pdpViewModel.Ra3() || (c234460zrf.LIZ instanceof C234840zsH)) ? false : true;
        00fM.LJLLLLLL(z ? 8 : 0, kZ().LLJLIL);
        if (!z) {
            00fM.A(kZ().LLJJLIIIJLLLLLLLZ, 8);
            return;
        }
        036W r4 = kZ().LLJJLIIIJLLLLLLLZ;
        if (c232970zpG == null || (abstractC233590zqG = c232970zpG.buyNowUiState) == null) {
            abstractC233590zqG = C233620zqJ.INSTANCE;
        }
        r4.LIZIZ(C235820ztr.LIZIZ(c234460zrf, abstractC233590zqG), new 0ner(0, 511));
    }

    public final View EZ() {
        FrameLayout frameLayout;
        0NiN r0 = this.LLJJJJLIIL;
        return kZ().LL.findViewById((r0 == null || (frameLayout = r0.LLJL) == null || frameLayout.getVisibility() != 0) ? 2131400697 : 2131400645);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void FZ(EnumC233800zqb enumC233800zqb) throws 09uT {
        String string;
        if (this.LLJJJJLIIL == null) {
            return;
        }
        int i = C236020zuB.LIZIZ[enumC233800zqb.ordinal()];
        if (i == 1) {
            string = getString(2131863933);
        } else if (i == 2) {
            string = getString(2131863926);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            string = getString(2131863957);
        }
        if (!this.LLLI.LLJJJJ) {
            View viewFindViewById = kZ().LL.findViewById(2131379177);
            TextView textView = (TextView) kZ().LL.findViewById(2131398329);
            View viewFindViewById2 = kZ().LL.findViewById(2131365664);
            02Ko r1 = kZ().LLJJIJIL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            00fM.LJLLLLLL(8, kZ().LLJJIJI);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            if (textView != null) {
                textView.setText(string);
            }
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS106S0100000_27_I1(this, 63), viewFindViewById2);
                return;
            }
            return;
        }
        02Ko r12 = kZ().LLJJIJIL;
        int visibility2 = r12.getVisibility();
        r12.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r12);
        00fM.LJLLLLLL(8, kZ().LLJJIJI);
        View viewFindViewById3 = kZ().LL.findViewById(2131379177);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        BZ(EnumC236860zvX.LLJJIJI);
        TextView textView2 = (TextView) kZ().LL.findViewById(2131398400);
        if (textView2 != null) {
            textView2.setText(string);
        }
        View viewFindViewById4 = kZ().LL.findViewById(2131365660);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 62), viewFindViewById4);
        }
    }

    public final void HZ(int i, String str, String str2) {
        Unit unit;
        PdpViewModel pdpViewModel = this.LLJJL;
        if (pdpViewModel == null) {
            return;
        }
        AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) pdpViewModel.LLJJIJIIJIL.getValue();
        if (abstractC234740zs7 instanceof C232830zp2) {
            C234440zrd c234440zrd = pdpViewModel.LLJJJJJIL;
            Map<String, String> map = pdpViewModel.LLJLIL;
            if (c234440zrd == null) {
                return;
            }
            C234360zrV c234360zrV = new C234360zrV(c234440zrd, null, pdpViewModel.LLJL, map, pdpViewModel.LLJLLL, null, 02y9.LJII(), null, null, null, false, null);
            ZY(null);
            C236550zv2 c236550zv2 = this.LLLLJI;
            if (c236550zv2 != null) {
                c236550zv2.LIZ.LJIL = true;
            }
            try {
                C234990zsW.LIZIZ(requireContext(), ((C232830zp2) abstractC234740zs7).getPageData(), c234360zrV, i, str2, str, new AwS7S1301000_27_I1(this, (PdpFragment) map, (Map<String, String>) str, (String) abstractC234740zs7, (AbstractC234740zs7) i, 0), new AwS548S0100000_27_I1(this, 153));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                return;
            }
            AZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(boolean r22) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.IZ(boolean):void");
    }

    public final void JZ(int i, final String str, final List list) {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C233050zpO c233050zpO;
        07lr r0;
        PdpViewModel pdpViewModel = this.LLJJL;
        AbstractC234740zs7 abstractC234740zs7 = (pdpViewModel == null || (r0 = pdpViewModel.LLJJIJIIJIL) == null) ? null : (AbstractC234740zs7) r0.getValue();
        if (!(abstractC234740zs7 instanceof C232830zp2) || (c232830zp2 = (C232830zp2) abstractC234740zs7) == null || (pageData = c232830zp2.getPageData()) == null || (c233050zpO = pageData.productMedia) == null || !isAdded() || this.LLJJJJLIIL == null) {
            return;
        }
        02LM activity = getActivity();
        int i2 = 0;
        if (activity == null || !activity.isFinishing()) {
            02LM activity2 = getActivity();
            if ((activity2 == null || !activity2.isDestroyed()) && c233050zpO.status == EnumC233060zpP.READY && Intrinsics.LJI(c233050zpO.selectionFingerprint, str) && Intrinsics.LJI(c233050zpO.getImageUrls(), list)) {
                List<String> imageUrls = c233050zpO.getImageUrls();
                ArrayList arrayList = new ArrayList();
                for (Object obj : imageUrls) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Integer numValueOf = Integer.valueOf(i2);
                    numValueOf.intValue();
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(numValueOf);
                    }
                    i2 = i3;
                }
                Integer num = (Integer) 03SI.LJJLIIIJ(i, arrayList);
                if (num != null) {
                    final int iIntValue = num.intValue();
                    final ViewPager2 viewPager2FindViewById = kZ().LL.findViewById(2131402684);
                    if (viewPager2FindViewById == null) {
                        return;
                    }
                    HandlerHook.viewPost(viewPager2FindViewById, new Runnable() { // from class: X.0ztJ
                        public final void LIZ() {
                            C232830zp2 c232830zp22;
                            C233200zpd pageData2;
                            C233050zpO c233050zpO2;
                            07lr r02;
                            PdpViewModel pdpViewModel2 = this.LL.LLJJL;
                            AbstractC234740zs7 abstractC234740zs72 = null;
                            if (pdpViewModel2 != null && (r02 = pdpViewModel2.LLJJIJIIJIL) != null) {
                                abstractC234740zs72 = (AbstractC234740zs7) r02.getValue();
                            }
                            if (!(abstractC234740zs72 instanceof C232830zp2) || (c232830zp22 = (C232830zp2) abstractC234740zs72) == null || (pageData2 = c232830zp22.getPageData()) == null || (c233050zpO2 = pageData2.productMedia) == null || !this.LL.isAdded()) {
                                return;
                            }
                            PdpFragment pdpFragment = this.LL;
                            if (pdpFragment.LLJJJJLIIL != null) {
                                02LM activity3 = pdpFragment.getActivity();
                                if (activity3 == null || !activity3.isFinishing()) {
                                    02LM activity4 = this.LL.getActivity();
                                    if ((activity4 == null || !activity4.isDestroyed()) && c233050zpO2.status == EnumC233060zpP.READY && Intrinsics.LJI(c233050zpO2.selectionFingerprint, str) && Intrinsics.LJI(c233050zpO2.getImageUrls(), list)) {
                                        int currentItem = viewPager2FindViewById.getCurrentItem();
                                        int i4 = iIntValue;
                                        if (currentItem != i4) {
                                            viewPager2FindViewById.LJIIIIZZ(i4, false);
                                        }
                                    }
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PdpFragment@d2f1.syncMediaCarouselPosition$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PdpFragment@d2f1.syncMediaCarouselPosition$1");
                            }
                            02xm.LIZIZ("PdpFragment@d2f1.syncMediaCarouselPosition$1");
                        }
                    });
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        super.LLLILZLLLI(tuxSheet, f);
        if (f < 0.0f) {
            this.LLLLJ = true;
        }
        MZ(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIILLL(boolean r11) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.LLLLIILLL(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        EnumC236880zvZ enumC236880zvZ;
        Context context;
        if (this.LLJJJJLIIL == null) {
            return;
        }
        super.LLLLIL(tuxSheet, i);
        int iLIZJ = (i != 3 || (context = getContext()) == null) ? 0 : 05ha.LIZJ(context);
        ConstraintLayout constraintLayout = kZ().LL;
        if (constraintLayout.getPaddingTop() != iLIZJ) {
            constraintLayout.setPadding(constraintLayout.getPaddingLeft(), iLIZJ, constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
        }
        C236680zvF c236680zvF = this.LLJLLIL;
        if (c236680zvF == null || (enumC236880zvZ = c236680zvF.LIZLLL) == EnumC236880zvZ.LL) {
            return;
        }
        if (i != 1) {
            if (i == 3) {
                if (enumC236880zvZ == EnumC236880zvZ.LLJJIJI) {
                    c236680zvF.LIZLLL = EnumC236880zvZ.LLJJIJIIJIL;
                    ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = new ViewTreeObserverOnPreDrawListenerC2644810yz(c236680zvF, 3);
                    c236680zvF.LJFF = viewTreeObserverOnPreDrawListenerC2644810yz;
                    00fM.x3(c236680zvF.LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
                    c236680zvF.LIZ.invalidate();
                    return;
                }
                return;
            }
            if (i != 4 && i != 5) {
                return;
            }
        }
        c236680zvF.LIZ();
    }

    @Override // X.InterfaceC234790zsC
    public final /* bridge */ /* synthetic */ C10RY M3() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    public final View MY() {
        0NiN r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LLJL;
        }
        return null;
    }

    public final void MZ(float f) {
        BottomSheetBehavior bottomSheetBehavior;
        String str = TuxSheet._pnsPageId;
        BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this);
        Integer numValueOf = null;
        if ((bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehaviorLJIIIZ) != null) {
            numValueOf = Integer.valueOf(bottomSheetBehavior.getPeekHeight());
        }
        int height = kZ().LL.getHeight();
        float fIntValue = 0.0f;
        if (numValueOf != null && height != 0 && f >= 0.0f) {
            fIntValue = (1.0f - f) * (numValueOf.intValue() - height);
        }
        00fM.Ld(kZ().LLJJIJI, fIntValue);
        00fM.Jd(kZ().LLJLILLLLZIIL, fIntValue);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    public final 01VJ NY() {
        0NiN r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LLJJJJLIIL;
        }
        return null;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        C234440zrd c234440zrd;
        CommonAdData commonAdData;
        PdpViewModel pdpViewModel = this.LLJJL;
        if (pdpViewModel != null && (c234440zrd = pdpViewModel.LLJJJJJIL) != null && (commonAdData = c234440zrd.rawAdData) != null) {
            return commonAdData;
        }
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = pdpViewModel != null ? pdpViewModel.LLJLIL : null;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    public final String ZY(Bundle bundle) {
        Bundle bundleRequireArguments;
        if (bundle == null && ((bundleRequireArguments = requireArguments()) == null || (bundle = bundleRequireArguments.getBundle("arg_entry_args")) == null)) {
            bundle = new Bundle();
        }
        requireActivity();
        String strLIZJ = 0EI4.LIZJ(bundle);
        if (this.LLLLIIL == null) {
            this.LLLLIILL = false;
            this.LLLLIIL = 0EI4.LIZ(strLIZJ, (String) this.LLLLIIIILLL.getValue(), 0EI3.CHILD_ACTIVITY, getActivity());
        }
        return strLIZJ;
    }

    public final void iZ(C235900ztz c235900ztz, EnumC237050zvq enumC237050zvq, View view) {
        CartFeedbackViewModel cartFeedbackViewModel;
        PdpViewModel pdpViewModel = this.LLJJL;
        if (pdpViewModel == null || (cartFeedbackViewModel = pdpViewModel.LLJJJJ) == null) {
            return;
        }
        boolean zContains = ((Set) cartFeedbackViewModel.LLJLIL.getValue()).contains(Long.valueOf(c235900ztz.LIZ));
        cartFeedbackViewModel.Pa3(c235900ztz.LIZ);
        if (zContains) {
            0whn r6 = jZ();
            long j = c235900ztz.LIZ;
            if (j <= 0) {
                r6.getClass();
            } else {
                r6.LJ.remove(Long.valueOf(j));
                r6.LIZIZ();
            }
            if (enumC237050zvq == EnumC237050zvq.CANCELLED || enumC237050zvq != EnumC237050zvq.COMPLETED || view == null) {
                return;
            }
            0yNF.LIZ(view);
        }
    }

    public final 0whn jZ() {
        return (0whn) this.LLL.getValue();
    }

    public final 0NiN kZ() {
        0NiN r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        "UcpActivityPdpBinding is only valid between onCreateView and onDestroyView".toString();
        throw new IllegalArgumentException("UcpActivityPdpBinding is only valid between onCreateView and onDestroyView");
    }

    public final 0wg0 mZ() {
        return (0wg0) this.LLJZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nZ() {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.nZ():void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570332, layoutInflater, viewGroup, false);
        int i = 2131365231;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131365231, constraintLayoutXe);
        if (linearLayout != null) {
            i = 2131365643;
            031L r15 = 013I.LIZ(2131365643, constraintLayoutXe);
            if (r15 != null) {
                i = 2131365644;
                if (013I.LIZ(2131365644, constraintLayoutXe) != null) {
                    i = 2131365660;
                    if (013I.LIZ(2131365660, constraintLayoutXe) != null) {
                        i = 2131365664;
                        if (013I.LIZ(2131365664, constraintLayoutXe) != null) {
                            i = 2131368829;
                            C10LI c10li = (C10LI) 013I.LIZ(2131368829, constraintLayoutXe);
                            if (c10li != null) {
                                i = 2131368834;
                                if (013I.LIZ(2131368834, constraintLayoutXe) != null) {
                                    i = 2131379174;
                                    View viewLIZ = 013I.LIZ(2131379174, constraintLayoutXe);
                                    if (viewLIZ != null) {
                                        int i2 = 2131364483;
                                        if (013I.LIZ(2131364483, viewLIZ) != null) {
                                            i2 = 2131364484;
                                            FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131364484, viewLIZ);
                                            if (frameLayout != null) {
                                                LinearLayout linearLayout2 = (LinearLayout) viewLIZ;
                                                i2 = 2131378360;
                                                TuxIconView tuxIconViewLIZ = 013I.LIZ(2131378360, viewLIZ);
                                                if (tuxIconViewLIZ != null) {
                                                    i2 = 2131378750;
                                                    TuxIconView tuxIconViewLIZ2 = 013I.LIZ(2131378750, viewLIZ);
                                                    if (tuxIconViewLIZ2 != null) {
                                                        i2 = 2131399313;
                                                        if (013I.LIZ(2131399313, viewLIZ) != null) {
                                                            C236970zvi c236970zvi = new C236970zvi(linearLayout2, frameLayout, tuxIconViewLIZ, tuxIconViewLIZ2);
                                                            i = 2131379177;
                                                            if (013I.LIZ(2131379177, constraintLayoutXe) != null) {
                                                                i = 2131379178;
                                                                if (013I.LIZ(2131379178, constraintLayoutXe) != null) {
                                                                    i = 2131379184;
                                                                    ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131379184, constraintLayoutXe);
                                                                    if (constraintLayoutLIZ != null) {
                                                                        int i3 = 2131365673;
                                                                        if (013I.LIZ(2131365673, constraintLayoutLIZ) != null) {
                                                                            i3 = 2131377820;
                                                                            if (013I.LIZ(2131377820, constraintLayoutLIZ) != null) {
                                                                                i3 = 2131380856;
                                                                                if (013I.LIZ(2131380856, constraintLayoutLIZ) != null) {
                                                                                    i3 = 2131398483;
                                                                                    if (013I.LIZ(2131398483, constraintLayoutLIZ) != null) {
                                                                                        i3 = 2131402684;
                                                                                        if (013I.LIZ(2131402684, constraintLayoutLIZ) != null) {
                                                                                            C237070zvs c237070zvs = new C237070zvs(constraintLayoutLIZ);
                                                                                            i = 2131379189;
                                                                                            ConstraintLayout constraintLayoutLIZ2 = 013I.LIZ(2131379189, constraintLayoutXe);
                                                                                            if (constraintLayoutLIZ2 != null) {
                                                                                                int i4 = 2131380841;
                                                                                                LinearLayout linearLayout3 = (LinearLayout) 013I.LIZ(2131380841, constraintLayoutLIZ2);
                                                                                                if (linearLayout3 != null) {
                                                                                                    i4 = 2131380864;
                                                                                                    if (013I.LIZ(2131380864, constraintLayoutLIZ2) != null) {
                                                                                                        i4 = 2131380866;
                                                                                                        LinearLayout linearLayout4 = (LinearLayout) 013I.LIZ(2131380866, constraintLayoutLIZ2);
                                                                                                        if (linearLayout4 != null) {
                                                                                                            i4 = 2131398318;
                                                                                                            TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398318, constraintLayoutLIZ2);
                                                                                                            if (tuxTextViewLIZ != null) {
                                                                                                                i4 = 2131398339;
                                                                                                                TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131398339, constraintLayoutLIZ2);
                                                                                                                if (tuxTextViewLIZ2 != null) {
                                                                                                                    i4 = 2131398379;
                                                                                                                    TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131398379, constraintLayoutLIZ2);
                                                                                                                    if (tuxTextViewLIZ3 != null) {
                                                                                                                        i4 = 2131398398;
                                                                                                                        TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131398398, constraintLayoutLIZ2);
                                                                                                                        if (tuxTextViewLIZ4 != null) {
                                                                                                                            i4 = 2131398405;
                                                                                                                            TuxTextView tuxTextViewLIZ5 = 013I.LIZ(2131398405, constraintLayoutLIZ2);
                                                                                                                            if (tuxTextViewLIZ5 != null) {
                                                                                                                                C235530ztO c235530ztO = new C235530ztO(constraintLayoutLIZ2, linearLayout3, linearLayout4, tuxTextViewLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3, tuxTextViewLIZ4, tuxTextViewLIZ5);
                                                                                                                                i = 2131379205;
                                                                                                                                if (013I.LIZ(2131379205, constraintLayoutXe) != null) {
                                                                                                                                    i = 2131379210;
                                                                                                                                    ConstraintLayout constraintLayoutLIZ3 = 013I.LIZ(2131379210, constraintLayoutXe);
                                                                                                                                    if (constraintLayoutLIZ3 != null) {
                                                                                                                                        int i5 = 2131375908;
                                                                                                                                        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) 013I.LIZ(2131375908, constraintLayoutLIZ3);
                                                                                                                                        if (horizontalScrollView != null) {
                                                                                                                                            i5 = 2131380827;
                                                                                                                                            if (013I.LIZ(2131380827, constraintLayoutLIZ3) != null) {
                                                                                                                                                i5 = 2131380867;
                                                                                                                                                LinearLayout linearLayout5 = (LinearLayout) 013I.LIZ(2131380867, constraintLayoutLIZ3);
                                                                                                                                                if (linearLayout5 != null) {
                                                                                                                                                    i5 = 2131388924;
                                                                                                                                                    120e r6 = 013I.LIZ(2131388924, constraintLayoutLIZ3);
                                                                                                                                                    if (r6 != null) {
                                                                                                                                                        i5 = 2131398283;
                                                                                                                                                        TuxTextView tuxTextViewLIZ6 = 013I.LIZ(2131398283, constraintLayoutLIZ3);
                                                                                                                                                        if (tuxTextViewLIZ6 != null) {
                                                                                                                                                            i5 = 2131398284;
                                                                                                                                                            TuxTextView tuxTextViewLIZ7 = 013I.LIZ(2131398284, constraintLayoutLIZ3);
                                                                                                                                                            if (tuxTextViewLIZ7 != null) {
                                                                                                                                                                i5 = 2131398285;
                                                                                                                                                                TuxTextView tuxTextViewLIZ8 = 013I.LIZ(2131398285, constraintLayoutLIZ3);
                                                                                                                                                                if (tuxTextViewLIZ8 != null) {
                                                                                                                                                                    i5 = 2131398402;
                                                                                                                                                                    TuxTextView tuxTextViewLIZ9 = 013I.LIZ(2131398402, constraintLayoutLIZ3);
                                                                                                                                                                    if (tuxTextViewLIZ9 != null) {
                                                                                                                                                                        i5 = 2131398411;
                                                                                                                                                                        TuxTextView tuxTextViewLIZ10 = 013I.LIZ(2131398411, constraintLayoutLIZ3);
                                                                                                                                                                        if (tuxTextViewLIZ10 != null) {
                                                                                                                                                                            i5 = 2131398422;
                                                                                                                                                                            TuxTextView tuxTextViewLIZ11 = 013I.LIZ(2131398422, constraintLayoutLIZ3);
                                                                                                                                                                            if (tuxTextViewLIZ11 != null) {
                                                                                                                                                                                C235520ztN c235520ztN = new C235520ztN(constraintLayoutLIZ3, horizontalScrollView, linearLayout5, r6, tuxTextViewLIZ6, tuxTextViewLIZ7, tuxTextViewLIZ8, tuxTextViewLIZ9, tuxTextViewLIZ10, tuxTextViewLIZ11);
                                                                                                                                                                                i = 2131387788;
                                                                                                                                                                                if (013I.LIZ(2131387788, constraintLayoutXe) != null) {
                                                                                                                                                                                    i = 2131387790;
                                                                                                                                                                                    if (013I.LIZ(2131387790, constraintLayoutXe) != null) {
                                                                                                                                                                                        i = 2131396981;
                                                                                                                                                                                        01VJ r7 = 013I.LIZ(2131396981, constraintLayoutXe);
                                                                                                                                                                                        if (r7 != null) {
                                                                                                                                                                                            i = 2131398329;
                                                                                                                                                                                            if (013I.LIZ(2131398329, constraintLayoutXe) != null) {
                                                                                                                                                                                                i = 2131398380;
                                                                                                                                                                                                if (013I.LIZ(2131398380, constraintLayoutXe) != null) {
                                                                                                                                                                                                    i = 2131398400;
                                                                                                                                                                                                    if (013I.LIZ(2131398400, constraintLayoutXe) != null) {
                                                                                                                                                                                                        i = 2131398419;
                                                                                                                                                                                                        if (013I.LIZ(2131398419, constraintLayoutXe) != null) {
                                                                                                                                                                                                            i = 2131400514;
                                                                                                                                                                                                            TuxIconView tuxIconViewLIZ3 = 013I.LIZ(2131400514, constraintLayoutXe);
                                                                                                                                                                                                            if (tuxIconViewLIZ3 != null) {
                                                                                                                                                                                                                i = 2131400519;
                                                                                                                                                                                                                036W r4 = 013I.LIZ(2131400519, constraintLayoutXe);
                                                                                                                                                                                                                if (r4 != null) {
                                                                                                                                                                                                                    i = 2131400649;
                                                                                                                                                                                                                    FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131400649, constraintLayoutXe);
                                                                                                                                                                                                                    if (frameLayout2 != null) {
                                                                                                                                                                                                                        i = 2131400666;
                                                                                                                                                                                                                        LinearLayout linearLayout6 = (LinearLayout) 013I.LIZ(2131400666, constraintLayoutXe);
                                                                                                                                                                                                                        if (linearLayout6 != null) {
                                                                                                                                                                                                                            i = 2131400699;
                                                                                                                                                                                                                            FrameLayout frameLayout3 = (FrameLayout) 013I.LIZ(2131400699, constraintLayoutXe);
                                                                                                                                                                                                                            if (frameLayout3 != null) {
                                                                                                                                                                                                                                this.LLJJJJLIIL = new 0NiN(constraintLayoutXe, linearLayout, r15, c10li, c236970zvi, c237070zvs, c235530ztO, c235520ztN, r7, tuxIconViewLIZ3, r4, frameLayout2, linearLayout6, frameLayout3);
                                                                                                                                                                                                                                kZ().LL.setLayoutDirection(3);
                                                                                                                                                                                                                                kZ().LL.setTextDirection(5);
                                                                                                                                                                                                                                View view = kZ().LL;
                                                                                                                                                                                                                                if (!(view instanceof View)) {
                                                                                                                                                                                                                                    view = null;
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                if (view != null) {
                                                                                                                                                                                                                                    try {
                                                                                                                                                                                                                                        ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                                                                                                                                                                                                                                        ViewTreeViewModelStoreOwner.set(view, this);
                                                                                                                                                                                                                                        view.setTag(2131402369, this);
                                                                                                                                                                                                                                        02LM activity = getActivity();
                                                                                                                                                                                                                                        05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                                                                                                                                                                                                                                    } catch (Throwable th) {
                                                                                                                                                                                                                                        030D.constructor-impl(new 030F(th));
                                                                                                                                                                                                                                        return view;
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                030D.constructor-impl(Unit.LIZ);
                                                                                                                                                                                                                                return view;
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutLIZ3.getResources().getResourceName(i5)));
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutLIZ2.getResources().getResourceName(i4)));
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutLIZ.getResources().getResourceName(i3)));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ.getResources().getResourceName(i2)));
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.onDestroyView():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment, android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDismiss(android.content.DialogInterface r6) {
        /*
            r5 = this;
            super.onDismiss(r6)
            X.0OeZ r3 = r5.LLJJJJ
            boolean r0 = r3 instanceof X.0ljA
            r4 = 3
            r2 = 2
            r1 = 1
            if (r0 != 0) goto L5c
            X.0k3V r0 = X.0k3V.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L5c
            boolean r0 = r3 instanceof X.0k3U
            if (r0 == 0) goto L50
            r0 = 1
        L19:
            r5.uZ(r0)
            r5.tZ(r0)
            X.0zv2 r3 = r5.LLLLJI
            if (r3 == 0) goto L49
            if (r0 == r1) goto L4d
            if (r0 == r2) goto L4a
            if (r0 == r4) goto L4d
            java.lang.String r2 = "user_back"
        L2b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[Bridge] onDismiss reason="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.0zv4 r1 = r3.LIZ
            java.lang.String r0 = "exit"
            r1.LJII(r0, r2)
            r3.LIZ()
            X.0zv4 r0 = r3.LIZ
            r0.LJ()
        L49:
            return
        L4a:
            java.lang.String r2 = "user_swipe"
            goto L2b
        L4d:
            java.lang.String r2 = "user_close"
            goto L2b
        L50:
            boolean r0 = r3 instanceof X.0k3T
            if (r0 != 0) goto L5a
            boolean r0 = r5.LLLLJ
            if (r0 == 0) goto L5a
            r0 = 2
            goto L19
        L5a:
            r0 = 3
            goto L19
        L5c:
            r0 = 4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.onDismiss(android.content.DialogInterface):void");
    }

    public final void onPause() {
        C233990zqu c233990zqu;
        C233980zqt c233980zqt;
        PdpDealsRender pdpDealsRender;
        C236680zvF c236680zvF = this.LLJLLIL;
        if (c236680zvF != null) {
            c236680zvF.LIZ();
        }
        C235110zsi c235110zsi = this.LLLIL;
        if (c235110zsi != null && (pdpDealsRender = c235110zsi.LJIILLIIL) != null) {
            pdpDealsRender.LIZLLL(false);
        }
        C235110zsi c235110zsi2 = this.LLLIL;
        if (c235110zsi2 != null && (c233990zqu = c235110zsi2.LJIJI) != null && (c233980zqt = c233990zqu.LJIILIIL) != null && !c233980zqt.LJFF && c233980zqt.LJ) {
            c233980zqt.LJ = false;
            c233980zqt.LIZJ();
        }
        if (this.LLLLIIL != null) {
            this.LLLLIILL = true;
        }
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    public final void onResume() {
        C233990zqu c233990zqu;
        C233980zqt c233980zqt;
        PdpDealsRender pdpDealsRender;
        super.onResume();
        C235110zsi c235110zsi = this.LLLIL;
        if (c235110zsi != null && (pdpDealsRender = c235110zsi.LJIILLIIL) != null) {
            pdpDealsRender.LIZLLL(true);
        }
        C235110zsi c235110zsi2 = this.LLLIL;
        if (c235110zsi2 != null && (c233990zqu = c235110zsi2.LJIJI) != null && (c233980zqt = c233990zqu.LJIILIIL) != null && !c233980zqt.LJFF && !c233980zqt.LJ) {
            c233980zqt.LJ = true;
            c233980zqt.LIZIZ();
        }
        if (this.LLLLIIL == null || !this.LLLLIILL) {
            return;
        }
        AZ();
    }

    public final void onStart() {
        super.onStart();
        this.LLLLIILLL = SystemClock.elapsedRealtime();
        this.LLLLJ = false;
    }

    public final void onStop() {
        CommonAdData commonAdDataRC;
        String str;
        Map<String, String> map;
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C233040zpN c233040zpN;
        07lr r0;
        C234440zrd c234440zrd;
        super.onStop();
        long j = this.LLLLIILLL;
        if (j > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            PdpViewModel pdpViewModel = this.LLJJL;
            if (pdpViewModel == null || (c234440zrd = pdpViewModel.LLJJJJJIL) == null || (commonAdDataRC = c234440zrd.rawAdData) == null) {
                commonAdDataRC = RC();
            }
            PdpViewModel pdpViewModel2 = this.LLJJL;
            AbstractC234740zs7 abstractC234740zs7 = (pdpViewModel2 == null || (r0 = pdpViewModel2.LLJJIJIIJIL) == null) ? null : (AbstractC234740zs7) r0.getValue();
            if (!(abstractC234740zs7 instanceof C232830zp2) || (c232830zp2 = (C232830zp2) abstractC234740zs7) == null || (pageData = c232830zp2.getPageData()) == null || (c233040zpN = pageData.skuSelection) == null || (str = c233040zpN.selectedVariantId) == null) {
                PdpViewModel pdpViewModel3 = this.LLJJL;
                str = (pdpViewModel3 == null || (map = pdpViewModel3.LLJLIL) == null) ? null : map.get("shopify_variant_id");
            }
            C10RY c10ry = this.LLLIZZ;
            if (c10ry != null) {
                PdpViewModel pdpViewModel4 = this.LLJJL;
                Map<String, String> map2 = pdpViewModel4 != null ? pdpViewModel4.LLJLIL : null;
                1bn1.LIZ.getClass();
                C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(1bn1.LJIJJLI, Long.valueOf(jElapsedRealtime), String.valueOf(jElapsedRealtime), 4), C2445710Ja.LIZIZ(1bn1.LJIJI, "product_detail", null, 12), C2445710Ja.LIZJ(1bn1.LJIIZILJ, str));
                C10RY.LJJJZ(c10ry, "ac_shop_stay_product_detail", commonAdDataRC, c10jzLJFF, map2, new AwS368S0200000_27_I1(commonAdDataRC, c10jzLJFF, 131), 16);
            }
        }
        this.LLLLIILLL = -1L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(61:31|(1:35)|36|(1:38)|39|(1:43)|44|(1:46)|47|(3:49|(4:51|(1:130)(1:55)|56|(1:58))|59)|60|(1:62)(2:124|(1:129)(1:128))|63|(1:65)(1:123)|66|(18:(0)|139|(1:141)(1:186)|142|(4:(1:145)|(1:147)|(1:185)(1:150)|151)|152|(1:156)|157|(1:159)|160|(8:162|(1:164)|165|(1:167)(1:182)|(1:169)(1:181)|(1:171)|172|(4:174|(1:176)|177|(2:179|180)(1:196))(1:195))(1:183)|184|165|(0)(0)|(0)(0)|(0)|172|(0)(0))(1:(2:121|122))|71|(1:73)(1:119)|74|(1:76)|77|(1:118)(1:81)|82|(1:84)|85|(1:117)(1:89)|90|(1:116)(1:95)|96|(2:98|(1:102))|103|(2:105|(1:107))|108|(1:110)(1:115)|111|(1:113)|114|193|132|(1:134)|135|191|136|(1:138)|139|(0)(0)|142|(0)|152|(2:154|156)|157|(0)|160|(0)(0)|184|165|(0)(0)|(0)(0)|(0)|172|(0)(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v58, types: [X.00Ke, X.0zv5] */
    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25, android.os.Bundle r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final boolean pZ(String str) {
        if (isAdded() && this.LLJJJJLIIL != null && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return str == null || (c0.LJJJJJ(str) ^ true);
        }
        return false;
    }

    public final void qZ(C233200zpd c233200zpd) {
        CommonAdData commonAdDataRC;
        long j;
        String str;
        Map<String, String> map;
        List<C234400zrZ> list;
        PdpSupplementData pdpSupplementData;
        List<SupplementVariant> list2;
        C234440zrd c234440zrd;
        C10RY c10ry = this.LLLIZZ;
        if (c10ry != null) {
            PdpViewModel pdpViewModel = this.LLJJL;
            if (pdpViewModel == null || (c234440zrd = pdpViewModel.LLJJJJJIL) == null || (commonAdDataRC = c234440zrd.rawAdData) == null) {
                commonAdDataRC = RC();
            }
            PdpViewModel pdpViewModel2 = this.LLJJL;
            if (pdpViewModel2 == null || (pdpSupplementData = pdpViewModel2.LLJJJJLIIL) == null || (list2 = pdpSupplementData.variants) == null || !(!list2.isEmpty())) {
                C233040zpN c233040zpN = c233200zpd.skuSelection;
                if (c233040zpN != null) {
                    if (!(!c233040zpN.variants.isEmpty())) {
                        List<C232930zpC> list3 = c233040zpN.skuOptions;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator<T> it = list3.iterator();
                            while (it.hasNext()) {
                                if (((C232930zpC) it.next()).options.size() > 1) {
                                    break;
                                }
                            }
                            if (!(!c233040zpN.defaultSkuOptions.isEmpty())) {
                                break;
                            }
                        } else if (!(!c233040zpN.defaultSkuOptions.isEmpty())) {
                        }
                    }
                    j = 1;
                }
                j = 0;
            } else {
                j = 1;
            }
            C233710zqS c233710zqS = c233200zpd.dealsInfo;
            long j2 = (c233710zqS == null || (list = c233710zqS.deals) == null || !(list.isEmpty() ^ true)) ? 0L : 1L;
            C233040zpN c233040zpN2 = c233200zpd.skuSelection;
            if (c233040zpN2 == null || (str = c233040zpN2.selectedVariantId) == null) {
                PdpViewModel pdpViewModel3 = this.LLJJL;
                str = (pdpViewModel3 == null || (map = pdpViewModel3.LLJLIL) == null) ? null : map.get("shopify_variant_id");
            }
            c10ry.LJLJJI(commonAdDataRC, j, j2, str);
        }
    }

    public final void tZ(int i) {
        AbstractC237750zwy abstractC237750zwy;
        if (this.LLLJL || this.LLLL == 0) {
            return;
        }
        this.LLLJL = true;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLL;
        C10RY c10ry = this.LLLIZZ;
        if (c10ry != null) {
            c10ry.LJJIIJZLJL(jCurrentTimeMillis, EnumC238120zxZ.PDP.getValue(), i, RC());
        }
        AbstractC237750zwy activity = getActivity();
        if (!(activity instanceof AbstractC237750zwy) || (abstractC237750zwy = activity) == null) {
            return;
        }
        if (abstractC237750zwy.LLJJIJIIJIL == 0) {
            abstractC237750zwy.LLJJIJIIJIL = i;
        }
        abstractC237750zwy.LLJJIJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uZ(int r19) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment.uZ(int):void");
    }

    public final void wZ(View view) {
        PdpViewModel pdpViewModel;
        String str;
        String str2;
        String str3;
        String str4;
        Unit unit;
        Map<String, String> map;
        if (C14610GdQ.LIZIZ(view) || (pdpViewModel = this.LLJJL) == null || !pdpViewModel.Ra3()) {
            return;
        }
        PdpViewModel pdpViewModel2 = this.LLJJL;
        Map mapLJIJJLI = (pdpViewModel2 == null || (map = pdpViewModel2.LLJLIL) == null) ? null : 02y9.LJIJJLI(map);
        C238670zyS c238670zyS = C238670zyS.LIZ;
        C237950zxI c237950zxI = new C237950zxI(mapLJIJJLI, mapLJIJJLI != null ? (String) mapLJIJJLI.get("attribution_info") : null, (Map) null, 12);
        Long lValueOf = Long.valueOf(((Number) ((PdpCartViewModel) this.LLJLLL.getValue()).LLJJIJI.getValue()).intValue());
        String str5 = mapLJIJJLI != null ? (String) mapLJIJJLI.get("tiktok_shop_id") : null;
        if (mapLJIJJLI != null) {
            str = (String) mapLJIJJLI.get("tiktok_spu_id");
            str2 = (String) mapLJIJJLI.get("tiktok_spu_id");
            str3 = (String) mapLJIJJLI.get("external_product_id");
            str4 = (String) mapLJIJJLI.get("shopify_variant_id");
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        C10IA c10ia = new C10IA(str5, lValueOf, str, str2, str3, str4);
        c238670zyS.getClass();
        try {
            C10RY c10ry = new C10RY(C238670zyS.LJIILLIIL(c237950zxI, "product_detail"), new Object[0]);
            C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData = c237940zxHLIZ.LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LJIIIIZZ(c237940zxHLIZ, c10ia);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C237170zw2 c237170zw2 = UcpCartPayload.Session.Companion;
        if (mapLJIJJLI == null) {
            mapLJIJJLI = 02y9.LJII();
        }
        c237170zw2.getClass();
        C238240zxl c238240zxl = new C238240zxl("product_detail", true, jCurrentTimeMillis, null, C237170zw2.LIZ(mapLJIJJLI), null, null, true, 104);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCartIconClick: cart route session first_track_id=");
        UcpCartPayload.Session session = c238240zxl.LJ;
        sbLIZ.append(session != null ? session.firstTrackId : null);
        02y4.LIZIZ(sbLIZ);
        ((C24109105q) this.LLJZIJLIL.getValue()).LIZIZ(getActivity(), c238240zxl, AFwS157S0000000_27_I1.get$arr$(373));
    }

    public final void xZ(C238240zxl c238240zxl) {
        ((C24109105q) this.LLJZIJLIL.getValue()).LIZIZ(requireActivity(), c238240zxl, AFwS157S0000000_27_I1.get$arr$(373));
    }

    public final void yZ(C235900ztz c235900ztz) {
        View viewEZ = EZ();
        ConstraintLayout constraintLayout = kZ().LLJJJIL.LL;
        String str = c235900ztz.LIZIZ;
        if (viewEZ == null || str == null || c0.LJJJJJ(str) || !constraintLayout.isShown()) {
            iZ(c235900ztz, EnumC237050zvq.SKIPPED, null);
            return;
        }
        C237240zw9 c237240zw9 = new C237240zw9(getViewLifecycleOwner());
        c237240zw9.LIZIZ = constraintLayout;
        c237240zw9.LIZJ = str;
        c237240zw9.LIZLLL = viewEZ;
        c237240zw9.LIZLLL(new AwS209S0300000_27_I1(this, c235900ztz, viewEZ, 10));
    }

    public final void zZ(int i) {
        C232850zp4 c232850zp4;
        View viewFindViewById;
        if (!isResumed() || this.LLJJJJLIIL == null || !C0ym8.LIZ().enableAdjacentPreload || (c232850zp4 = (C232850zp4) 03SI.LJJLIIIJ(i, this.LLLI.LLJJIJIL)) == null || c0.LJJJJJ(c232850zp4.url) || !this.LLLIIII.add(c232850zp4.url) || (viewFindViewById = kZ().LL.findViewById(2131402684)) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewFindViewById.getWidth());
        if (numValueOf.intValue() > 0) {
            numValueOf.intValue();
        } else {
            05ha.LIZIZ(viewFindViewById.getContext());
        }
        05ha.LIZ(viewFindViewById.getContext());
        float f = C0ym8.LIZ().maxContainerScreenRatio;
        if (f > 0.0f) {
            int i2 = (f > 1.0f ? 1 : (f == 1.0f ? 0 : -1));
        }
        C236590zv6 c236590zv6 = this.LLLII;
        if (c236590zv6 == null) {
            return;
        }
        C231060zmB.LIZ().LIZIZ(c232850zp4.url, new AwS49S0301000_27_I1(i, this, c236590zv6, c232850zp4, 0));
    }
}
