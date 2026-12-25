package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;

/* renamed from: X.1GSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GSF {
    public static C1GRI LIZ = C1GRI.NOT_SUPPORT;

    public static boolean LIZ(Context context) {
        IPipoCcdcService iPipoCcdcService;
        return (context == null || (iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null)) == null || !iPipoCcdcService.LJIIJ(context, "ttls")) ? false : true;
    }

    public static boolean LIZIZ(String str) {
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null);
        if (iPipoCcdcService == null) {
            return false;
        }
        if (str.length() == 0) {
            str = "ttls";
        }
        return iPipoCcdcService.LJIIJJI(str);
    }
}
