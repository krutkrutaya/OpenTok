package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241121Y5j extends AbstractC241151Y5m {
    public final C1Y5X LIZIZ;
    public final C1Y5X LIZJ;

    public C241121Y5j(C1Y5X c1y5x, C1Y5X c1y5x2) {
        super("SIZE_CHANGE");
        this.LIZIZ = c1y5x;
        this.LIZJ = c1y5x2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241121Y5j)) {
            return false;
        }
        C241121Y5j c241121Y5j = (C241121Y5j) obj;
        return Intrinsics.LJI(this.LIZIZ, c241121Y5j.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241121Y5j.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SizeChanged(lastNode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", curNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
