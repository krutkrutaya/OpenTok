package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1527812bU extends AbstractC1527612bS {
    public final String LIZ;
    public final int LIZIZ;

    public C1527812bU(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1527812bU)) {
            return false;
        }
        C1527812bU c1527812bU = (C1527812bU) obj;
        return Intrinsics.LJI(this.LIZ, c1527812bU.LIZ) && this.LIZIZ == c1527812bU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Desc(test=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalLine=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
