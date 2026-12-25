package X;

import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.EcShouldEnablePrefixInMultiAnchorAB;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS42S0200000_38_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C282031NyT implements 0MZC {
    public final ViewGroup LIZ;
    public final EcAnchorPanelViewModel LIZIZ;
    public final AnchorCommonViewModel LIZJ;
    public C282041NyU LIZLLL;
    public Boolean LJ;
    public AwS528S0100000_38_I1 LJFF;
    public AwS528S0100000_38_I1 LJI;
    public AwS528S0100000_38_I1 LJII;

    public C282031NyT(ViewGroup viewGroup, EcAnchorPanelViewModel ecAnchorPanelViewModel, AnchorCommonViewModel anchorCommonViewModel) {
        this.LIZ = viewGroup;
        this.LIZIZ = ecAnchorPanelViewModel;
        this.LIZJ = anchorCommonViewModel;
    }

    public final void LIZ() {
        C282041NyU c282041NyU = this.LIZLLL;
        if (c282041NyU != null) {
            c282041NyU.LJII();
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        ecAnchorPanelViewModel.LLJJL = null;
        0Mgg r1 = 0Mgg.LIZ;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        C282041NyU c282041NyU2 = this.LIZLLL;
        r1.getClass();
        0Mgg.LJ(awemeLIZ, c282041NyU2);
    }

    public final void LIZIZ(063X r7, boolean z) {
        Map map;
        if (!z) {
            EcAnchorPanelViewModel.Va3(3, this.LIZIZ);
            return;
        }
        C282041NyU c282041NyU = this.LIZLLL;
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release = c282041NyU != null ? c282041NyU.getTitleShowStateInfo$ecommerce_video_release() : null;
        ViewGroup viewGroup = this.LIZ;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        r7.LJIIIIZZ(0Jee.LIZ(viewGroup, "c5134.d0"));
        HashMap map2 = new HashMap();
        if (titleShowStateInfo$ecommerce_video_release != null) {
            map2.put("is_content_truncate", titleShowStateInfo$ecommerce_video_release.getFirst());
            map2.put("anchor_content_size", titleShowStateInfo$ecommerce_video_release.getSecond());
        }
        map2.putAll(LJIIIZ());
        EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
        C282041NyU c282041NyU2 = this.LIZLLL;
        map2.putAll(ecAnchorPanelViewModel2.Mb3(c282041NyU2 != null ? c282041NyU2.getSuffixDropReason$ecommerce_video_release() : null));
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = this.LJFF;
        if (awS528S0100000_38_I1 != null && (map = (Map) awS528S0100000_38_I1.invoke()) != null) {
            map2.putAll(map);
        }
        0FQM r0 = this.LIZIZ.LL;
        EcAnchorPanelViewModel.Ua3(ecAnchorPanelViewModel, r7, map2, Boolean.valueOf(0JLx.LJIILJJIL(r0 != null ? r0.LIZ() : null, this.LIZIZ.LLJJJ)), 14);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        0FQM r02 = this.LIZIZ.LL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1(this, 1326);
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIILJJIL(awemeLIZ, awS528S0100000_38_I12);
    }

    public final void LIZJ(063X r2) {
        LIZIZ(r2, this.LIZ.isShown());
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0MZF, X.1NyU, android.view.View, java.lang.Object] */
    public void LIZLLL() {
        C282041NyU c282041NyU;
        0FQM r0 = this.LIZIZ.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        if (0JLx.LJII(awemeLIZ)) {
            ?? r7 = this.LIZLLL;
            if (r7 != 0 && r7.LJIIIIZZ()) {
                r7.setPivotX(0.0f);
                r7.setPivotY(r7.getHeight());
                long j = r7.LLLIIIL;
                if (j > 0) {
                    r7.LJFF(j);
                }
                ConstraintLayout anchorPromotionFlowFromXml = r7.getAnchorPromotionFlowFromXml();
                019e.LIZ(anchorPromotionFlowFromXml, new ARunnableS51S0200000_22_I1(anchorPromotionFlowFromXml, (Object) r7, 74));
            }
            if (awemeLIZ != null && awemeLIZ.isAd()) {
                0Mgg r2 = 0Mgg.LIZ;
                C282041NyU c282041NyU2 = this.LIZLLL;
                EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
                r2.getClass();
                0Mgg.LJFF(awemeLIZ, c282041NyU2, ecAnchorPanelViewModel);
            }
            AnchorBizUtils.LIZ.getClass();
            if (!AnchorBizUtils.LJLIL(awemeLIZ) || ((c282041NyU = this.LIZLLL) != null && c282041NyU.LJIIIIZZ())) {
                EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
                C282041NyU c282041NyU3 = this.LIZLLL;
                String promotionStyleInfo = c282041NyU3 != null ? c282041NyU3.getPromotionStyleInfo() : null;
                0AmY.LIZ.getClass();
                int iLJJIIJZLJL = 0AmY.LJJIIJZLJL();
                C282041NyU c282041NyU4 = this.LIZLLL;
                ecAnchorPanelViewModel2.Kb3(iLJJIIJZLJL, AnchorBizUtils.LJJIIJZLJL(c282041NyU4 != null ? c282041NyU4.LLLII : null), promotionStyleInfo, false);
            }
        }
    }

    public final void LJ(Function0<Unit> function0) {
        0MZF r2 = this.LIZLLL;
        if (r2 != null) {
            00fM.L7(new AjS42S0200000_38_I1(this, function0, 41), r2);
        }
    }

    public final boolean LJFF(View view, Function0 function0, boolean z) {
        this.LJ = Boolean.valueOf(z);
        try {
            function0.invoke();
            return LJIIJJI(view);
        } finally {
            this.LJ = null;
        }
    }

    public final boolean LJI(C281651Nxr c281651Nxr, C281481Nxa c281481Nxa) {
        return C281821Ny8.LIZ(this, c281651Nxr, c281481Nxa);
    }

    public final String LJII() {
        return LJIIJ() ? "click_anchor" : "click_list";
    }

    public ProductListModel LJIIIIZZ(ProductListModel productListModel) {
        return productListModel;
    }

    public final Map<String, Object> LJIIIZ() {
        Pair<Boolean, Integer> titleShowStateInfo$ecommerce_video_release;
        HashMap map = new HashMap();
        C282041NyU c282041NyU = this.LIZLLL;
        if (c282041NyU != null) {
            map.put("is_prefix_shown", Integer.valueOf(c282041NyU.getIsPrefixShown$ecommerce_video_release() ? 1 : 0));
        }
        int length = this.LIZIZ.Ob3().length();
        C282041NyU c282041NyU2 = this.LIZLLL;
        if (c282041NyU2 != null && (titleShowStateInfo$ecommerce_video_release = c282041NyU2.getTitleShowStateInfo$ecommerce_video_release()) != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            0FQM r0 = this.LIZIZ.LL;
            Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
            anchorBizUtils.getClass();
            int iIntValue = (AnchorBizUtils.LJLIL(awemeLIZ) && !((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() && ((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue() == 0) ? length : ((Number) titleShowStateInfo$ecommerce_video_release.getSecond()).intValue();
            map.put("title_num_chars_total", Integer.valueOf(this.LIZIZ.Ob3().length()));
            map.put("title_num_chars_shown", Integer.valueOf(iIntValue));
            map.put("is_title_truncated", Integer.valueOf(((Boolean) titleShowStateInfo$ecommerce_video_release.getFirst()).booleanValue() ? 1 : 0));
            map.put("title_visible_text", this.LIZIZ.Ob3().substring(0, 03K8.LJFF(iIntValue, 0, length)));
        }
        C282041NyU c282041NyU3 = this.LIZLLL;
        if (c282041NyU3 != null) {
            map.put("is_suffix_shown", Integer.valueOf(c282041NyU3.getIsSuftitleShown$ecommerce_video_release() ? 1 : 0));
        }
        return map;
    }

    public final boolean LJIIJ() {
        Boolean bool = this.LJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        C282041NyU c282041NyU = this.LIZLLL;
        return c282041NyU != null && c282041NyU.LLLI;
    }

    public final boolean LJIIJJI(View view) {
        0FQM r0 = this.LIZIZ.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLIIIL(awemeLIZ)) {
            if (AnchorBizUtils.LJJLIIJ(awemeLIZ)) {
                LJIIL(view);
            }
            return true;
        }
        if (!0JLx.LJIIL(this.LIZIZ.LLJJJ)) {
            return false;
        }
        LJIIL(view);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282031NyT.LJIIL(android.view.View):void");
    }

    public Map<String, Object> LJIILIIL() {
        return null;
    }

    public void LJIILJJIL(Aweme aweme) {
        if (0JLx.LJI(aweme)) {
            this.LIZIZ.Ya3(3);
            this.LIZIZ.LLJJJIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 57));
        } else {
            if (aweme == null || !aweme.isAd()) {
                return;
            }
            C282041NyU c282041NyU = this.LIZLLL;
            EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
            0FQM r0 = ecAnchorPanelViewModel.LL;
            0Mgg.LJI(aweme, c282041NyU, ecAnchorPanelViewModel, r0 != null ? r0.g4() : null);
        }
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
        C282041NyU c282041NyU = this.LIZLLL;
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
        this.LIZLLL = c282041NyU;
        this.LIZ.addView(c282041NyU);
        C282041NyU c282041NyU2 = this.LIZLLL;
        if (c282041NyU2 != null) {
            c282041NyU2.LJIIIZ();
        }
    }

    public void onInit() {
        C282041NyU c282041NyU;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZIZ;
        C282041NyU c282041NyU2 = this.LIZLLL;
        TuxIconView iconView = c282041NyU2 != null ? c282041NyU2.getIconView() : null;
        C282041NyU c282041NyU3 = this.LIZLLL;
        ecAnchorPanelViewModel.Za3(iconView, c282041NyU3 != null ? c282041NyU3.getBubbleIconView() : null);
        0FQM r0 = this.LIZIZ.LL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        if (0JLx.LJIIZILJ(awemeLIZ)) {
            EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LIZIZ;
            C282041NyU c282041NyU4 = this.LIZLLL;
            ecAnchorPanelViewModel2.Ab3(c282041NyU4 != null ? c282041NyU4.getImgCoverIconView$ecommerce_video_release() : null);
            this.LIZIZ.LLLIIIIL.observe(LJJIIZI(), new AObserverS204S0100000_38_I1(this, 56));
        }
        C282041NyU c282041NyU5 = this.LIZLLL;
        if (c282041NyU5 != null) {
            c282041NyU5.setSufTitle(this.LIZIZ.Lb3());
        }
        C282041NyU c282041NyU6 = this.LIZLLL;
        if (c282041NyU6 != null) {
            AnchorBizUtils.LIZ.getClass();
            c282041NyU6.setPrefixSuffixPriority(AnchorBizUtils.LJJIIZI(awemeLIZ));
        }
        C282041NyU c282041NyU7 = this.LIZLLL;
        if (c282041NyU7 != null) {
            String strOb3 = this.LIZIZ.Ob3();
            AnchorBizUtils.LIZ.getClass();
            c282041NyU7.LJ(strOb3, AnchorBizUtils.LJJJJZ(awemeLIZ));
        }
        if (Intrinsics.LJI(((EcShouldEnablePrefixInMultiAnchorAB.Config) EcShouldEnablePrefixInMultiAnchorAB.LIZIZ.getValue()).mainAnchor, Boolean.TRUE)) {
            this.LIZIZ.ab3(this.LIZLLL, false);
        }
        AnchorBizUtils.LIZ.getClass();
        boolean zLJLIL = AnchorBizUtils.LJLIL(awemeLIZ);
        C282041NyU c282041NyU8 = this.LIZLLL;
        if (c282041NyU8 != null) {
            c282041NyU8.setSuffixGivesWay(zLJLIL);
        }
        if (!zLJLIL && (c282041NyU = this.LIZLLL) != null) {
            c282041NyU.setSuffix(this.LIZIZ.LLJJIJIL);
        }
        LJIILJJIL(awemeLIZ);
    }
}
