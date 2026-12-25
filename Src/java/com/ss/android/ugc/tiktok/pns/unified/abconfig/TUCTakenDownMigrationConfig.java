package com.ss.android.ugc.tiktok.pns.unified.abconfig;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCTakenDownMigrationConfig {

    @C03EW("enabled")
    public final boolean enabled;

    public TUCTakenDownMigrationConfig() {
        this(true);
    }

    public TUCTakenDownMigrationConfig(boolean z) {
        this.enabled = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TUCTakenDownMigrationConfig) && this.enabled == ((TUCTakenDownMigrationConfig) obj).enabled;
    }

    public final int hashCode() {
        return 00fM.T2(this.enabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCTakenDownMigrationConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
