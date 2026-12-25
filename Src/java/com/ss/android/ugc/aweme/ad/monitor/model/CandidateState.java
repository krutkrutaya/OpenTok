package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.1Eq5;
import X.C291651aSI;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CandidateState implements Serializable {
    public static final C291651aSI Companion = new Object() { // from class: X.1aSI
    };
    public static final long serialVersionUID = 1;

    @03EW("attempt_id")
    public final String attemptId;

    @03EW("attempt_index")
    public final Integer attemptIndex;

    @03EW("attributes")
    public Map<String, Object> attributes;

    @03EW("decision_deadline_ms")
    public Long decisionDeadlineMs;

    @03EW("evidence_by_source")
    public Map<SignalSource, SourceEvidence> evidenceBySource;

    @03EW("node_id")
    public final String nodeId;

    @03EW("opened_at_ms")
    public final Long openedAtMs;

    @03EW("pending_reason")
    public String pendingReason;

    @03EW("pending_result")
    public SignalResult pendingResult;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public 1Eq5 status;

    public CandidateState(String str, 1Eq5 r2, Long l, Long l2, Map<SignalSource, SourceEvidence> map, SignalResult signalResult, String str2, Map<String, Object> map2, String str3, Integer num) {
        this.nodeId = str;
        this.status = r2;
        this.openedAtMs = l;
        this.decisionDeadlineMs = l2;
        this.evidenceBySource = map;
        this.pendingResult = signalResult;
        this.pendingReason = str2;
        this.attributes = map2;
        this.attemptId = str3;
        this.attemptIndex = num;
    }

    public final Map<String, Object> attributesOrCreate() {
        Map<String, Object> map = this.attributes;
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.attributes = linkedHashMap;
        return linkedHashMap;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CandidateState)) {
            return false;
        }
        CandidateState candidateState = (CandidateState) obj;
        return Intrinsics.LJI(this.nodeId, candidateState.nodeId) && this.status == candidateState.status && Intrinsics.LJI(this.openedAtMs, candidateState.openedAtMs) && Intrinsics.LJI(this.decisionDeadlineMs, candidateState.decisionDeadlineMs) && Intrinsics.LJI(this.evidenceBySource, candidateState.evidenceBySource) && this.pendingResult == candidateState.pendingResult && Intrinsics.LJI(this.pendingReason, candidateState.pendingReason) && Intrinsics.LJI(this.attributes, candidateState.attributes) && Intrinsics.LJI(this.attemptId, candidateState.attemptId) && Intrinsics.LJI(this.attemptIndex, candidateState.attemptIndex);
    }

    public final Map<SignalSource, SourceEvidence> evidenceBySourceOrCreate() {
        Map<SignalSource, SourceEvidence> map = this.evidenceBySource;
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.evidenceBySource = linkedHashMap;
        return linkedHashMap;
    }

    public int hashCode() {
        String str = this.nodeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        1Eq5 r0 = this.status;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Long l = this.openedAtMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.decisionDeadlineMs;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Map<SignalSource, SourceEvidence> map = this.evidenceBySource;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        SignalResult signalResult = this.pendingResult;
        int iHashCode6 = (iHashCode5 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        String str2 = this.pendingReason;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map2 = this.attributes;
        int iHashCode8 = (iHashCode7 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str3 = this.attemptId;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.attemptIndex;
        return iHashCode9 + (num != null ? num.hashCode() : 0);
    }

    public final void setAttributes(Map<String, Object> map) {
        this.attributes = map;
    }

    public final void setDecisionDeadlineMs(Long l) {
        this.decisionDeadlineMs = l;
    }

    public final void setEvidenceBySource(Map<SignalSource, SourceEvidence> map) {
        this.evidenceBySource = map;
    }

    public final void setPendingReason(String str) {
        this.pendingReason = str;
    }

    public final void setPendingResult(SignalResult signalResult) {
        this.pendingResult = signalResult;
    }

    public final void setStatus(1Eq5 r1) {
        this.status = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CandidateState(nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", openedAtMs=");
        sbLIZ.append(this.openedAtMs);
        sbLIZ.append(", decisionDeadlineMs=");
        sbLIZ.append(this.decisionDeadlineMs);
        sbLIZ.append(", evidenceBySource=");
        sbLIZ.append(this.evidenceBySource);
        sbLIZ.append(", pendingResult=");
        sbLIZ.append(this.pendingResult);
        sbLIZ.append(", pendingReason=");
        sbLIZ.append(this.pendingReason);
        sbLIZ.append(", attributes=");
        sbLIZ.append(this.attributes);
        sbLIZ.append(", attemptId=");
        sbLIZ.append(this.attemptId);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.attemptIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
