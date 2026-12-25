package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U5 extends C02zD implements Function0<IStrategyApi> {
    public C03U5() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.strategy.api.IStrategyApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IStrategyApi invoke() {
        return ServiceManager.get().getService(IStrategyApi.class);
    }
}
