package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136700Qiq extends 02zD implements Function0<String> {
    public C136700Qiq() {
        super(0);
    }

    public final Object invoke() {
        return ((IPnSSandboxOptApi) ServiceManager.get().getService(IPnSSandboxOptApi.class)).LJIIJJI();
    }
}
