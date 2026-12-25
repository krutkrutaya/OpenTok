package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVJ {
    public final 0M87 LIZ;
    public final C0vVG LIZIZ;

    public C0vVJ(0M87 r1, C0vVG c0vVG) {
        this.LIZ = r1;
        this.LIZIZ = c0vVG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vVJ)) {
            return false;
        }
        C0vVJ c0vVJ = (C0vVJ) obj;
        return Intrinsics.LJI(this.LIZ, c0vVJ.LIZ) && this.LIZIZ == c0vVJ.LIZIZ;
    }

    public final int hashCode() {
        0M87 r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectableTextTarget(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", longPressPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
