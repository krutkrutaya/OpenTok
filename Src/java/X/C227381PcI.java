package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227381PcI extends AbstractC227421PcM {
    public final 11lS LIZ;
    public final long LIZIZ;
    public final 11t9 LIZJ;

    public C227381PcI(11lS r1, long j, 11t9 r4) {
        super(r4);
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227381PcI)) {
            return false;
        }
        C227381PcI c227381PcI = (C227381PcI) obj;
        return this.LIZ == c227381PcI.LIZ && this.LIZIZ == c227381PcI.LIZIZ && Intrinsics.LJI(this.LIZJ, c227381PcI.LIZJ);
    }

    public final int hashCode() {
        11lS r0 = this.LIZ;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraMoveStarted(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
