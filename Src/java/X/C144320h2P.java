package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h2P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144320h2P extends 02zD implements Function1<C145020h3X, Unit> {
    public final /* synthetic */ PcsIndustrySelectVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144320h2P(PcsIndustrySelectVM pcsIndustrySelectVM) {
        super(1);
        this.LL = pcsIndustrySelectVM;
    }

    public final Object invoke(Object obj) {
        C145020h3X c145020h3X = (C145020h3X) obj;
        try {
            C145130h3i c145130h3i = (C145130h3i) this.LL.LLJJL.getValue();
            c145130h3i.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_iv_funnel");
            c145130h3i.LIZLLL(c28860H0zLIZ, c145020h3X);
            c28860H0zLIZ.LJJIIZ("industry_select_show", "step");
            c28860H0zLIZ.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
