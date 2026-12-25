package X;

import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1569513vs {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(196));

    public static boolean LIZ() {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (!0BvD.LIZ()) {
            if (iDeepLinkService == null) {
                return false;
            }
            if (!iDeepLinkService.LJJJJJ() && !iDeepLinkService.LJJJ()) {
                return false;
            }
        }
        return true;
    }
}
