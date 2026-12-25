package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PackedSkuRefundableSampleInfo {

    @03EW("is_support_refundable_sample")
    public Boolean isSupportRefundableSample;

    @03EW("refundable_sample_select_status")
    public Integer refundableSampleSelectStatus;

    public PackedSkuRefundableSampleInfo() {
        this(null, null);
    }

    public PackedSkuRefundableSampleInfo(Boolean bool, Integer num) {
        this.isSupportRefundableSample = bool;
        this.refundableSampleSelectStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackedSkuRefundableSampleInfo)) {
            return false;
        }
        PackedSkuRefundableSampleInfo packedSkuRefundableSampleInfo = (PackedSkuRefundableSampleInfo) obj;
        return Intrinsics.LJI(this.isSupportRefundableSample, packedSkuRefundableSampleInfo.isSupportRefundableSample) && Intrinsics.LJI(this.refundableSampleSelectStatus, packedSkuRefundableSampleInfo.refundableSampleSelectStatus);
    }

    public final int hashCode() {
        Boolean bool = this.isSupportRefundableSample;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.refundableSampleSelectStatus;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackedSkuRefundableSampleInfo(isSupportRefundableSample=");
        sbLIZ.append(this.isSupportRefundableSample);
        sbLIZ.append(", refundableSampleSelectStatus=");
        sbLIZ.append(this.refundableSampleSelectStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
