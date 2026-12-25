package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPSeaHeaderConfig {

    @03EW("card_da_info")
    public final Map<String, Object> cardDaInfo;

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("default_facade")
    public final String defaultHeaderKey;

    @03EW("extra_track_params")
    public final Map<String, Object> extraTrackParams;

    @03EW("facade_prop_id")
    public final String facadePropId;

    @03EW("index_prop_id")
    public final String indexPropId;

    public PDPSeaHeaderConfig(String str, Map<String, ? extends Object> map, String str2, String str3, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        this.defaultHeaderKey = str;
        this.daInfo = map;
        this.facadePropId = str2;
        this.indexPropId = str3;
        this.cardDaInfo = map2;
        this.extraTrackParams = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaHeaderConfig)) {
            return false;
        }
        PDPSeaHeaderConfig pDPSeaHeaderConfig = (PDPSeaHeaderConfig) obj;
        return Intrinsics.LJI(this.defaultHeaderKey, pDPSeaHeaderConfig.defaultHeaderKey) && Intrinsics.LJI(this.daInfo, pDPSeaHeaderConfig.daInfo) && Intrinsics.LJI(this.facadePropId, pDPSeaHeaderConfig.facadePropId) && Intrinsics.LJI(this.indexPropId, pDPSeaHeaderConfig.indexPropId) && Intrinsics.LJI(this.cardDaInfo, pDPSeaHeaderConfig.cardDaInfo) && Intrinsics.LJI(this.extraTrackParams, pDPSeaHeaderConfig.extraTrackParams);
    }
}
