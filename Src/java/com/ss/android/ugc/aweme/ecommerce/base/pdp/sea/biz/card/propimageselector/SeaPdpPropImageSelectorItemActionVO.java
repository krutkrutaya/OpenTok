package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpPropImageSelectorItemActionVO {

    @03EW("name")
    public final String name;

    @03EW("params")
    public final Map<String, Object> params;

    public SeaPdpPropImageSelectorItemActionVO() {
        this(null, null);
    }

    public SeaPdpPropImageSelectorItemActionVO(String str, Map<String, ? extends Object> map) {
        this.name = str;
        this.params = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpPropImageSelectorItemActionVO)) {
            return false;
        }
        SeaPdpPropImageSelectorItemActionVO seaPdpPropImageSelectorItemActionVO = (SeaPdpPropImageSelectorItemActionVO) obj;
        return Intrinsics.LJI(this.name, seaPdpPropImageSelectorItemActionVO.name) && Intrinsics.LJI(this.params, seaPdpPropImageSelectorItemActionVO.params);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPropImageSelectorItemActionVO(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
