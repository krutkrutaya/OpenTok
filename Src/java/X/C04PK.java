package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04PK extends 02zD implements Function0<Integer> {
    public C04PK() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() ? -1 : 03Tt.LIZ().getInt("init_avmodule_refactor_opt", 0));
    }
}
