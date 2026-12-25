package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;

/* renamed from: X.11WD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WD {
    public static boolean LIZ() {
        if (!C11710110i.LIZ()) {
            return 0A62.LJI(C11WB.LIZJ, C11WB.LIZLLL);
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZJ(C11WB.LJ) : null) == 1Ppv.SUCCESS;
    }
}
