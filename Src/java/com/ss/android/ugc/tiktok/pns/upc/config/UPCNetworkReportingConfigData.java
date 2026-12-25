package com.ss.android.ugc.tiktok.pns.upc.config;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UPCNetworkReportingConfigData {

    @03EW("enable_upc_network_reporting")
    public final boolean enableUpcNetworkReporting;

    @03EW("sampling_rate")
    public final double samplingRate;

    @03EW("upc_network_path_block_list")
    public final List<String> upcNetworkPathBlockList;

    public UPCNetworkReportingConfigData() {
        this(false, null, 0.0d, 7, null);
    }

    public UPCNetworkReportingConfigData(boolean z, List<String> list, double d) {
        this.enableUpcNetworkReporting = z;
        this.upcNetworkPathBlockList = list;
        this.samplingRate = d;
    }

    public UPCNetworkReportingConfigData(boolean z, List list, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0.0d : d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UPCNetworkReportingConfigData)) {
            return false;
        }
        UPCNetworkReportingConfigData uPCNetworkReportingConfigData = (UPCNetworkReportingConfigData) obj;
        return this.enableUpcNetworkReporting == uPCNetworkReportingConfigData.enableUpcNetworkReporting && Intrinsics.LJI(this.upcNetworkPathBlockList, uPCNetworkReportingConfigData.upcNetworkPathBlockList) && Double.compare(this.samplingRate, uPCNetworkReportingConfigData.samplingRate) == 0;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enableUpcNetworkReporting) * 31) + this.upcNetworkPathBlockList.hashCode()) * 31) + 00fM.R2(this.samplingRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UPCNetworkReportingConfigData(enableUpcNetworkReporting=");
        sbLIZ.append(this.enableUpcNetworkReporting);
        sbLIZ.append(", upcNetworkPathBlockList=");
        sbLIZ.append(this.upcNetworkPathBlockList);
        sbLIZ.append(", samplingRate=");
        sbLIZ.append(this.samplingRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
