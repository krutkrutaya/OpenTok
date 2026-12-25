package com.ss.android.ugc.aweme.poi.claim.route;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiClaimPreDecodeModel {

    @03EW("pre_decode_enable")
    public final boolean enable;

    @03EW("pre_decode_list")
    public final List<String> preDecodeList;

    public PoiClaimPreDecodeModel() {
        this(false, null);
    }

    public PoiClaimPreDecodeModel(boolean z, List<String> list) {
        this.enable = z;
        this.preDecodeList = list;
    }
}
