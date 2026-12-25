package X;

import com.tiktok.ttm.TTMParamData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BkN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkN {
    public final 07NA LIZ;
    public final TTMParamData LIZIZ;
    public final String LIZJ;
    public final AtomicBoolean LIZLLL;

    public C0BkN(07NA r3, TTMParamData tTMParamData, String str, int i) {
        str = (i & 4) != 0 ? null : str;
        AtomicBoolean atomicBoolean = (i & 8) != 0 ? new AtomicBoolean(false) : null;
        this.LIZ = r3;
        this.LIZIZ = tTMParamData;
        this.LIZJ = str;
        this.LIZLLL = atomicBoolean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BkN)) {
            return false;
        }
        C0BkN c0BkN = (C0BkN) obj;
        return Intrinsics.LJI(this.LIZ, c0BkN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0BkN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0BkN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0BkN.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTMStrategyTask(ttmStrategy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ttmParamData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRunning=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
