package com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowArchConfig {

    @03EW("trace_id")
    public final String customTraceId;

    @03EW("extra")
    public final String extra;

    @03EW("from_old_draft_upgrade")
    public final boolean fromOldDraftUpgrade;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("source")
    public final String source;

    @03EW("trigger_type")
    public final String triggerType;

    /* JADX WARN: Illegal instructions before constructor call */
    public AIGCWorkflowArchConfig() {
        String str = null;
        this(str, str, str, str, str, false, 63, str);
    }

    public AIGCWorkflowArchConfig(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.source = str;
        this.triggerType = str2;
        this.resourceId = str3;
        this.extra = str4;
        this.customTraceId = str5;
        this.fromOldDraftUpgrade = z;
    }

    public /* synthetic */ AIGCWorkflowArchConfig(String str, String str2, String str3, String str4, String str5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? "" : str2, (i & 4) == 0 ? str3 : "", (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : null, (i & 32) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowArchConfig)) {
            return false;
        }
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig = (AIGCWorkflowArchConfig) obj;
        return Intrinsics.LJI(this.source, aIGCWorkflowArchConfig.source) && Intrinsics.LJI(this.triggerType, aIGCWorkflowArchConfig.triggerType) && Intrinsics.LJI(this.resourceId, aIGCWorkflowArchConfig.resourceId) && Intrinsics.LJI(this.extra, aIGCWorkflowArchConfig.extra) && Intrinsics.LJI(this.customTraceId, aIGCWorkflowArchConfig.customTraceId) && this.fromOldDraftUpgrade == aIGCWorkflowArchConfig.fromOldDraftUpgrade;
    }

    public final int hashCode() {
        String str = this.source;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.triggerType.hashCode()) * 31) + this.resourceId.hashCode()) * 31;
        String str2 = this.extra;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.customTraceId;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + C128000fM.T2(this.fromOldDraftUpgrade);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowArchConfig(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.triggerType);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", customTraceId=");
        sbLIZ.append(this.customTraceId);
        sbLIZ.append(", fromOldDraftUpgrade=");
        sbLIZ.append(this.fromOldDraftUpgrade);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
