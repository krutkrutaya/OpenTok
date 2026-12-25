package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreSessionConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0N92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N92 extends 02zD implements Function0<ExploreSessionConfig> {
    public C0N92() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreSessionConfig exploreSessionConfig = C0N91.LIZ;
            ExploreSessionConfig exploreSessionConfig2 = (ExploreSessionConfig) mVarLJIIIZ.LJIJJLI(true, "explore_session_config", 31744, ExploreSessionConfig.class, exploreSessionConfig, 2);
            return exploreSessionConfig2 != null ? exploreSessionConfig2 : exploreSessionConfig;
        } catch (Exception unused) {
            return C0N91.LIZ;
        }
    }
}
