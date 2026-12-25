package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1296411fG {
    public final String LIZ;
    public final int LIZIZ;

    public C1296411fG(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1296411fG)) {
            return false;
        }
        C1296411fG c1296411fG = (C1296411fG) obj;
        return Intrinsics.LJI(this.LIZ, c1296411fG.LIZ) && this.LIZIZ == c1296411fG.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinRef(ugcId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ugcType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
