package com.bytedance.geckox.policy.meta;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StorageGovernanceSettings {

    @03EW("enable_blocklist_exit_tighten")
    public final boolean enableBlocklistExitTighten;

    @03EW("enable_file_util_clean")
    public final boolean enableFileUtilClean;

    @03EW("enable_update_intercept")
    public final boolean enableUpdateIntercept;

    @03EW("enable_zombie_channel_clean")
    public final boolean enableZombieChannelClean;

    public StorageGovernanceSettings() {
        this(false, false, false, false);
    }

    public StorageGovernanceSettings(boolean z) {
        this(z, false, false, false);
    }

    public StorageGovernanceSettings(boolean z, boolean z2) {
        this(z, z2, false, false);
    }

    public StorageGovernanceSettings(boolean z, boolean z2, boolean z3) {
        this(z, z2, z3, false);
    }

    public StorageGovernanceSettings(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableZombieChannelClean = z;
        this.enableFileUtilClean = z2;
        this.enableBlocklistExitTighten = z3;
        this.enableUpdateIntercept = z4;
    }
}
