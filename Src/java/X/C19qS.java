package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qS {
    public final String LIZ;
    public final double LIZIZ;

    public C19qS(String str, double d) {
        this.LIZ = str;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qS)) {
            return false;
        }
        C19qS c19qS = (C19qS) obj;
        return Intrinsics.LJI(this.LIZ, c19qS.LIZ) && Double.compare(this.LIZIZ, c19qS.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LastExposedComponent(componentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
