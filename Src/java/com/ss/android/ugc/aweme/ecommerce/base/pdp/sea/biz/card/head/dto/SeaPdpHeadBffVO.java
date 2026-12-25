package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpHeadBffVO extends AbstractC123470kpf {

    @03EW("config")
    public final PDPSeaHeaderConfig config;

    @03EW("container")
    public final Map<String, PDPSeaHeaderContainer> container;

    @03EW("data")
    public final Map<String, SeaPdpHeadData> data;

    @03EW("facade")
    public final Map<String, SeaPdpHeadFacade> facade;

    public SeaPdpHeadBffVO(Map<String, SeaPdpHeadFacade> map, Map<String, SeaPdpHeadData> map2, Map<String, PDPSeaHeaderContainer> map3, PDPSeaHeaderConfig pDPSeaHeaderConfig) {
        this.facade = map;
        this.data = map2;
        this.container = map3;
        this.config = pDPSeaHeaderConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeadBffVO)) {
            return false;
        }
        SeaPdpHeadBffVO seaPdpHeadBffVO = (SeaPdpHeadBffVO) obj;
        return Intrinsics.LJI(this.facade, seaPdpHeadBffVO.facade) && Intrinsics.LJI(this.data, seaPdpHeadBffVO.data) && Intrinsics.LJI(this.container, seaPdpHeadBffVO.container) && Intrinsics.LJI(this.config, seaPdpHeadBffVO.config);
    }

    public final int hashCode() {
        Map<String, SeaPdpHeadFacade> map = this.facade;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, SeaPdpHeadData> map2 = this.data;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, PDPSeaHeaderContainer> map3 = this.container;
        int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
        PDPSeaHeaderConfig pDPSeaHeaderConfig = this.config;
        return iHashCode3 + (pDPSeaHeaderConfig != null ? pDPSeaHeaderConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpHeadBffVO(facade=");
        sbLIZ.append(this.facade);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", container=");
        sbLIZ.append(this.container);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
