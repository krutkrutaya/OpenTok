package X;

import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreNetControlConfig;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0uEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180120uEq {
    public static final ExploreNetControlConfig LIZ = new ExploreNetControlConfig(false, false, null, null, 0, 0, null, null, null, 511, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(241));

    public static DispatchConfig LIZ() {
        Set<String> set = LIZIZ().highPriorityApis;
        if (set.isEmpty()) {
            set = LIZ.highPriorityApis;
        }
        return new DispatchConfig(04UH.BIZ_EXPLORE.getValue(), LIZIZ().delayDisableTimeMs, (Set) null, LIZIZ().blackList, (Set) null, LIZIZ().maxDelayTimeMs, 0, set, (Set) null, LIZIZ().lowPriorityApis, LIZIZ().throttleConfigByPath, LIZIZ().apiThrottleLimitedDomainList, (Set) null, 4436, (DefaultConstructorMarker) null);
    }

    public static ExploreNetControlConfig LIZIZ() {
        return (ExploreNetControlConfig) LIZIZ.getValue();
    }
}
