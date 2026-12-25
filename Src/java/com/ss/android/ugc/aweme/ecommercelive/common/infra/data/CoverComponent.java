package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CoverComponent {

    @03EW("da_info")
    public final String daInfo;

    @03EW("smart_image_jump_pdp_index")
    public final Integer smartImageJumpPdpIndex;

    @03EW("smart_image_set_jump_pdp_cache")
    public final Boolean smartImageSetJumpPdpCache;

    public CoverComponent() {
        this(Boolean.FALSE, 0, null);
    }

    public CoverComponent(Boolean bool, Integer num, String str) {
        this.smartImageSetJumpPdpCache = bool;
        this.smartImageJumpPdpIndex = num;
        this.daInfo = str;
    }
}
