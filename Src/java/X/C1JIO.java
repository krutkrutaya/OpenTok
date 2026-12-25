package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIO extends C1JIN {
    public final 0Tpp LIZ;
    public final 0Tpp LIZIZ;
    public final 0Tpc LIZJ;

    public C1JIO(0Tpp r1, 0Tpp r2, 0Tpc r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JIO)) {
            return false;
        }
        C1JIO c1jio = (C1JIO) obj;
        return this.LIZ == c1jio.LIZ && this.LIZIZ == c1jio.LIZIZ && Intrinsics.LJI(this.LIZJ, c1jio.LIZJ);
    }

    public final int hashCode() {
        0Tpp r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0Tpp r02 = this.LIZIZ;
        return ((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutArchChange(new=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", old=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
