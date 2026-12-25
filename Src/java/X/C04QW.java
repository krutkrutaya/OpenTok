package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04QW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QW extends 02zD implements Function0<String> {
    public C04QW() {
        super(0);
    }

    public final Object invoke() {
        return ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII();
    }
}
