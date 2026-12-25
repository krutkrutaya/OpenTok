package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136560Qic extends 02zD implements Function0<Boolean> {
    public C136560Qic() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IPnSSandboxOptApi) ServiceManager.get().getService(IPnSSandboxOptApi.class)).LJ());
    }
}
