package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.077N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077N extends 02zD implements Function0<Unit> {
    public C077N() {
        super(0);
    }

    public final Object invoke() {
        0Afd r4 = 0Afd.LIZIZ;
        boolean zLJI = r4.LJI((Fragment) null, "coin", false);
        if (!zLJI) {
            r4.LJII("coin");
        }
        0E41 r2 = 0EGv.LIZ(030C.LIZ());
        r2.LIZJ(Boolean.valueOf(zLJI), "search_coin_plugin_installed");
        if (!zLJI) {
            r2.LIZJ("", "search_task_touch_point");
            r2.LIZJ("", "search_task_multi_touch_point");
            r2.LIZJ("", "search_periodic_task_touch_point");
        }
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = 0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            iSearchCoinTaskControlServiceLIZ.LJIIL();
        }
        return Unit.LIZ;
    }
}
