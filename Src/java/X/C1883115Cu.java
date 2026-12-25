package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi;

/* renamed from: X.15Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1883115Cu {
    public static boolean LIZ(02LM r6) {
        IPushSystemPermissionApi iPushSystemPermissionApi;
        if (r6 == null || (iPushSystemPermissionApi = (IPushSystemPermissionApi) PluggableExtentionKt.pluggableSpi$default(IPushSystemPermissionApi.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iPushSystemPermissionApi.LIZ(r6);
    }

    public static boolean LIZIZ() {
        InterfaceC1883415Cx value = C1887715Eo.LJFF.getValue();
        if (value == null || !value.LIZIZ()) {
            return false;
        }
        return 0QMV.LIZ() || C1715614eL.LIZ();
    }
}
