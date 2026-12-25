package com.ss.android.ugc.aweme.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GapFixConfig {

    @C03EW("clear_session")
    public final boolean clearSession;

    @C03EW("fix_reset_item_position")
    public final boolean fixResetItemPosition;

    @C03EW("overwrite_session_info")
    public final boolean overwriteSessionInfo;

    @C03EW("use_max_position")
    public final boolean useMaxPosition;

    public GapFixConfig() {
        this(true, false, true, true);
    }

    public GapFixConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.fixResetItemPosition = z;
        this.clearSession = z2;
        this.useMaxPosition = z3;
        this.overwriteSessionInfo = z4;
    }
}
