package X;

import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdStartCoordinatorConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C346909Uv extends 02zD implements Function0<ExploreColdStartCoordinatorConfig> {
    public C346909Uv() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreColdStartCoordinatorConfig exploreColdStartCoordinatorConfig = C346709Ut.LIZIZ;
            ExploreColdStartCoordinatorConfig exploreColdStartCoordinatorConfig2 = (ExploreColdStartCoordinatorConfig) mVarLJIIIZ.LJIJI(ExploreColdStartCoordinatorConfig.class, exploreColdStartCoordinatorConfig, "explore_cold_start_task_coordinator_exp", true);
            return exploreColdStartCoordinatorConfig2 != null ? exploreColdStartCoordinatorConfig2 : exploreColdStartCoordinatorConfig;
        } catch (Exception unused) {
            return C346709Ut.LIZIZ;
        }
    }
}
