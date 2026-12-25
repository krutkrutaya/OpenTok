package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wW4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216760wW4 implements InterfaceC216830wWB {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C216760wW4() {
        this(null, false, 7);
    }

    public C216760wW4(String str, boolean z, int i) {
        String str2 = (i & 1) != 0 ? "preview" : null;
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = str2;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216760wW4)) {
            return false;
        }
        C216760wW4 c216760wW4 = (C216760wW4) obj;
        return Intrinsics.LJI(this.LIZ, c216760wW4.LIZ) && Intrinsics.LJI(this.LIZIZ, c216760wW4.LIZIZ) && this.LIZJ == c216760wW4.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preview(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previousCanceledFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clearPreviousState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
