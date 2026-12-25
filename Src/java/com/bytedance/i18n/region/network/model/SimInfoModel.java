package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SimInfoModel {

    @03EW("net_op")
    public final String netOp;

    @03EW("net_op_name")
    public final String netOpName;

    @03EW("is_roaming")
    public final boolean roaming;

    @03EW("sim_op")
    public final String simOp;

    @03EW("sim_op_name")
    public final String simOpName;

    @03EW("types")
    public final List<String> types;

    public SimInfoModel(String str, String str2, String str3, String str4, boolean z, List<String> list) {
        this.simOp = str;
        this.netOp = str2;
        this.simOpName = str3;
        this.netOpName = str4;
        this.roaming = z;
        this.types = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimInfoModel)) {
            return false;
        }
        SimInfoModel simInfoModel = (SimInfoModel) obj;
        return Intrinsics.LJI(this.simOp, simInfoModel.simOp) && Intrinsics.LJI(this.netOp, simInfoModel.netOp) && Intrinsics.LJI(this.simOpName, simInfoModel.simOpName) && Intrinsics.LJI(this.netOpName, simInfoModel.netOpName) && this.roaming == simInfoModel.roaming && Intrinsics.LJI(this.types, simInfoModel.types);
    }

    public final int hashCode() {
        return (((((((((this.simOp.hashCode() * 31) + this.netOp.hashCode()) * 31) + this.simOpName.hashCode()) * 31) + this.netOpName.hashCode()) * 31) + C128000fM.T2(this.roaming)) * 31) + this.types.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SimInfoModel(simOp=");
        sbLIZ.append(this.simOp);
        sbLIZ.append(", netOp=");
        sbLIZ.append(this.netOp);
        sbLIZ.append(", simOpName=");
        sbLIZ.append(this.simOpName);
        sbLIZ.append(", netOpName=");
        sbLIZ.append(this.netOpName);
        sbLIZ.append(", roaming=");
        sbLIZ.append(this.roaming);
        sbLIZ.append(", types=");
        sbLIZ.append(this.types);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
