package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C139703gs extends C02zD implements Function0<Integer> {
    public C139703gs() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int i = Keva.getRepo("ab_repo_cold_boot").getInt("appflyer_opt", 0);
        return Integer.valueOf((((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() && (i == 7 || i == 0)) ? 8 : Keva.getRepo("ab_repo_cold_boot").getInt("appflyer_opt", 0));
    }
}
