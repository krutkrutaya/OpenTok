package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.085o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4492085o extends C02zD implements Function0<Integer> {
    public C4492085o() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            i = -1;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C086F.LIZ.getClass();
            i = repo.getInt("boot_do_frame_opt", 0);
        }
        return Integer.valueOf(i);
    }
}
