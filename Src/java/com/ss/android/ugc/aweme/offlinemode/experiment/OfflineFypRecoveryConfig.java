package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflineFypRecoveryConfig {

    @C03EW("consecutive_online_threshold")
    public final int consecutiveOnlineThreshold;

    @C03EW("countdown")
    public final int countdown;

    @C03EW("overlay_enabled")
    public final boolean enabled;

    @C03EW("session_max_trigger_count")
    public final int sessionMaxTriggerCount;

    @C03EW("show_subtitle")
    public final boolean showSubtitle;

    @C03EW("diff_entry_network")
    public final boolean useEntryNetworkCopy;

    public OfflineFypRecoveryConfig() {
        this(false, -1, 3, 3, false, false);
    }

    public OfflineFypRecoveryConfig(boolean z, int i, int i2, int i3, boolean z2, boolean z3) {
        this.enabled = z;
        this.countdown = i;
        this.consecutiveOnlineThreshold = i2;
        this.sessionMaxTriggerCount = i3;
        this.showSubtitle = z2;
        this.useEntryNetworkCopy = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineFypRecoveryConfig)) {
            return false;
        }
        OfflineFypRecoveryConfig offlineFypRecoveryConfig = (OfflineFypRecoveryConfig) obj;
        return this.enabled == offlineFypRecoveryConfig.enabled && this.countdown == offlineFypRecoveryConfig.countdown && this.consecutiveOnlineThreshold == offlineFypRecoveryConfig.consecutiveOnlineThreshold && this.sessionMaxTriggerCount == offlineFypRecoveryConfig.sessionMaxTriggerCount && this.showSubtitle == offlineFypRecoveryConfig.showSubtitle && this.useEntryNetworkCopy == offlineFypRecoveryConfig.useEntryNetworkCopy;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enabled) * 31) + this.countdown) * 31) + this.consecutiveOnlineThreshold) * 31) + this.sessionMaxTriggerCount) * 31) + 00fM.T2(this.showSubtitle)) * 31) + 00fM.T2(this.useEntryNetworkCopy);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineFypRecoveryConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", countdown=");
        sbLIZ.append(this.countdown);
        sbLIZ.append(", consecutiveOnlineThreshold=");
        sbLIZ.append(this.consecutiveOnlineThreshold);
        sbLIZ.append(", sessionMaxTriggerCount=");
        sbLIZ.append(this.sessionMaxTriggerCount);
        sbLIZ.append(", showSubtitle=");
        sbLIZ.append(this.showSubtitle);
        sbLIZ.append(", useEntryNetworkCopy=");
        sbLIZ.append(this.useEntryNetworkCopy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
