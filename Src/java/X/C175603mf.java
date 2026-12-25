package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175603mf extends C02zD implements Function0<Integer> {
    public C175603mf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            i = 1985;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C175003mZ.LIZ.getClass();
            i = repo.getInt("backgroundtask_schedule_opt", 0);
        }
        return Integer.valueOf(i);
    }
}
