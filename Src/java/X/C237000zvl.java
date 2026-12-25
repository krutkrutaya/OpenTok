package X;

import Y.ADListenerS419S0100000_27_I1;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpDealsSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C237000zvl extends 03Js implements Function0<Unit> {
    public C237000zvl(Object obj) {
        super(0, obj, PdpFragment.class, "showDealsSheet", "showDealsSheet()V", 0);
    }

    public final Object invoke() {
        C233200zpd pageData;
        C233710zqS c233710zqS;
        List<C234400zrZ> list;
        07lr r0;
        PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        PdpViewModel pdpViewModel = pdpFragment.LLJJL;
        Object obj = (pdpViewModel == null || (r0 = pdpViewModel.LLJJIJIIJIL) == null) ? null : (AbstractC234740zs7) r0.getValue();
        C232830zp2 c232830zp2 = obj instanceof C232830zp2 ? (C232830zp2) obj : null;
        int size = (c232830zp2 == null || (pageData = c232830zp2.getPageData()) == null || (c233710zqS = pageData.dealsInfo) == null || (list = c233710zqS.deals) == null) ? 0 : list.size();
        if (pdpFragment.isResumed() && size > 3 && !pdpFragment.getChildFragmentManager().LJLJJL() && !pdpFragment.LLLILZ && pdpFragment.getChildFragmentManager().LJJJLIIL("ucp_pdp_deals_sheet") == null) {
            pdpFragment.LLLILZ = true;
            try {
                0QwJ r2 = new 0QwJ(false);
                r2.LIZ.LLJZ = new PdpDealsSheetFragment();
                r2.LJIIL(1);
                r2.LIZ.LLLII = (int) (05ha.LIZ(pdpFragment.requireContext()) * 0.73f);
                Integer numLIZJ = 04Ct.LIZJ(2131100588, pdpFragment.requireContext());
                TuxSheet tuxSheet = r2.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLJZIJLIL = true;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS419S0100000_27_I1(pdpFragment, 0);
                tuxSheet.show(pdpFragment.getChildFragmentManager(), "ucp_pdp_deals_sheet");
            } catch (IllegalStateException unused) {
                pdpFragment.LLLILZ = false;
            }
        }
        return Unit.LIZ;
    }
}
