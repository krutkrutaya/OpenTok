package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171940pkU {
    public final boolean LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C171940pkU(boolean z, String str, int i) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171940pkU)) {
            return false;
        }
        C171940pkU c171940pkU = (C171940pkU) obj;
        return this.LIZ == c171940pkU.LIZ && Intrinsics.LJI(this.LIZIZ, c171940pkU.LIZIZ) && this.LIZJ == c171940pkU.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachMuteDecision(muted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
