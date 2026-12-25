package X;

import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import java.util.List;

/* renamed from: X.15Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1888215Et implements C15F2 {
    public static boolean LIZIZ;
    public static final C1888215Et LIZ = new C1888215Et();
    public static final String LIZJ = "trigger_login_by_forecast";

    @Override // X.C15F2
    public final List<FilterAbilityModel> LIZ() {
        FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
        return AnonymousClass0304.LJIILJJIL(0C0E.LJIIIZ);
    }

    @Override // X.C15F2
    public final void run() {
        if (LIZIZ) {
            return;
        }
        if (((IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class)).LJIILLIIL(C1891715Gc.LIZIZ.LJ())) {
            C047M.onEventV3(LIZJ);
        }
        LIZIZ = true;
    }
}
