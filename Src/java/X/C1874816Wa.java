package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874816Wa {
    public final String LIZ;
    public final String LIZIZ;

    public C1874816Wa() {
        this(0);
    }

    public C1874816Wa(int i) {
        this.LIZ = "";
        this.LIZIZ = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1874816Wa)) {
            return false;
        }
        C1874816Wa c1874816Wa = (C1874816Wa) obj;
        return Intrinsics.LJI(this.LIZ, c1874816Wa.LIZ) && Intrinsics.LJI(this.LIZIZ, c1874816Wa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkStatusModel(networkSpeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
