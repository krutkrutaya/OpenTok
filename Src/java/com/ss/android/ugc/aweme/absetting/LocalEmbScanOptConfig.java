package com.ss.android.ugc.aweme.absetting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LocalEmbScanOptConfig {

    @03EW("enable_direct_shot")
    public final boolean enableDirectShot;

    @03EW("enable_single_select")
    public final boolean enableSingleSelect;

    @03EW("enable_story")
    public final boolean enableStory;

    public LocalEmbScanOptConfig() {
        this(false, false, false);
    }

    public LocalEmbScanOptConfig(boolean z, boolean z2, boolean z3) {
        this.enableDirectShot = z;
        this.enableSingleSelect = z2;
        this.enableStory = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalEmbScanOptConfig)) {
            return false;
        }
        LocalEmbScanOptConfig localEmbScanOptConfig = (LocalEmbScanOptConfig) obj;
        return this.enableDirectShot == localEmbScanOptConfig.enableDirectShot && this.enableSingleSelect == localEmbScanOptConfig.enableSingleSelect && this.enableStory == localEmbScanOptConfig.enableStory;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enableDirectShot) * 31) + 00fM.T2(this.enableSingleSelect)) * 31) + 00fM.T2(this.enableStory);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbScanOptConfig(enableDirectShot=");
        sbLIZ.append(this.enableDirectShot);
        sbLIZ.append(", enableSingleSelect=");
        sbLIZ.append(this.enableSingleSelect);
        sbLIZ.append(", enableStory=");
        sbLIZ.append(this.enableStory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
