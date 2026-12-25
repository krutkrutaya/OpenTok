package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JI4 {
    public final EnumC215201KCi LIZ;
    public final boolean LIZIZ;
    public final C1JI5 LIZJ;

    public C1JI4(EnumC215201KCi enumC215201KCi, boolean z, C1JI5 c1ji5) {
        this.LIZ = enumC215201KCi;
        this.LIZIZ = z;
        this.LIZJ = c1ji5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JI4)) {
            return false;
        }
        C1JI4 c1ji4 = (C1JI4) obj;
        return this.LIZ == c1ji4.LIZ && this.LIZIZ == c1ji4.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ji4.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iHashCode + i) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioState(occupied=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMuted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", talk=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
