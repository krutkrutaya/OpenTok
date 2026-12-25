package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShowFixConfig {

    @03EW("fix_async_bind")
    public final boolean fixAsyncBind;

    @03EW("opt")
    public final boolean opt;

    @03EW("trigger_fix")
    public final boolean triggerFix;

    public ShowFixConfig() {
        this(true, true, true);
    }

    public ShowFixConfig(boolean z, boolean z2, boolean z3) {
        this.triggerFix = z;
        this.opt = z2;
        this.fixAsyncBind = z3;
    }
}
