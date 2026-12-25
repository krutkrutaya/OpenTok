package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpHeadData {

    @03EW("action_data")
    public final Map<String, Object> actionData;

    @03EW("features")
    public final SeaPdpHeadFeatures features;

    @03EW("half_style")
    public final PDPSeaHeaderListItemHalfStyle halfStyle;

    @03EW("item_data")
    public final n itemData;

    @03EW("style")
    public final PDPSeaHeaderListItemStyle style;

    @03EW("track_data")
    public final Map<String, GodaV2EventGroup> trackData;

    @03EW("track_template")
    public final Map<String, EventParam> trackTemplate;

    public SeaPdpHeadData(SeaPdpHeadFeatures seaPdpHeadFeatures, Map<String, GodaV2EventGroup> map, Map<String, EventParam> map2, n nVar, Map<String, ? extends Object> map3, PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle, PDPSeaHeaderListItemHalfStyle pDPSeaHeaderListItemHalfStyle) {
        this.features = seaPdpHeadFeatures;
        this.trackData = map;
        this.trackTemplate = map2;
        this.itemData = nVar;
        this.actionData = map3;
        this.style = pDPSeaHeaderListItemStyle;
        this.halfStyle = pDPSeaHeaderListItemHalfStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeadData)) {
            return false;
        }
        SeaPdpHeadData seaPdpHeadData = (SeaPdpHeadData) obj;
        return Intrinsics.LJI(this.features, seaPdpHeadData.features) && Intrinsics.LJI(this.trackData, seaPdpHeadData.trackData) && Intrinsics.LJI(this.trackTemplate, seaPdpHeadData.trackTemplate) && Intrinsics.LJI(this.itemData, seaPdpHeadData.itemData) && Intrinsics.LJI(this.actionData, seaPdpHeadData.actionData) && Intrinsics.LJI(this.style, seaPdpHeadData.style) && Intrinsics.LJI(this.halfStyle, seaPdpHeadData.halfStyle);
    }
}
