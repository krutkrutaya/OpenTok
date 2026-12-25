package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBF extends AbstractC20880Mpc {
    public final List<Object> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C0YBF(int i, int i2, boolean z, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    @Override // X.AbstractC20880Mpc
    public final List<Object> LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YBF)) {
            return false;
        }
        C0YBF c0ybf = (C0YBF) obj;
        return Intrinsics.LJI(this.LIZ, c0ybf.LIZ) && this.LIZIZ == c0ybf.LIZIZ && this.LIZJ == c0ybf.LIZJ && this.LIZLLL == c0ybf.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageRead(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isLastPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
