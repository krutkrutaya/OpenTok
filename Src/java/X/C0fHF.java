package X;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHF implements 04fx {
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        Runnable runnable = 0KgY.LL;
        if (FeedInfraTimingSensor.LLJJJIL || str2 == null || str == null || Intrinsics.LJI(str, str2)) {
            return;
        }
        FeedInfraTimingSensor.LL.getClass();
        FeedInfraTimingSensor.timingHandler.1 r2 = FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ;
        r2.removeCallbacks(runnable);
        r2.postDelayed(runnable, 16L);
    }
}
