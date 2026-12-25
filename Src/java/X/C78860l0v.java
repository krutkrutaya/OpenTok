package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78860l0v {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C78860l0v(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78860l0v)) {
            return false;
        }
        C78860l0v c78860l0v = (C78860l0v) obj;
        return Intrinsics.LJI(this.LIZ, c78860l0v.LIZ) && this.LIZIZ == c78860l0v.LIZIZ && Intrinsics.LJI(this.LIZJ, c78860l0v.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromLabel(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuffix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roleAdjacentSpace=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
