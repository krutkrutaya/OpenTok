package X;

import X.InterfaceC97330CWz;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXS<D extends InterfaceC97330CWz> extends C0CXQ<D> {
    public final C82960Bqe<D> LIZLLL;
    public final D LJ;

    public C0CXS(C82960Bqe<D> c82960Bqe, D d) {
        super(0);
        this.LIZLLL = c82960Bqe;
        this.LJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CXS)) {
            return false;
        }
        C0CXS c0cxs = (C0CXS) obj;
        return Intrinsics.LJI(this.LIZLLL, c0cxs.LIZLLL) && Intrinsics.LJI(this.LJ, c0cxs.LJ);
    }

    public final int hashCode() {
        return (this.LIZLLL.hashCode() * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MotaSuccess(req=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
