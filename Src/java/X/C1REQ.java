package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ReQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReQ {
    public final boolean LIZ;
    public final C1ReP LIZIZ;

    public C1ReQ() {
        this(0);
    }

    public /* synthetic */ C1ReQ(int i) {
        this(false, null);
    }

    public C1ReQ(boolean z, C1ReP c1ReP) {
        this.LIZ = z;
        this.LIZIZ = c1ReP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ReQ)) {
            return false;
        }
        C1ReQ c1ReQ = (C1ReQ) obj;
        return this.LIZ == c1ReQ.LIZ && Intrinsics.LJI(this.LIZIZ, c1ReQ.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C1ReP c1ReP = this.LIZIZ;
        return iT2 + (c1ReP == null ? 0 : c1ReP.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchQRCodeAnchorState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", display=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
