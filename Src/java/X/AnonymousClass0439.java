package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0439, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0439 extends C02zD implements Function0<Integer> {
    public AnonymousClass0439() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() ? -1 : C080803Tt.LIZ().getInt("initinflate_task_opt", 0));
    }
}
