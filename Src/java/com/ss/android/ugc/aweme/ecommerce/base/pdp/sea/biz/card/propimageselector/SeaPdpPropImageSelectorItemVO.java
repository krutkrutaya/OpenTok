package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPropImageSelectorItemVO {
    public final transient boolean LIZ;
    public final transient boolean LIZIZ;

    @03EW("action")
    public final Map<String, SeaPdpPropImageSelectorItemActionVO> action;

    @03EW("badge")
    public final Image badge;

    @03EW("image")
    public final Image image;

    @03EW("prop_value_id")
    public final String propValueId;

    @03EW("valid")
    public final boolean valid;

    public SeaPdpPropImageSelectorItemVO() {
        this(null, null, true, null, null, false, false);
    }

    public SeaPdpPropImageSelectorItemVO(String str, Image image, boolean z, Image image2, Map<String, SeaPdpPropImageSelectorItemActionVO> map, boolean z2, boolean z3) {
        this.propValueId = str;
        this.image = image;
        this.valid = z;
        this.badge = image2;
        this.action = map;
        this.LIZ = z2;
        this.LIZIZ = z3;
    }

    public static SeaPdpPropImageSelectorItemVO LIZ(SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str = (i & 1) != 0 ? seaPdpPropImageSelectorItemVO.propValueId : null;
        Image image = (i & 2) != 0 ? seaPdpPropImageSelectorItemVO.image : null;
        boolean z5 = (i & 4) != 0 ? seaPdpPropImageSelectorItemVO.valid : false;
        Image image2 = (i & 8) != 0 ? seaPdpPropImageSelectorItemVO.badge : null;
        Map<String, SeaPdpPropImageSelectorItemActionVO> map = (i & 16) != 0 ? seaPdpPropImageSelectorItemVO.action : null;
        if ((i & 32) != 0) {
            z4 = seaPdpPropImageSelectorItemVO.LIZ;
        }
        if ((i & 64) != 0) {
            z3 = seaPdpPropImageSelectorItemVO.LIZIZ;
        }
        return new SeaPdpPropImageSelectorItemVO(str, image, z5, image2, map, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpPropImageSelectorItemVO)) {
            return false;
        }
        SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO = (SeaPdpPropImageSelectorItemVO) obj;
        return Intrinsics.LJI(this.propValueId, seaPdpPropImageSelectorItemVO.propValueId) && Intrinsics.LJI(this.image, seaPdpPropImageSelectorItemVO.image) && this.valid == seaPdpPropImageSelectorItemVO.valid && Intrinsics.LJI(this.badge, seaPdpPropImageSelectorItemVO.badge) && Intrinsics.LJI(this.action, seaPdpPropImageSelectorItemVO.action) && this.LIZ == seaPdpPropImageSelectorItemVO.LIZ && this.LIZIZ == seaPdpPropImageSelectorItemVO.LIZIZ;
    }

    public final int hashCode() {
        String str = this.propValueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Image image = this.image;
        int iHashCode2 = (((iHashCode + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.valid)) * 31;
        Image image2 = this.badge;
        int iHashCode3 = (iHashCode2 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Map<String, SeaPdpPropImageSelectorItemActionVO> map = this.action;
        return ((((iHashCode3 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LIZ)) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpPropImageSelectorItemVO(propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", valid=");
        sbLIZ.append(this.valid);
        sbLIZ.append(", badge=");
        sbLIZ.append(this.badge);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showDivider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
