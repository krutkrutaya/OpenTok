package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1DIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIT extends 0C5y {
    public static final C1DIT LIZ = new C1DIT();
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static 0C5y LJ() {
        IECommerceHybridService iECommerceHybridService;
        if (049u.LIZJ() && (iECommerceHybridService = (IECommerceHybridService) PluggableExtentionKt.pluggableSpiForReal(IECommerceHybridService.class)) != null) {
            return iECommerceHybridService.LIZJ();
        }
        return null;
    }

    public final void LIZ(SparkContext sparkContext) {
        if (LJ() != null) {
            0Eqs.LIZ(sparkContext);
        }
    }

    public final void LIZIZ(SparkContext sparkContext) {
        if (LJ() != null) {
            C1EOG.LIZ(sparkContext);
        }
    }

    public final boolean LIZJ(Uri uri) {
        0C5y r0 = LJ();
        return r0 != null && r0.LIZJ(uri);
    }

    public final boolean LIZLLL(String str) {
        0C5y r0 = LJ();
        return r0 != null && r0.LIZLLL(str);
    }
}
