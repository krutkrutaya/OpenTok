package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvG {
    public final int LIZ;
    public final long LIZIZ;
    public Long LIZJ = null;

    public C0XvG(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvG)) {
            return false;
        }
        C0XvG c0XvG = (C0XvG) obj;
        return this.LIZ == c0XvG.LIZ && this.LIZIZ == c0XvG.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XvG.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", footerSeenTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
