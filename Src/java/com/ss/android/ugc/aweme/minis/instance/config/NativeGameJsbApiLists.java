package com.ss.android.ugc.aweme.minis.instance.config;

import X.02y4;
import X.03EW;
import X.03SI;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NativeGameJsbApiLists {

    @03EW("async_lease_apis")
    public final Set<String> asyncLeaseApis;

    @03EW("diagnostic_apis")
    public final Set<String> diagnosticApis;

    @03EW("idempotent_cleanup_apis")
    public final Set<String> idempotentCleanupApis;

    @03EW("lease_transfer_on_return_apis")
    public final Set<String> leaseTransferOnReturnApis;

    @03EW("low_risk_read_only_apis")
    public final Set<String> lowRiskReadOnlyApis;

    @03EW("visible_required_apis")
    public final Set<String> visibleRequiredApis;

    public NativeGameJsbApiLists() {
        this(null, null, null, null, null, null);
    }

    public NativeGameJsbApiLists(Set<String> set, Set<String> set2, Set<String> set3, Set<String> set4, Set<String> set5, Set<String> set6) {
        this.lowRiskReadOnlyApis = set;
        this.idempotentCleanupApis = set2;
        this.diagnosticApis = set3;
        this.visibleRequiredApis = set4;
        this.asyncLeaseApis = set5;
        this.leaseTransferOnReturnApis = set6;
    }

    public final NativeGameJsbApiLists LIZ() {
        Set<String> set = this.lowRiskReadOnlyApis;
        Set setLLILII = set != null ? 03SI.LLILII(set) : null;
        Set<String> set2 = this.idempotentCleanupApis;
        Set setLLILII2 = set2 != null ? 03SI.LLILII(set2) : null;
        Set<String> set3 = this.diagnosticApis;
        Set setLLILII3 = set3 != null ? 03SI.LLILII(set3) : null;
        Set<String> set4 = this.visibleRequiredApis;
        Set setLLILII4 = set4 != null ? 03SI.LLILII(set4) : null;
        Set<String> set5 = this.asyncLeaseApis;
        Set setLLILII5 = set5 != null ? 03SI.LLILII(set5) : null;
        Set<String> set6 = this.leaseTransferOnReturnApis;
        return new NativeGameJsbApiLists(setLLILII, setLLILII2, setLLILII3, setLLILII4, setLLILII5, set6 != null ? 03SI.LLILII(set6) : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NativeGameJsbApiLists)) {
            return false;
        }
        NativeGameJsbApiLists nativeGameJsbApiLists = (NativeGameJsbApiLists) obj;
        return Intrinsics.LJI(this.lowRiskReadOnlyApis, nativeGameJsbApiLists.lowRiskReadOnlyApis) && Intrinsics.LJI(this.idempotentCleanupApis, nativeGameJsbApiLists.idempotentCleanupApis) && Intrinsics.LJI(this.diagnosticApis, nativeGameJsbApiLists.diagnosticApis) && Intrinsics.LJI(this.visibleRequiredApis, nativeGameJsbApiLists.visibleRequiredApis) && Intrinsics.LJI(this.asyncLeaseApis, nativeGameJsbApiLists.asyncLeaseApis) && Intrinsics.LJI(this.leaseTransferOnReturnApis, nativeGameJsbApiLists.leaseTransferOnReturnApis);
    }

    public final int hashCode() {
        Set<String> set = this.lowRiskReadOnlyApis;
        int iHashCode = (set == null ? 0 : set.hashCode()) * 31;
        Set<String> set2 = this.idempotentCleanupApis;
        int iHashCode2 = (iHashCode + (set2 == null ? 0 : set2.hashCode())) * 31;
        Set<String> set3 = this.diagnosticApis;
        int iHashCode3 = (iHashCode2 + (set3 == null ? 0 : set3.hashCode())) * 31;
        Set<String> set4 = this.visibleRequiredApis;
        int iHashCode4 = (iHashCode3 + (set4 == null ? 0 : set4.hashCode())) * 31;
        Set<String> set5 = this.asyncLeaseApis;
        int iHashCode5 = (iHashCode4 + (set5 == null ? 0 : set5.hashCode())) * 31;
        Set<String> set6 = this.leaseTransferOnReturnApis;
        return iHashCode5 + (set6 != null ? set6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameJsbApiLists(lowRiskReadOnlyApis=");
        sbLIZ.append(this.lowRiskReadOnlyApis);
        sbLIZ.append(", idempotentCleanupApis=");
        sbLIZ.append(this.idempotentCleanupApis);
        sbLIZ.append(", diagnosticApis=");
        sbLIZ.append(this.diagnosticApis);
        sbLIZ.append(", visibleRequiredApis=");
        sbLIZ.append(this.visibleRequiredApis);
        sbLIZ.append(", asyncLeaseApis=");
        sbLIZ.append(this.asyncLeaseApis);
        sbLIZ.append(", leaseTransferOnReturnApis=");
        sbLIZ.append(this.leaseTransferOnReturnApis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
