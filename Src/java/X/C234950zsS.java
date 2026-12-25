package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpDealsSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234950zsS extends 03Js implements Function1<String, Unit> {
    public C234950zsS(Object obj) {
        super(1, obj, PdpDealsSheetFragment.class, "claimCoupon", "claimCoupon(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        C234400zrZ c234400zrZOa3;
        String str = (String) obj;
        PdpDealsSheetFragment pdpDealsSheetFragment = (PdpDealsSheetFragment) ((02zp) this).receiver;
        PdpViewModel pdpViewModel = pdpDealsSheetFragment.LL;
        if (pdpViewModel != null && (c234400zrZOa3 = pdpViewModel.Oa3(str)) != null) {
            pdpDealsSheetFragment.LY().LJJJJZ(pdpDealsSheetFragment.MY(), pdpViewModel.LLJLIL, pdpViewModel.Xa3(), c234400zrZOa3.title, c234400zrZOa3.isClaimed() ? 0L : 1L, c234400zrZOa3.source == EnumC233680zqP.PLATFORM ? "2" : "1", "2", "2", 2);
            if (!c234400zrZOa3.isClaimed()) {
                05XK r1 = new 05XK(pdpDealsSheetFragment);
                r1.LJIIL(pdpDealsSheetFragment.getString(2131863916));
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIILJJIL(50);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
