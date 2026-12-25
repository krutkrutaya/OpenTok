package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIM extends C1JIN {
    public final 0Tqd LIZ;
    public final 0Tpc LIZIZ;

    public C1JIM(0Tqd r1, 0Tpc r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JIM)) {
            return false;
        }
        C1JIM c1jim = (C1JIM) obj;
        return Intrinsics.LJI(this.LIZ, c1jim.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jim.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutPipelineWillStart(layoutModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
