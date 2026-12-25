package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.00fM;
import X.02y4;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MallTabSnapshotState {
    public MallTabRecoveryCase activeCase;
    public long closedCaseSequence;
    public MallTabSnapshotConfig lastConfig;
    public long lastConfigColdLaunchIndex;
    public long lastConfigProcessLaunchIndex;
    public long launches;
    public final List<MallTabOpportunity> pending;
    public long processLaunches;
    public long sequence;

    public MallTabSnapshotState() {
        this(0L, 0L, 0L, new ArrayList(), null, 0L, null, 0L, 0L);
    }

    public MallTabSnapshotState(long j, long j2, long j3, List<MallTabOpportunity> list, MallTabRecoveryCase mallTabRecoveryCase, long j4, MallTabSnapshotConfig mallTabSnapshotConfig, long j5, long j6) {
        this.sequence = j;
        this.launches = j2;
        this.processLaunches = j3;
        this.pending = list;
        this.activeCase = mallTabRecoveryCase;
        this.closedCaseSequence = j4;
        this.lastConfig = mallTabSnapshotConfig;
        this.lastConfigColdLaunchIndex = j5;
        this.lastConfigProcessLaunchIndex = j6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabSnapshotState)) {
            return false;
        }
        MallTabSnapshotState mallTabSnapshotState = (MallTabSnapshotState) obj;
        return this.sequence == mallTabSnapshotState.sequence && this.launches == mallTabSnapshotState.launches && this.processLaunches == mallTabSnapshotState.processLaunches && Intrinsics.LJI(this.pending, mallTabSnapshotState.pending) && Intrinsics.LJI(this.activeCase, mallTabSnapshotState.activeCase) && this.closedCaseSequence == mallTabSnapshotState.closedCaseSequence && Intrinsics.LJI(this.lastConfig, mallTabSnapshotState.lastConfig) && this.lastConfigColdLaunchIndex == mallTabSnapshotState.lastConfigColdLaunchIndex && this.lastConfigProcessLaunchIndex == mallTabSnapshotState.lastConfigProcessLaunchIndex;
    }

    public int hashCode() {
        int iS2 = ((((((00fM.S2(this.sequence) * 31) + 00fM.S2(this.launches)) * 31) + 00fM.S2(this.processLaunches)) * 31) + this.pending.hashCode()) * 31;
        MallTabRecoveryCase mallTabRecoveryCase = this.activeCase;
        int iHashCode = (((iS2 + (mallTabRecoveryCase == null ? 0 : mallTabRecoveryCase.hashCode())) * 31) + 00fM.S2(this.closedCaseSequence)) * 31;
        MallTabSnapshotConfig mallTabSnapshotConfig = this.lastConfig;
        return ((((iHashCode + (mallTabSnapshotConfig != null ? mallTabSnapshotConfig.hashCode() : 0)) * 31) + 00fM.S2(this.lastConfigColdLaunchIndex)) * 31) + 00fM.S2(this.lastConfigProcessLaunchIndex);
    }

    public final void setActiveCase(MallTabRecoveryCase mallTabRecoveryCase) {
        this.activeCase = mallTabRecoveryCase;
    }

    public final void setClosedCaseSequence(long j) {
        this.closedCaseSequence = j;
    }

    public final void setLastConfig(MallTabSnapshotConfig mallTabSnapshotConfig) {
        this.lastConfig = mallTabSnapshotConfig;
    }

    public final void setLastConfigColdLaunchIndex(long j) {
        this.lastConfigColdLaunchIndex = j;
    }

    public final void setLastConfigProcessLaunchIndex(long j) {
        this.lastConfigProcessLaunchIndex = j;
    }

    public final void setLaunches(long j) {
        this.launches = j;
    }

    public final void setProcessLaunches(long j) {
        this.processLaunches = j;
    }

    public final void setSequence(long j) {
        this.sequence = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabSnapshotState(sequence=");
        sbLIZ.append(this.sequence);
        sbLIZ.append(", launches=");
        sbLIZ.append(this.launches);
        sbLIZ.append(", processLaunches=");
        sbLIZ.append(this.processLaunches);
        sbLIZ.append(", pending=");
        sbLIZ.append(this.pending);
        sbLIZ.append(", activeCase=");
        sbLIZ.append(this.activeCase);
        sbLIZ.append(", closedCaseSequence=");
        sbLIZ.append(this.closedCaseSequence);
        sbLIZ.append(", lastConfig=");
        sbLIZ.append(this.lastConfig);
        sbLIZ.append(", lastConfigColdLaunchIndex=");
        sbLIZ.append(this.lastConfigColdLaunchIndex);
        sbLIZ.append(", lastConfigProcessLaunchIndex=");
        sbLIZ.append(this.lastConfigProcessLaunchIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
