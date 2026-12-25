package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo;

import X.02y4;
import X.03EW;
import X.0kpf;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpProductExtraInfoVO extends 0kpf {

    @03EW("brand_info")
    public final BrandInfoVO brandInfo;

    @03EW("rating_info")
    public final RatingInfoVO ratingInfo;

    @03EW("sales_info")
    public final SalesInfoVO salesInfo;

    public SeaPdpProductExtraInfoVO() {
        this(null, null, null);
    }

    public SeaPdpProductExtraInfoVO(RatingInfoVO ratingInfoVO, SalesInfoVO salesInfoVO, BrandInfoVO brandInfoVO) {
        this.ratingInfo = ratingInfoVO;
        this.salesInfo = salesInfoVO;
        this.brandInfo = brandInfoVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpProductExtraInfoVO)) {
            return false;
        }
        SeaPdpProductExtraInfoVO seaPdpProductExtraInfoVO = (SeaPdpProductExtraInfoVO) obj;
        return Intrinsics.LJI(this.ratingInfo, seaPdpProductExtraInfoVO.ratingInfo) && Intrinsics.LJI(this.salesInfo, seaPdpProductExtraInfoVO.salesInfo) && Intrinsics.LJI(this.brandInfo, seaPdpProductExtraInfoVO.brandInfo);
    }

    public final int hashCode() {
        RatingInfoVO ratingInfoVO = this.ratingInfo;
        int iHashCode = (ratingInfoVO == null ? 0 : ratingInfoVO.hashCode()) * 31;
        SalesInfoVO salesInfoVO = this.salesInfo;
        int iHashCode2 = (iHashCode + (salesInfoVO == null ? 0 : salesInfoVO.hashCode())) * 31;
        BrandInfoVO brandInfoVO = this.brandInfo;
        return iHashCode2 + (brandInfoVO != null ? brandInfoVO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpProductExtraInfoVO(ratingInfo=");
        sbLIZ.append(this.ratingInfo);
        sbLIZ.append(", salesInfo=");
        sbLIZ.append(this.salesInfo);
        sbLIZ.append(", brandInfo=");
        sbLIZ.append(this.brandInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
