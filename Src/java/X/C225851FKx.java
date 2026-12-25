package X;

import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225851FKx {
    public final String LIZ;
    public final String LIZIZ;
    public final ConfidenceLevel LIZJ;
    public final SignalResult LIZLLL;

    public C225851FKx(String str, String str2, ConfidenceLevel confidenceLevel, SignalResult signalResult) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = confidenceLevel;
        this.LIZLLL = signalResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225851FKx)) {
            return false;
        }
        C225851FKx c225851FKx = (C225851FKx) obj;
        return Intrinsics.LJI(this.LIZ, c225851FKx.LIZ) && Intrinsics.LJI(this.LIZIZ, c225851FKx.LIZIZ) && this.LIZJ == c225851FKx.LIZJ && this.LIZLLL == c225851FKx.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        SignalResult signalResult = this.LIZLLL;
        return iHashCode + (signalResult == null ? 0 : signalResult.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Match(policyKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
