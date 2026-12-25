package X;

import com.bytedance.pumbaa.aspect.thirdpartynetwork.IPumbaaThirdPartyNetworkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.Set;

/* renamed from: X.06VP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VP implements C06VM {
    @Override // X.C06VM
    public final void LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r15) {
        08BV r0;
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService == null || (r0 = iPumbaaThirdPartyNetworkService.LIZLLL()) == null) {
            return;
        }
        r0.preInvoke(i, str, str2, obj, objArr, str3, r15);
    }

    @Override // X.C06VM
    public final void LIZJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r13, boolean z) {
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService != null) {
            iPumbaaThirdPartyNetworkService.LIZLLL();
        }
    }

    @Override // X.C06VM
    public final Set LIZLLL(String str, Map map) {
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) PluggableExtentionKt.pluggableSpi$default(IPumbaaThirdPartyNetworkService.class, false, false, false, 14, (Object) null);
        if (iPumbaaThirdPartyNetworkService != null) {
            return iPumbaaThirdPartyNetworkService.LIZ(str, map);
        }
        return null;
    }
}
