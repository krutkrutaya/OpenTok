package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLK implements Serializable {
    public static final int $stable = 8;
    public boolean didTrackEnd;
    public boolean didTrackStart;
    public boolean hasStartedPay;
    public String lastPanel;
    public Map<String, String> pendingEndExtraParams;
    public String pendingEndType;
    public String pendingExitReason;
    public long startTimeMillis;

    public C1GLK() {
        this(false, false, 0L, false, "main_panel", null, null, C754102y9.LJII());
    }

    public C1GLK(boolean z, boolean z2, long j, boolean z3, String str, String str2, String str3, Map<String, String> map) {
        this.didTrackStart = z;
        this.didTrackEnd = z2;
        this.startTimeMillis = j;
        this.hasStartedPay = z3;
        this.lastPanel = str;
        this.pendingEndType = str2;
        this.pendingExitReason = str3;
        this.pendingEndExtraParams = map;
    }

    public final C1GLK copy(boolean z, boolean z2, long j, boolean z3, String str, String str2, String str3, Map<String, String> map) {
        return new C1GLK(z, z2, j, z3, str, str2, str3, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GLK)) {
            return false;
        }
        C1GLK c1glk = (C1GLK) obj;
        return this.didTrackStart == c1glk.didTrackStart && this.didTrackEnd == c1glk.didTrackEnd && this.startTimeMillis == c1glk.startTimeMillis && this.hasStartedPay == c1glk.hasStartedPay && Intrinsics.LJI(this.lastPanel, c1glk.lastPanel) && Intrinsics.LJI(this.pendingEndType, c1glk.pendingEndType) && Intrinsics.LJI(this.pendingExitReason, c1glk.pendingExitReason) && Intrinsics.LJI(this.pendingEndExtraParams, c1glk.pendingEndExtraParams);
    }

    public int hashCode() {
        int iT2 = ((((((((C128000fM.T2(this.didTrackStart) * 31) + C128000fM.T2(this.didTrackEnd)) * 31) + C128000fM.S2(this.startTimeMillis)) * 31) + C128000fM.T2(this.hasStartedPay)) * 31) + this.lastPanel.hashCode()) * 31;
        String str = this.pendingEndType;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.pendingExitReason;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.pendingEndExtraParams.hashCode();
    }

    public final void setDidTrackEnd(boolean z) {
        this.didTrackEnd = z;
    }

    public final void setDidTrackStart(boolean z) {
        this.didTrackStart = z;
    }

    public final void setHasStartedPay(boolean z) {
        this.hasStartedPay = z;
    }

    public final void setLastPanel(String str) {
        this.lastPanel = str;
    }

    public final void setPendingEndExtraParams(Map<String, String> map) {
        this.pendingEndExtraParams = map;
    }

    public final void setPendingEndType(String str) {
        this.pendingEndType = str;
    }

    public final void setPendingExitReason(String str) {
        this.pendingExitReason = str;
    }

    public final void setStartTimeMillis(long j) {
        this.startTimeMillis = j;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTPayCashierLifecycleState(didTrackStart=");
        sbLIZ.append(this.didTrackStart);
        sbLIZ.append(", didTrackEnd=");
        sbLIZ.append(this.didTrackEnd);
        sbLIZ.append(", startTimeMillis=");
        sbLIZ.append(this.startTimeMillis);
        sbLIZ.append(", hasStartedPay=");
        sbLIZ.append(this.hasStartedPay);
        sbLIZ.append(", lastPanel=");
        sbLIZ.append(this.lastPanel);
        sbLIZ.append(", pendingEndType=");
        sbLIZ.append(this.pendingEndType);
        sbLIZ.append(", pendingExitReason=");
        sbLIZ.append(this.pendingExitReason);
        sbLIZ.append(", pendingEndExtraParams=");
        sbLIZ.append(this.pendingEndExtraParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
