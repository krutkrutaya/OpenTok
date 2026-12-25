package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C286205Jj extends 02zD implements Function0<Integer> {
    public C286205Jj() {
        super(0);
    }

    public final Object invoke() {
        IPnSSandboxOptApi iPnSSandboxOptApi = (IPnSSandboxOptApi) PluggableExtentionKt.pluggableSpi$default(IPnSSandboxOptApi.class, false, false, false, 14, (Object) null);
        return Integer.valueOf(iPnSSandboxOptApi != null ? iPnSSandboxOptApi.LJII() : 0);
    }
}
