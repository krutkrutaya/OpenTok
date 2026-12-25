package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qU {
    public final 10oV LIZ;
    public final int LIZIZ;

    public C19qU(10oV r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qU)) {
            return false;
        }
        C19qU c19qU = (C19qU) obj;
        return Intrinsics.LJI(this.LIZ, c19qU.LIZ) && this.LIZIZ == c19qU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibleComponentItem(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
