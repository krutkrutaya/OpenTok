package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.00fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MallTabOpportunity {
    public final String accountId;
    public final MallTabActualSnapshot actual;
    public boolean caseCounted;
    public MallTabRecoveryCase caseSnapshot;
    public boolean configCompleted;
    public long configCompletionMs;
    public long endTimestampMs;
    public MallTabSnapshotConfig expectedConfig;
    public final String id;
    public long launchIndex;
    public long processStaleDegree;
    public final String scene;
    public long sequence;
    public long staleDegree;
    public final long startTimestampMs;

    public MallTabOpportunity(String str, String str2, String str3, long j, long j2, long j3, MallTabActualSnapshot mallTabActualSnapshot, long j4, MallTabSnapshotConfig mallTabSnapshotConfig, boolean z, long j5, long j6, long j7, MallTabRecoveryCase mallTabRecoveryCase, boolean z2) {
        this.id = str;
        this.accountId = str2;
        this.scene = str3;
        this.startTimestampMs = j;
        this.sequence = j2;
        this.launchIndex = j3;
        this.actual = mallTabActualSnapshot;
        this.endTimestampMs = j4;
        this.expectedConfig = mallTabSnapshotConfig;
        this.configCompleted = z;
        this.configCompletionMs = j5;
        this.processStaleDegree = j6;
        this.staleDegree = j7;
        this.caseSnapshot = mallTabRecoveryCase;
        this.caseCounted = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabOpportunity)) {
            return false;
        }
        MallTabOpportunity mallTabOpportunity = (MallTabOpportunity) obj;
        return Intrinsics.LJI(this.id, mallTabOpportunity.id) && Intrinsics.LJI(this.accountId, mallTabOpportunity.accountId) && Intrinsics.LJI(this.scene, mallTabOpportunity.scene) && this.startTimestampMs == mallTabOpportunity.startTimestampMs && this.sequence == mallTabOpportunity.sequence && this.launchIndex == mallTabOpportunity.launchIndex && Intrinsics.LJI(this.actual, mallTabOpportunity.actual) && this.endTimestampMs == mallTabOpportunity.endTimestampMs && Intrinsics.LJI(this.expectedConfig, mallTabOpportunity.expectedConfig) && this.configCompleted == mallTabOpportunity.configCompleted && this.configCompletionMs == mallTabOpportunity.configCompletionMs && this.processStaleDegree == mallTabOpportunity.processStaleDegree && this.staleDegree == mallTabOpportunity.staleDegree && Intrinsics.LJI(this.caseSnapshot, mallTabOpportunity.caseSnapshot) && this.caseCounted == mallTabOpportunity.caseCounted;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((this.id.hashCode() * 31) + this.accountId.hashCode()) * 31) + this.scene.hashCode()) * 31) + 00fM.S2(this.startTimestampMs)) * 31) + 00fM.S2(this.sequence)) * 31) + 00fM.S2(this.launchIndex)) * 31) + this.actual.hashCode()) * 31) + 00fM.S2(this.endTimestampMs)) * 31;
        MallTabSnapshotConfig mallTabSnapshotConfig = this.expectedConfig;
        int iHashCode2 = (((((((((iHashCode + (mallTabSnapshotConfig == null ? 0 : mallTabSnapshotConfig.hashCode())) * 31) + 00fM.T2(this.configCompleted)) * 31) + 00fM.S2(this.configCompletionMs)) * 31) + 00fM.S2(this.processStaleDegree)) * 31) + 00fM.S2(this.staleDegree)) * 31;
        MallTabRecoveryCase mallTabRecoveryCase = this.caseSnapshot;
        return ((iHashCode2 + (mallTabRecoveryCase != null ? mallTabRecoveryCase.hashCode() : 0)) * 31) + 00fM.T2(this.caseCounted);
    }

    public final void setCaseCounted(boolean z) {
        this.caseCounted = z;
    }

    public final void setCaseSnapshot(MallTabRecoveryCase mallTabRecoveryCase) {
        this.caseSnapshot = mallTabRecoveryCase;
    }

    public final void setConfigCompleted(boolean z) {
        this.configCompleted = z;
    }

    public final void setConfigCompletionMs(long j) {
        this.configCompletionMs = j;
    }

    public final void setEndTimestampMs(long j) {
        this.endTimestampMs = j;
    }

    public final void setExpectedConfig(MallTabSnapshotConfig mallTabSnapshotConfig) {
        this.expectedConfig = mallTabSnapshotConfig;
    }

    public final void setLaunchIndex(long j) {
        this.launchIndex = j;
    }

    public final void setProcessStaleDegree(long j) {
        this.processStaleDegree = j;
    }

    public final void setSequence(long j) {
        this.sequence = j;
    }

    public final void setStaleDegree(long j) {
        this.staleDegree = j;
    }

    public String toString() {
        return "MallTabOpportunity(id=" + this.id + ", accountId=" + this.accountId + ", scene=" + this.scene + ", startTimestampMs=" + this.startTimestampMs + ", sequence=" + this.sequence + ", launchIndex=" + this.launchIndex + ", actual=" + this.actual + ", endTimestampMs=" + this.endTimestampMs + ", expectedConfig=" + this.expectedConfig + ", configCompleted=" + this.configCompleted + ", configCompletionMs=" + this.configCompletionMs + ", processStaleDegree=" + this.processStaleDegree + ", staleDegree=" + this.staleDegree + ", caseSnapshot=" + this.caseSnapshot + ", caseCounted=" + this.caseCounted + ')';
    }
}
