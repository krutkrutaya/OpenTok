package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;

/* renamed from: X.1DA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DA9<T> implements Observer {
    public final /* synthetic */ 0Srf LL;

    public C1DA9(0Srf r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLJJJZ = this.LL.LJJJZ();
        if (bagGuidanceAnimShowHelperLJJJZ != null) {
            boolean zBooleanValue = bool.booleanValue();
            bagGuidanceAnimShowHelperLJJJZ.LJIILJJIL = zBooleanValue;
            if (zBooleanValue) {
                C1DAA c1daa = bagGuidanceAnimShowHelperLJJJZ.LJJII;
                if (c1daa != null) {
                    c1daa.LIZIZ();
                }
                bagGuidanceAnimShowHelperLJJJZ.LIZLLL();
            }
        }
    }
}
