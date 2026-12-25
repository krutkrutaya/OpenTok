package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspJumpOptConfig {

    @03EW("address_cache_timeout_hour")
    public final int addressCacheTimeoutHour;

    @03EW("enable")
    public final boolean enable;

    @03EW("osp_jump_fix")
    public final boolean ospJumpFix;

    @03EW("osp_loading_forbid_return")
    public final boolean ospLoadingForbidReturn;

    public OspJumpOptConfig() {
        this(false, false, 0, false);
    }

    public OspJumpOptConfig(boolean z, boolean z2, int i, boolean z3) {
        this.ospJumpFix = z;
        this.enable = z2;
        this.addressCacheTimeoutHour = i;
        this.ospLoadingForbidReturn = z3;
    }
}
