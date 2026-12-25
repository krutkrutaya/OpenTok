package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.OptimizeCheckoutConfig;
import zu4.m;

/* renamed from: X.0jlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95220jlC {
    public static final OptimizeCheckoutConfig LIZ = new OptimizeCheckoutConfig(false, false, false);

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        OptimizeCheckoutConfig optimizeCheckoutConfig = LIZ;
        OptimizeCheckoutConfig optimizeCheckoutConfig2 = (OptimizeCheckoutConfig) mVarLJIIIZ.LJIJI(OptimizeCheckoutConfig.class, optimizeCheckoutConfig, "ecom_optimize_checkout_process_sea", true);
        if (optimizeCheckoutConfig2 != null) {
            optimizeCheckoutConfig = optimizeCheckoutConfig2;
        }
        return optimizeCheckoutConfig.enablePayOptimize;
    }
}
