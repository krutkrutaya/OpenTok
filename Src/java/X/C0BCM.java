package X;

import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import com.ss.android.ugc.aweme.feed.experiment.PrerenderConfig;
import com.ss.android.ugc.aweme.feed.experiment.ReuseConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BcM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcM extends 02zD implements Function0<FlexiblePanelPerformanceSettings.FlexiblePanelPerformanceConfig> {
    public C0BcM() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(FlexiblePanelPerformanceSettings.FlexiblePanelPerformanceConfig.class, FlexiblePanelPerformanceSettings.LIZ, "fcp_spark_preload_strategy", true);
        return objLJIJI == null ? new FlexiblePanelPerformanceSettings.FlexiblePanelPerformanceConfig(3000.0f, 3, 7.0f, 0.3f, new PrerenderConfig(false, null, null, 0.0d, 0, false, 0, 127, null), new ReuseConfig(false, null, 0.0d, 0, null, 31, null)) : objLJIJI;
    }
}
