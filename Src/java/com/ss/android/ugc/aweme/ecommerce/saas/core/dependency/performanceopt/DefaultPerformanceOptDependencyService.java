package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt;

import X.0jlY;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultPerformanceOptDependencyService implements IPerformanceOptDependencyService {
    public 0jlY createFpsMonitor(String str) {
        return new 0jlY() { // from class: X.1Ohb
            public final void LIZ(RecyclerView recyclerView) {
            }
        };
    }

    public long getUltimateInflaterCacheAliveTime() {
        return 30L;
    }

    public void initService() {
    }

    public boolean isNewUserColdBootRequestDelayRolloutEnable() {
        return false;
    }

    public void jatoBoost(long j) {
    }

    public long reinstallCheckWaitTime() {
        return 0L;
    }
}
