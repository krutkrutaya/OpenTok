package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.StayTimeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120070Jl7 extends 02zD implements Function0<StayTimeConfig> {
    public C120070Jl7() {
        super(0);
    }

    public final Object invoke() {
        try {
            return (StayTimeConfig) m.LJIIIZ().LJIJI(StayTimeConfig.class, C120060Jl6.LIZ, "fcp_stay_time_config", true);
        } catch (Exception unused) {
            return C120060Jl6.LIZ;
        }
    }
}
