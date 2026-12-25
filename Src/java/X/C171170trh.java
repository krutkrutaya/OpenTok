package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171170trh extends AbstractC171190trj {
    public final String LIZIZ;
    public final boolean LIZJ;

    public C171170trh(String str, boolean z) {
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171170trh)) {
            return false;
        }
        C171170trh c171170trh = (C171170trh) obj;
        return Intrinsics.LJI(this.LIZIZ, c171170trh.LIZIZ) && this.LIZJ == c171170trh.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPayment(priceText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
