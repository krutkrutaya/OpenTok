package com.ss.android.ugc.aweme.setting.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CleanupConfig {

    @03EW("enable_memory_leak_fix")
    public final boolean enableMemLeakFix;

    @03EW("enable_view_release")
    public final boolean enableViewRelease;

    public CleanupConfig() {
        this(false, false);
    }

    public CleanupConfig(boolean z, boolean z2) {
        this.enableViewRelease = z;
        this.enableMemLeakFix = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CleanupConfig)) {
            return false;
        }
        CleanupConfig cleanupConfig = (CleanupConfig) obj;
        return this.enableViewRelease == cleanupConfig.enableViewRelease && this.enableMemLeakFix == cleanupConfig.enableMemLeakFix;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableViewRelease) * 31) + 00fM.T2(this.enableMemLeakFix);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CleanupConfig(enableViewRelease=");
        sbLIZ.append(this.enableViewRelease);
        sbLIZ.append(", enableMemLeakFix=");
        sbLIZ.append(this.enableMemLeakFix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
