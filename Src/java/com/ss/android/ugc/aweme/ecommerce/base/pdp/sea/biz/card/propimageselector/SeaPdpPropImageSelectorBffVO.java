package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector;

import X.02y4;
import X.03EW;
import X.0kpf;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPropImageSelectorBffVO extends 0kpf {

    @03EW("items")
    public final List<SeaPdpPropImageSelectorItemVO> items;

    @03EW("product_item")
    public final SeaPdpPropImageSelectorItemVO productItem;

    @03EW("prop_id")
    public final String propId;

    public SeaPdpPropImageSelectorBffVO() {
        this(null, null, null);
    }

    public SeaPdpPropImageSelectorBffVO(String str, SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO, List<SeaPdpPropImageSelectorItemVO> list) {
        this.propId = str;
        this.productItem = seaPdpPropImageSelectorItemVO;
        this.items = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpPropImageSelectorBffVO)) {
            return false;
        }
        SeaPdpPropImageSelectorBffVO seaPdpPropImageSelectorBffVO = (SeaPdpPropImageSelectorBffVO) obj;
        return Intrinsics.LJI(this.propId, seaPdpPropImageSelectorBffVO.propId) && Intrinsics.LJI(this.productItem, seaPdpPropImageSelectorBffVO.productItem) && Intrinsics.LJI(this.items, seaPdpPropImageSelectorBffVO.items);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO = this.productItem;
        int iHashCode2 = (iHashCode + (seaPdpPropImageSelectorItemVO == null ? 0 : seaPdpPropImageSelectorItemVO.hashCode())) * 31;
        List<SeaPdpPropImageSelectorItemVO> list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPropImageSelectorBffVO(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", productItem=");
        sbLIZ.append(this.productItem);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
