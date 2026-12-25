package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SolariaWeakNetworkSettings {
    public final boolean enabled;
    public final int min_update_watched_count;
    public final float min_update_watched_threshold;

    public SolariaWeakNetworkSettings() {
        this(false, 0.5f, 0);
    }

    public SolariaWeakNetworkSettings(boolean z, float f, int i) {
        this.enabled = z;
        this.min_update_watched_threshold = f;
        this.min_update_watched_count = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SolariaWeakNetworkSettings)) {
            return false;
        }
        SolariaWeakNetworkSettings solariaWeakNetworkSettings = (SolariaWeakNetworkSettings) obj;
        return this.enabled == solariaWeakNetworkSettings.enabled && Float.compare(this.min_update_watched_threshold, solariaWeakNetworkSettings.min_update_watched_threshold) == 0 && this.min_update_watched_count == solariaWeakNetworkSettings.min_update_watched_count;
    }

    public int hashCode() {
        return (((C128000fM.T2(this.enabled) * 31) + Float.floatToIntBits(this.min_update_watched_threshold)) * 31) + this.min_update_watched_count;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SolariaWeakNetworkSettings(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", min_update_watched_threshold=");
        sbLIZ.append(this.min_update_watched_threshold);
        sbLIZ.append(", min_update_watched_count=");
        sbLIZ.append(this.min_update_watched_count);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
