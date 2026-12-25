package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.utils.IECContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Dtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173131Dtk {
    public static int LIZ(double d) {
        Context contextLIZIZ = LIZIZ();
        if (contextLIZIZ == null || contextLIZIZ.getResources() == null || contextLIZIZ.getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((d * contextLIZIZ.getResources().getDisplayMetrics().density) + 0.5d);
    }

    public static Context LIZIZ() {
        IECContextService iECContextService = (IECContextService) PluggableExtentionKt.pluggableSpi(IECContextService.class);
        if (iECContextService != null) {
            return iECContextService.getContext();
        }
        return null;
    }

    public static int LIZJ(double d) {
        if (LIZIZ() == null) {
            return 0;
        }
        return (int) ((d / 00fM.M3(r0).getResources().getDisplayMetrics().scaledDensity) + 0.5d);
    }
}
