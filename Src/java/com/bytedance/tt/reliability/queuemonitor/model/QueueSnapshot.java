package com.bytedance.tt.reliability.queuemonitor.model;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class QueueSnapshot {
    public final String callerKeyPoint;
    public final String groupType;
    public final String name;
    public final long pipelineLength;
    public final String queueId;
    public final QueueType queueType;

    public QueueSnapshot(String str, String str2, QueueType queueType, String str3, String str4, long j) {
        this.queueId = str;
        this.name = str2;
        this.queueType = queueType;
        this.groupType = str3;
        this.callerKeyPoint = str4;
        this.pipelineLength = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueueSnapshot)) {
            return false;
        }
        QueueSnapshot queueSnapshot = (QueueSnapshot) obj;
        return Intrinsics.LJI(this.queueId, queueSnapshot.queueId) && Intrinsics.LJI(this.name, queueSnapshot.name) && this.queueType == queueSnapshot.queueType && Intrinsics.LJI(this.groupType, queueSnapshot.groupType) && Intrinsics.LJI(this.callerKeyPoint, queueSnapshot.callerKeyPoint) && this.pipelineLength == queueSnapshot.pipelineLength;
    }

    public int hashCode() {
        int iHashCode = ((((((this.queueId.hashCode() * 31) + this.name.hashCode()) * 31) + this.queueType.hashCode()) * 31) + this.groupType.hashCode()) * 31;
        String str = this.callerKeyPoint;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.pipelineLength);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueSnapshot(queueId=");
        sbLIZ.append(this.queueId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", queueType=");
        sbLIZ.append(this.queueType);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.groupType);
        sbLIZ.append(", callerKeyPoint=");
        sbLIZ.append((Object) this.callerKeyPoint);
        sbLIZ.append(", pipelineLength=");
        sbLIZ.append(this.pipelineLength);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
