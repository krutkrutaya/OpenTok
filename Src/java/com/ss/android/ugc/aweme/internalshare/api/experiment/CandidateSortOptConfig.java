package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CandidateSortOptConfig {

    @03EW("candidate_promote_length")
    public final int candidatePromoteLength;

    @03EW("enable")
    public final boolean enable;

    @03EW("filter_direct")
    public final boolean filterDirect;

    @03EW("first_screen_threshold")
    public final int firstScreenThreshold;

    @03EW("promote_to_back")
    public final boolean promoteToBack;

    @03EW("resort_outside_first_screen")
    public final boolean resortOutsideFirstScreen;

    public CandidateSortOptConfig() {
        this(false, false, 3, false, false, 5);
    }

    public CandidateSortOptConfig(boolean z, boolean z2, int i, boolean z3, boolean z4, int i2) {
        this.enable = z;
        this.promoteToBack = z2;
        this.candidatePromoteLength = i;
        this.resortOutsideFirstScreen = z3;
        this.filterDirect = z4;
        this.firstScreenThreshold = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CandidateSortOptConfig)) {
            return false;
        }
        CandidateSortOptConfig candidateSortOptConfig = (CandidateSortOptConfig) obj;
        return this.enable == candidateSortOptConfig.enable && this.promoteToBack == candidateSortOptConfig.promoteToBack && this.candidatePromoteLength == candidateSortOptConfig.candidatePromoteLength && this.resortOutsideFirstScreen == candidateSortOptConfig.resortOutsideFirstScreen && this.filterDirect == candidateSortOptConfig.filterDirect && this.firstScreenThreshold == candidateSortOptConfig.firstScreenThreshold;
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.enable) * 31) + C128000fM.T2(this.promoteToBack)) * 31) + this.candidatePromoteLength) * 31) + C128000fM.T2(this.resortOutsideFirstScreen)) * 31) + C128000fM.T2(this.filterDirect)) * 31) + this.firstScreenThreshold;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CandidateSortOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", promoteToBack=");
        sbLIZ.append(this.promoteToBack);
        sbLIZ.append(", candidatePromoteLength=");
        sbLIZ.append(this.candidatePromoteLength);
        sbLIZ.append(", resortOutsideFirstScreen=");
        sbLIZ.append(this.resortOutsideFirstScreen);
        sbLIZ.append(", filterDirect=");
        sbLIZ.append(this.filterDirect);
        sbLIZ.append(", firstScreenThreshold=");
        sbLIZ.append(this.firstScreenThreshold);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
