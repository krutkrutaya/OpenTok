package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import java.util.List;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1OiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297651OiZ extends 0FbK {
    public final /* synthetic */ 0FQQ LLJJIJIL;
    public final /* synthetic */ 0Erz LLJJJ;
    public final /* synthetic */ 0E3h LLJJJIL;
    public final /* synthetic */ 0Dec LLJJJJ;
    public final /* synthetic */ 03KJ LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297651OiZ(0Dec r3, 0Erz r4, 0FQQ r5, 0E3h r6, 03KJ r7) {
        super(400L);
        this.LLJJIJIL = r5;
        this.LLJJJ = r4;
        this.LLJJJIL = r6;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r7;
    }

    public final void LIZ(View view) {
        ShopWindowAnchorMaker shopWindowAnchorMakerLIZ;
        List listLLI;
        if (view != null) {
            Aweme aweme = this.LLJJIJIL.LIZIZ.LIZ;
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
            if (((iECommerceAnchorService == null || (listLLI = iECommerceAnchorService.LLI(aweme)) == null) ? 0 : listLLI.size()) <= 1 || ((shopWindowAnchorMakerLIZ = C0GIE.LIZ(this.LLJJJ)) != null && shopWindowAnchorMakerLIZ.LJJLI())) {
                0Erz r2 = this.LLJJJ;
                0FQQ r1 = this.LLJJIJIL;
                063X r12 = C297601OiU.LIZ(r2, r1, "click_anchor", this.LLJJJIL.LJII(r1));
                r12.LJ(0Jee.LIZ(this.LLJJJJ.rootView(), "c9855.d40179"), "btm_param_map_key");
                r2.LJIIJ(r12);
                0Erz r22 = this.LLJJJ;
                0FQQ r13 = this.LLJJIJIL;
                063X r14 = C297601OiU.LIZJ(r22, r13, "click_anchor", this.LLJJJIL.LJII(r13));
                r14.LJIIIIZZ(0Jee.LIZ(this.LLJJJJ.rootView(), "c9855.d40179"));
                r22.LJIILL(view, r14);
                this.LLJJJIL.LJIIIZ(this.LLJJJ, AFwS184S0000000_10_I1.get$arr$(49));
                this.LLJJJIL.LJIIIIZZ(this.LLJJJ, AFwS184S0000000_10_I1.get$arr$(50));
                return;
            }
            0Erz r4 = this.LLJJJ;
            0FQQ r23 = this.LLJJIJIL;
            063X r15 = C297601OiU.LIZ(r4, r23, "click_list", this.LLJJJIL.LJII(r23));
            r15.LJ(0Jee.LIZ(this.LLJJJJ.rootView(), "c9855.d40179"), "btm_param_map_key");
            r4.LJIIJ(r15);
            this.LLJJJIL.LJIIIZ(this.LLJJJ, AFwS184S0000000_10_I1.get$arr$(48));
            038Y r24 = (038Y) this.LLJJJJJIL.element;
            if (r24 != null) {
                Boolean bool = Boolean.TRUE;
                View viewRootView = this.LLJJJJ.rootView();
                r24.invoke(bool, bool, viewRootView != null ? 0Jee.LIZIZ(viewRootView, "c9855.d40179") : null);
            }
        }
    }
}
