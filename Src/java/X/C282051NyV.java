package X;

import Y.AObserverS172S0200000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS31S0400000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS60S0100000_38_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import zu4.m;

/* renamed from: X.1NyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282051NyV implements 0MZC {
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public C282041NyU LIZJ;
    public Boolean LIZLLL;
    public AwS528S0100000_38_I1 LJ;
    public AwS528S0100000_38_I1 LJFF;

    public C282051NyV(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
    }

    public final void LIZ() {
        C282041NyU c282041NyU = this.LIZJ;
        if (c282041NyU != null) {
            c282041NyU.LJII();
        }
        this.LIZIZ.LLJJL = null;
    }

    public final void LIZIZ(063X r1, boolean z) {
        LIZJ(r1);
    }

    public final void LIZJ(063X r7) {
        if (!this.LIZ.isShown()) {
            EcAnchorPanelViewModel.Va3(3, this.LIZIZ);
            return;
        }
        HashMap map = new HashMap();
        C282041NyU c282041NyU = this.LIZJ;
        if (c282041NyU != null) {
            AwS220S0300000_38_I1 awS220S0300000_38_I1 = new AwS220S0300000_38_I1(map, (HashMap<String, Object>) this, (C282051NyV) r7, (063X) 36);
            TuxTextView anchorTitleFromXml = c282041NyU.getAnchorTitleFromXml();
            if (anchorTitleFromXml.getLayout() == null || anchorTitleFromXml.getLineCount() <= 0) {
                019e.LIZ(anchorTitleFromXml, new ARunnableS31S0400000_38_I1(anchorTitleFromXml, anchorTitleFromXml, awS220S0300000_38_I1, c282041NyU, 3));
            } else {
                awS220S0300000_38_I1.invoke(c282041NyU.getTitleShowStateInfo$ecommerce_video_release());
            }
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(Function0<Unit> function0) {
        0MZF r2 = this.LIZJ;
        if (r2 != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 54), r2);
        }
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        this.LIZLLL = Boolean.valueOf(z);
        try {
            function0.invoke();
            LJIIIZ(view);
            this.LIZLLL = null;
            return true;
        } catch (Throwable th) {
            this.LIZLLL = null;
            throw th;
        }
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return bool.booleanValue() ? "click_anchor" : "click_list";
        }
        C282041NyU c282041NyU = this.LIZJ;
        return (c282041NyU == null || !c282041NyU.LLLI) ? "click_list" : "click_anchor";
    }

    public final Map LJIIIIZZ(int i, boolean z) {
        HashMap map = new HashMap();
        C282041NyU c282041NyU = this.LIZJ;
        if (c282041NyU != null) {
            map.put("is_prefix_shown", Integer.valueOf(c282041NyU.getIsPrefixShown$ecommerce_video_release() ? 1 : 0));
        }
        map.put("is_content_truncate", Integer.valueOf(z ? 1 : 0));
        map.put("anchor_content_size", Integer.valueOf(i));
        String strOb3 = this.LIZIZ.Ob3();
        int length = strOb3.length();
        int iLJFF = 03K8.LJFF(i, 0, length);
        map.put("title_num_chars_total", Integer.valueOf(length));
        map.put("title_num_chars_shown", Integer.valueOf(iLJFF));
        map.put("is_title_truncated", Integer.valueOf(z ? 1 : 0));
        map.put("title_visible_text", strOb3.substring(0, iLJFF));
        C282041NyU c282041NyU2 = this.LIZJ;
        if (c282041NyU2 != null) {
            map.put("is_suffix_shown", Integer.valueOf(c282041NyU2.getIsSuftitleShown$ecommerce_video_release() ? 1 : 0));
        }
        return map;
    }

    public final void LJIIIZ(View view) {
        Object second;
        Map map;
        Pair pair;
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release;
        EcAnchorPanelViewModel ecAnchorPanelViewModel;
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LIZIZ.LLJJIJI;
        anchorBizUtils.getClass();
        boolean zBooleanValue = false;
        Integer numValueOf = Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 0 : C281011Nwp.LIZ().anchorPanelStyle);
        int size = this.LIZIZ.LLJJJ.size();
        anchorBizUtils.getClass();
        int iLJJJZ = AnchorBizUtils.LJJJZ(size, numValueOf);
        C280871Nwb c280871Nwb = new C280871Nwb();
        c280871Nwb.LIZ.setPanelStyle(iLJJJZ);
        c280871Nwb.LIZ.setPanelClickMethod(2);
        0FQM r1 = this.LIZIZ.LL;
        Integer num = null;
        c280871Nwb.LIZ.setEnableMaybeYouLike(0JLx.LJIILIIL(r1 != null ? r1.LIZ() : null, this.LIZIZ.LLJJJ, false));
        c280871Nwb.LIZ.setEnableSearchEntrance(true);
        c280871Nwb.LIZ.setEnablePromotionBanner(true);
        0FQM r12 = this.LIZIZ.LL;
        Aweme awemeLIZ = r12 != null ? r12.LIZ() : null;
        anchorBizUtils.getClass();
        c280871Nwb.LIZ.setPanelFullScreen(!AnchorBizUtils.LJJZ(awemeLIZ) ? m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor", true) != 1 : m.LJIIIZ().LJIIJJI(31744, 0, "ec_anchor_pdp_full_page_from_anchor_ads", true) != 1);
        c280871Nwb.LIZ.setEnableClaimVoucher(true);
        EcAnchorPanelConfig ecAnchorPanelConfig = c280871Nwb.LIZ;
        0FQM r2 = this.LIZIZ.LL;
        ProductListModel productListModelLJJJI = 0Bdk.LJJJI(r2 != null ? r2.LIZ() : null, this.LIZIZ.LL, "video_main_anchor", ecAnchorPanelConfig, "video_main_anchor");
        if (04Ae.LIZIZ(this.LIZ.getContext()) != null && (anchorProductInfoModel = (ecAnchorPanelViewModel = this.LIZIZ).LLJJJJ) != null) {
            Context context = this.LIZ.getContext();
            ViewGroup viewGroup = this.LIZ;
            boolean zLJFF = 0JLx.LJFF(this.LIZIZ.LLJJIJI);
            0FQM r22 = this.LIZIZ.LL;
            ecAnchorPanelViewModel.Bb3(context, viewGroup, anchorProductInfoModel, 0, zLJFF, "c9855.d40179", r22 != null ? r22.LIZ() : null, (C280111NvN) null);
        }
        HashMap map2 = new HashMap();
        C282041NyU c282041NyU = this.LIZJ;
        if (c282041NyU == null || (titleShowStateInfo$ecommerce_video_release = c282041NyU.getTitleShowStateInfo$ecommerce_video_release()) == null) {
            second = null;
        } else {
            num = ((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() ? 1 : 0;
            second = titleShowStateInfo$ecommerce_video_release.getSecond();
            map2.putAll(LJIIIIZZ(((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue(), ((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue()));
        }
        if (this.LIZJ == null) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = this.LJ;
            if (awS528S0100000_38_I1 != null && (pair = (Pair) awS528S0100000_38_I1.invoke()) != null) {
                num = ((Boolean) pair.getFirst()).booleanValue() ? 1 : 0;
                second = pair.getSecond();
            }
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = this.LJFF;
            if (awS528S0100000_38_I12 != null && (map = (Map) awS528S0100000_38_I12.invoke()) != null) {
                map2.putAll(map);
            }
        }
        Map mapLIZ = 0Jee.LIZ(view, "c9855.d40179");
        EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            C282041NyU c282041NyU2 = this.LIZJ;
            if (c282041NyU2 != null && c282041NyU2.LLLI) {
                zBooleanValue = true;
            }
        }
        ecAnchorPanelViewModel2.sb3(productListModelLJJJI, 1, zBooleanValue, String.valueOf(num), String.valueOf(second), Boolean.valueOf(ecAnchorPanelConfig.enableMaybeYouLike), ecAnchorPanelConfig.panelFullScreen, mapLIZ, map2, "pdp", (String) null, "anchor");
        this.LIZIZ.Qb3("a2270.b2878.c9855.d40179");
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
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release;
        HashMap<String, String> map = new HashMap<>();
        C282041NyU c282041NyU = this.LIZJ;
        if (c282041NyU != null && (titleShowStateInfo$ecommerce_video_release = c282041NyU.getTitleShowStateInfo$ecommerce_video_release()) != null) {
            map.put("is_content_truncate", ((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() ? "1" : "0");
            map.put("anchor_content_size", String.valueOf(((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue()));
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1NyU, android.view.View] */
    public final void onCreateView() {
        ?? c282041NyU = new C282041NyU(this.LIZ.getContext());
        this.LIZJ = c282041NyU;
        this.LIZ.addView(c282041NyU);
        C282041NyU c282041NyU2 = this.LIZJ;
        if (c282041NyU2 != null) {
            c282041NyU2.LJIIIZ();
        }
    }

    public final void onInit() {
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        C282041NyU c282041NyU = this.LIZJ;
        TuxIconView iconView = c282041NyU != null ? c282041NyU.getIconView() : null;
        C282041NyU c282041NyU2 = this.LIZJ;
        ecAnchorPanelViewModel.Za3(iconView, c282041NyU2 != null ? c282041NyU2.getBubbleIconView() : null);
        0FQM r0 = this.LIZIZ.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        if (0JLx.LJIIZILJ(awemeLIZ)) {
            EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
            C282041NyU c282041NyU3 = this.LIZJ;
            ecAnchorPanelViewModel2.Ab3(c282041NyU3 != null ? c282041NyU3.getImgCoverIconView$ecommerce_video_release() : null);
            this.LIZIZ.LLLIIIIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 53));
        }
        this.LIZIZ.LLLILZLLLI.observe(LJJIIZI(), new AObserverS172S0200000_38_I1(this, awemeLIZ, 3));
        if (awemeLIZ == null || !awemeLIZ.isAd()) {
            return;
        }
        C282041NyU c282041NyU4 = this.LIZJ;
        EcAnchorPanelViewModel ecAnchorPanelViewModel3 = this.LIZIZ;
        0FQM r02 = ecAnchorPanelViewModel3.LL;
        0Mgg.LJI(awemeLIZ, c282041NyU4, ecAnchorPanelViewModel3, r02 != null ? r02.g4() : null);
    }
}
