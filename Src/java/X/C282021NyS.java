package X;

import Y.AObserverS204S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcShouldEnablePrefixInMultiAnchorAB;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1NyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282021NyS implements 0MZC {
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public final AnchorCommonViewModel LIZJ;
    public 0MZG LIZLLL;

    public C282021NyS(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorCommonViewModel anchorCommonViewModel) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
        this.LIZJ = anchorCommonViewModel;
    }

    public final void LIZ() {
        0MZG r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJII();
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        ecAnchorPanelViewModel.LLJJL = null;
        0Mgg r1 = 0Mgg.LIZ;
        0FQM r02 = ecAnchorPanelViewModel.LL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        0MZG r03 = this.LIZLLL;
        r1.getClass();
        0Mgg.LJ(awemeLIZ, r03);
    }

    public final void LIZIZ(063X r12, boolean z) {
        HashMap mapLJIIIZ;
        0MZG r0;
        Pair titleShowStateInfo$ecommerce_video_release;
        if (!z) {
            EcAnchorPanelViewModel.Va3(3, this.LIZIZ);
            return;
        }
        ViewGroup viewGroup = this.LIZ;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        r12.LJIIIIZZ(0Jee.LIZ(viewGroup, "c5134.d0"));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        0FQM r02 = this.LIZIZ.LL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        anchorBizUtils.getClass();
        if (!AnchorBizUtils.LJLIL(awemeLIZ) || (r0 = this.LIZLLL) == null || (titleShowStateInfo$ecommerce_video_release = r0.getTitleShowStateInfo$ecommerce_video_release()) == null) {
            mapLJIIIZ = null;
        } else {
            boolean zBooleanValue = ((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue();
            int iIntValue = ((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue();
            String strOb3 = this.LIZIZ.Ob3();
            if (!zBooleanValue && iIntValue == 0) {
                iIntValue = strOb3.length();
            }
            mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("title_num_chars_total", Integer.valueOf(strOb3.length())), new Pair("title_num_chars_shown", Integer.valueOf(iIntValue)), new Pair("is_title_truncated", Integer.valueOf(zBooleanValue ? 1 : 0)), new Pair("title_visible_text", strOb3.substring(0, 03K8.LJFF(iIntValue, 0, strOb3.length())))});
        }
        0FQM r03 = this.LIZIZ.LL;
        EcAnchorPanelViewModel.Ua3(ecAnchorPanelViewModel, r12, mapLJIIIZ, Boolean.valueOf(0JLx.LJIILJJIL(r03 != null ? r03.LIZ() : null, this.LIZIZ.LLJJJ)), 14);
        0FQM r04 = this.LIZIZ.LL;
        AnchorBizUtils.LJIILJJIL(r04 != null ? r04.LIZ() : null, new AwS528S0100000_38_I1(this, 1325));
    }

    public final void LIZJ(063X r2) {
        LIZIZ(r2, this.LIZ.isShown());
    }

    public final void LIZLLL() {
        0MZG r0;
        0FQM r02 = this.LIZIZ.LL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        if (0JLx.LJII(awemeLIZ)) {
            0MZG r03 = this.LIZLLL;
            if (r03 != null) {
                r03.LJIIIIZZ((C282001NyQ) null);
            }
            if (awemeLIZ != null && awemeLIZ.isAd()) {
                0Mgg r2 = 0Mgg.LIZ;
                0MZG r1 = this.LIZLLL;
                EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
                r2.getClass();
                0Mgg.LJFF(awemeLIZ, r1, ecAnchorPanelViewModel);
            }
            AnchorBizUtils.LIZ.getClass();
            if (!AnchorBizUtils.LJLIL(awemeLIZ) || ((r0 = this.LIZLLL) != null && r0.LJIIIZ())) {
                EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
                0MZG r04 = this.LIZLLL;
                String promotionStyleInfo = r04 != null ? r04.getPromotionStyleInfo() : null;
                0MZG r05 = this.LIZLLL;
                ecAnchorPanelViewModel2.Kb3(0, AnchorBizUtils.LJJIIJZLJL(r05 != null ? r05.LLLFFI : null), promotionStyleInfo, false);
            }
        }
    }

    public final void LJ(Function0<Unit> function0) {
        0MZG r2 = this.LIZLLL;
        if (r2 != null) {
            00fM.L7(new AjS42S0200000_38_I1(this, function0, 40), r2);
        }
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        function0.invoke();
        return LJIIIIZZ(view);
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return "click_list";
    }

    public final boolean LJIIIIZZ(View view) {
        boolean zLJIIL = 0JLx.LJIIL(this.LIZIZ.LLJJJ);
        boolean zLJIILLIIL = 0JLx.LJIILLIIL(this.LIZIZ.LLJJIJI);
        0FQM r0 = this.LIZIZ.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLIIIL(awemeLIZ)) {
            if (AnchorBizUtils.LJJLIIJ(awemeLIZ)) {
                LJIIIZ(view, zLJIILLIIL);
            }
            return true;
        }
        if (!zLJIIL) {
            return false;
        }
        LJIIIZ(view, zLJIILLIIL);
        return true;
    }

    public final void LJIIIZ(View view, boolean z) {
        ArrayList arrayList;
        List list;
        String string;
        0FQM r1;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Integer numValueOf = Integer.valueOf(0JLx.LJJIIJ(this.LIZIZ.LLJJIJI));
        int size = this.LIZIZ.LLJJJ.size();
        anchorBizUtils.getClass();
        int iLJJJZ = AnchorBizUtils.LJJJZ(size, numValueOf);
        AnchorCommonViewModel anchorCommonViewModel = this.LIZJ;
        if (anchorCommonViewModel != null) {
            anchorCommonViewModel.LL = true;
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        if (ecAnchorPanelViewModel != null && (r1 = ecAnchorPanelViewModel.LL) != null) {
            r1.LIZ();
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
        if (ecAnchorPanelViewModel2 == null || (list = ecAnchorPanelViewModel2.LLJJJ) == null) {
            arrayList = new ArrayList();
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                arrayList2.add(string);
            }
            arrayList = new ArrayList(arrayList2);
        }
        boolean zLJIILIIL = false;
        ecAnchorPanelViewModel.yb3(arrayList, iLJJJZ != 0, 2, new AwS559S0100000_38_I1(this, 489));
        C280871Nwb c280871Nwb = new C280871Nwb();
        c280871Nwb.LIZ.setPanelStyle(iLJJJZ);
        c280871Nwb.LIZ.setPanelClickMethod(4);
        0FQM r12 = this.LIZIZ.LL;
        c280871Nwb.LIZ.setEnableMaybeYouLike(0JLx.LJIILJJIL(r12 != null ? r12.LIZ() : null, this.LIZIZ.LLJJJ));
        c280871Nwb.LIZ.setEnableSearchEntrance(true);
        c280871Nwb.LIZ.setEnablePromotionBanner(true);
        c280871Nwb.LIZ.setPanelFullScreen(z);
        c280871Nwb.LIZ.setForceTwoLineTitle(0JLx.LJIJJLI(iLJJJZ));
        0FQM r13 = this.LIZIZ.LL;
        Aweme awemeLIZ = r13 != null ? r13.LIZ() : null;
        List list2 = this.LIZIZ.LLJJJ;
        AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
        anchorBizUtils2.getClass();
        if (!AnchorBizUtils.LJJZ(awemeLIZ) && m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_panel_no_ymal_adaptive_height", true) == 1) {
            zLJIILIIL = 0JLx.LJIILIIL(awemeLIZ, list2, false);
        }
        c280871Nwb.LIZ.setYmalDroppedByRevampV5(zLJIILIIL);
        c280871Nwb.LIZ.setEnableClaimVoucher(true);
        EcAnchorPanelConfig ecAnchorPanelConfig = c280871Nwb.LIZ;
        0FQM r14 = this.LIZIZ.LL;
        ProductListModel productListModelLJJJI = 0Bdk.LJJJI(r14 != null ? r14.LIZ() : null, this.LIZIZ.LL, "video_multi_anchor", ecAnchorPanelConfig, (String) null);
        C280141NvQ c280141NvQ = C280141NvQ.LIZ;
        c280141NvQ.getClass();
        boolean zLIZJ = C280141NvQ.LIZJ(productListModelLJJJI);
        if (zLIZJ) {
            Context context = this.LIZ.getContext();
            EcAnchorPanelViewModel ecAnchorPanelViewModel3 = this.LIZIZ;
            c280141NvQ.getClass();
            C280141NvQ.LJI(context, ecAnchorPanelViewModel3, view, productListModelLJJJI, "c5134.d0", 0);
        } else {
            02LM r15 = 04Ae.LIZIZ(this.LIZ.getContext());
            if (r15 != null) {
                String strLJ = C279981NvA.LJ(view, "c5134.d0", null);
                String str = strLJ != null ? strLJ : "";
                EcAnchorPanelViewModel ecAnchorPanelViewModel4 = this.LIZIZ;
                0FQM r3 = ecAnchorPanelViewModel4.LL;
                AnchorCommonStruct anchorCommonStruct = ecAnchorPanelViewModel4.LLJJIJIIJIL;
                anchorBizUtils2.getClass();
                AnchorBizUtils.LJZ(r15, productListModelLJJJI, str, ecAnchorPanelConfig, r3, anchorCommonStruct);
            }
        }
        Map mapLIZ = 0Jee.LIZ(view, "c5134.d0");
        0FQM r16 = this.LIZIZ.LL;
        Aweme awemeLIZ2 = r16 != null ? r16.LIZ() : null;
        anchorBizUtils2.getClass();
        this.LIZIZ.sb3(productListModelLJJJI, 0, false, (String) null, (String) null, Boolean.valueOf(ecAnchorPanelConfig.enableMaybeYouLike), ecAnchorPanelConfig.panelFullScreen, mapLIZ, (Map) null, AnchorBizUtils.LJLIIIL(awemeLIZ2) ? "seller_discount_landing" : zLIZJ ? "pdp" : "ecom_panel", (String) null, "anchor");
        this.LIZIZ.Qb3("a2270.b2878.c5134.d0");
    }

    public final LifecycleOwner LJJIIZI() {
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        Fragment detailSafRootFragment = iECommerceFYPPlayerService != null ? iECommerceFYPPlayerService.getDetailSafRootFragment(this.LIZ) : null;
        02LM r0 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r0 != null) {
            return detailSafRootFragment == null ? r0 : detailSafRootFragment;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final HashMap<String, String> getShowContentInfo() {
        return new HashMap<>();
    }

    public final void onCreateView() {
        View view = new 0MZG(this.LIZ.getContext());
        this.LIZLLL = view;
        this.LIZ.addView(view);
        0MZG r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void onInit() {
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        0MZG r0 = this.LIZLLL;
        TuxIconView iconView = r0 != null ? r0.getIconView() : null;
        0MZG r02 = this.LIZLLL;
        ecAnchorPanelViewModel.Za3(iconView, r02 != null ? r02.getBubbleIconView() : null);
        0FQM r03 = this.LIZIZ.LL;
        Aweme awemeLIZ = r03 != null ? r03.LIZ() : null;
        AnchorBizUtils.LIZ.getClass();
        boolean zLJLIL = AnchorBizUtils.LJLIL(awemeLIZ);
        0MZG r04 = this.LIZLLL;
        if (r04 != null) {
            r04.setSuffixGivesWay(zLJLIL);
        }
        if (zLJLIL) {
            0MZG r1 = this.LIZLLL;
            if (r1 != null) {
                r1.setSufTitle(this.LIZIZ.Lb3());
            }
            0MZG r2 = this.LIZLLL;
            if (r2 != null) {
                r2.LJ(this.LIZIZ.Ob3(), AnchorBizUtils.LJJJJZ(awemeLIZ));
            }
        } else {
            0MZG r12 = this.LIZLLL;
            if (r12 != null) {
                r12.LJ(this.LIZIZ.Nb3(), (CharSequence) null);
            }
            0MZG r13 = this.LIZLLL;
            if (r13 != null) {
                r13.setSuffix(this.LIZIZ.LLJJIJIL);
            }
        }
        if (Intrinsics.LJI(((EcShouldEnablePrefixInMultiAnchorAB.Config) EcShouldEnablePrefixInMultiAnchorAB.LIZIZ.getValue()).multiAnchor, Boolean.TRUE)) {
            this.LIZIZ.ab3(this.LIZLLL, false);
        }
        if (0JLx.LJIIZILJ(awemeLIZ)) {
            EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
            0MZG r05 = this.LIZLLL;
            ecAnchorPanelViewModel2.Ab3(r05 != null ? r05.getImgCoverIconView$ecommerce_video_release() : null);
            this.LIZIZ.LLLIIIIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 54));
        }
        if (0JLx.LJI(awemeLIZ)) {
            this.LIZIZ.Ya3(2);
            this.LIZIZ.LLJJJIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 55));
        } else {
            if (awemeLIZ == null || !awemeLIZ.isAd()) {
                return;
            }
            0MZG r22 = this.LIZLLL;
            EcAnchorPanelViewModel ecAnchorPanelViewModel3 = this.LIZIZ;
            0FQM r06 = ecAnchorPanelViewModel3.LL;
            0Mgg.LJI(awemeLIZ, r22, ecAnchorPanelViewModel3, r06 != null ? r06.g4() : null);
        }
    }
}
