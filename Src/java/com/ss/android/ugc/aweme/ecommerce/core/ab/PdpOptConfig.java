package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpOptConfig {

    @03EW("is_opt_show_func")
    public boolean isOptSlowFunc;

    @03EW("lazy_show_after_render")
    public boolean lazyShowAfterRender;

    @03EW("other")
    public boolean other;

    @03EW("remove_update_info_repeat")
    public boolean removeUpdateInfoRepeat;

    public PdpOptConfig() {
        this(false, false, false, false);
    }

    public PdpOptConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.isOptSlowFunc = z;
        this.removeUpdateInfoRepeat = z2;
        this.lazyShowAfterRender = z3;
        this.other = z4;
    }
}
