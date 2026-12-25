package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282001NyQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0MZG LLJJIJIIJIL;
    public final /* synthetic */ 0MZD LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282001NyQ(C281651Nxr c281651Nxr, Aweme aweme, 0MZG r4, 0MZD r5, C281481Nxa c281481Nxa) {
        super(0);
        this.LL = c281651Nxr;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c281481Nxa;
    }

    public final Object invoke() {
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            Aweme aweme = this.LLJJIJI;
            if (aweme != null && aweme.isAd()) {
                0Mgg r3 = 0Mgg.LIZ;
                Aweme aweme2 = this.LLJJIJI;
                0MZG r1 = this.LLJJIJIIJIL;
                EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJIL.LIZIZ;
                r3.getClass();
                0Mgg.LJFF(aweme2, r1, ecAnchorPanelViewModel);
            }
            if (this.LLJJIJIL.LIZIZ.eb3()) {
                this.LLJJIJIL.LIZIZ.LLLF = SystemClock.elapsedRealtime();
                this.LLJJIJIL.LJIIIZ();
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel2 = this.LLJJIJIL.LIZIZ;
            String promotionStyleInfo = this.LLJJIJIIJIL.getPromotionStyleInfo();
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Boolean bool = this.LLJJIJIIJIL.LLLFFI;
            anchorBizUtils.getClass();
            ecAnchorPanelViewModel2.Kb3(0, AnchorBizUtils.LJJIIJZLJL(bool), promotionStyleInfo, true);
            this.LLJJJ.invoke();
        }
        return Unit.LIZ;
    }
}
