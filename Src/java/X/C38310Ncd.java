package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ncd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38310Ncd {
    public final 1JsP LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C38310Ncd(1JsP r1, long j, String str) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38310Ncd)) {
            return false;
        }
        C38310Ncd c38310Ncd = (C38310Ncd) obj;
        return this.LIZ == c38310Ncd.LIZ && this.LIZIZ == c38310Ncd.LIZIZ && Intrinsics.LJI(this.LIZJ, c38310Ncd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameKey(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainingSeconds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
