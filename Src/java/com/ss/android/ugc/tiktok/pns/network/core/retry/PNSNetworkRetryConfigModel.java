package com.ss.android.ugc.tiktok.pns.network.core.retry;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PNSNetworkRetryConfigModel {

    @03EW("global_retry_delay_ms")
    public final long globalRetryDelayMillis;

    @03EW("global_retry_enable")
    public final boolean globalRetryEnable;

    @03EW("global_retry_num")
    public final int globalRetryNum;

    @03EW("path_list")
    public final List<PNSNetworkRetryPathModel> pathList;

    @03EW("retry_ttnet_error_code")
    public final List<Integer> retryTTNetErrorCodeList;

    public PNSNetworkRetryConfigModel() {
        this(false, 0, 0L, null, null, 31, null);
    }

    public PNSNetworkRetryConfigModel(boolean z, int i, long j, List<Integer> list, List<PNSNetworkRetryPathModel> list2) {
        this.globalRetryEnable = z;
        this.globalRetryNum = i;
        this.globalRetryDelayMillis = j;
        this.retryTTNetErrorCodeList = list;
        this.pathList = list2;
    }

    public PNSNetworkRetryConfigModel(boolean z, int i, long j, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) == 0 ? i : 0, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSNetworkRetryConfigModel)) {
            return false;
        }
        PNSNetworkRetryConfigModel pNSNetworkRetryConfigModel = (PNSNetworkRetryConfigModel) obj;
        return this.globalRetryEnable == pNSNetworkRetryConfigModel.globalRetryEnable && this.globalRetryNum == pNSNetworkRetryConfigModel.globalRetryNum && this.globalRetryDelayMillis == pNSNetworkRetryConfigModel.globalRetryDelayMillis && Intrinsics.LJI(this.retryTTNetErrorCodeList, pNSNetworkRetryConfigModel.retryTTNetErrorCodeList) && Intrinsics.LJI(this.pathList, pNSNetworkRetryConfigModel.pathList);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.globalRetryEnable) * 31) + this.globalRetryNum) * 31) + 00fM.S2(this.globalRetryDelayMillis)) * 31) + this.retryTTNetErrorCodeList.hashCode()) * 31) + this.pathList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSNetworkRetryConfigModel(globalRetryEnable=");
        sbLIZ.append(this.globalRetryEnable);
        sbLIZ.append(", globalRetryNum=");
        sbLIZ.append(this.globalRetryNum);
        sbLIZ.append(", globalRetryDelayMillis=");
        sbLIZ.append(this.globalRetryDelayMillis);
        sbLIZ.append(", retryTTNetErrorCodeList=");
        sbLIZ.append(this.retryTTNetErrorCodeList);
        sbLIZ.append(", pathList=");
        sbLIZ.append(this.pathList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
