package com.ss.android.ugc.aweme.search.csi.profile.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ServerTakeoverCheck {

    @03EW("business_account")
    public final boolean businessAccount;

    @03EW("children_mode")
    public final boolean childrenMode;

    @03EW("feed_nonpersonalized")
    public final boolean feedNonPersonalized;

    @03EW("private_account")
    public final boolean privateAccount;

    public ServerTakeoverCheck() {
        this(false, false, false, false);
    }

    public ServerTakeoverCheck(boolean z, boolean z2, boolean z3, boolean z4) {
        this.businessAccount = z;
        this.privateAccount = z2;
        this.childrenMode = z3;
        this.feedNonPersonalized = z4;
    }
}
