package com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScenePdpPreloadConfig {

    @03EW("enabled")
    public final boolean enabled;

    public ScenePdpPreloadConfig() {
        this(true);
    }

    public ScenePdpPreloadConfig(boolean z) {
        this.enabled = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ScenePdpPreloadConfig) && this.enabled == ((ScenePdpPreloadConfig) obj).enabled;
    }

    public final int hashCode() {
        return 00fM.T2(this.enabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScenePdpPreloadConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
