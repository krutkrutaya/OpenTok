package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04WH extends 02zD implements Function0<Integer> {
    public C04WH() {
        super(0);
    }

    public final Object invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            C04WF.LIZ.getClass();
            i = C04WF.LIZIZ;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C04WF.LIZ.getClass();
            i = repo.getInt("apm_downgrade_v2", 0);
        }
        return Integer.valueOf(i);
    }
}
