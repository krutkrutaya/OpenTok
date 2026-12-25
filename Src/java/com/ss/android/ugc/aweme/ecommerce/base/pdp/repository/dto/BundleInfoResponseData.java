package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleInfoResponseData {

    @03EW("bundle_info_list")
    public final List<BundleInfo> bundleInfoList;

    @03EW("request_id")
    public final String requestId;

    public BundleInfoResponseData(List<BundleInfo> list, String str) {
        this.bundleInfoList = list;
        this.requestId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BundleInfoResponseData)) {
            return false;
        }
        BundleInfoResponseData bundleInfoResponseData = (BundleInfoResponseData) obj;
        return Intrinsics.LJI(this.bundleInfoList, bundleInfoResponseData.bundleInfoList) && Intrinsics.LJI(this.requestId, bundleInfoResponseData.requestId);
    }
}
