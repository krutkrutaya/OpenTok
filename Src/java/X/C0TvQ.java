package X;

import X.07QX;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVQ<T extends 07QX> implements C0TVO<T> {
    public final String LIZ;
    public final T LIZIZ;
    public final String LIZJ;
    public final C0TVU LIZLLL;
    public final 07QX LJ;

    public /* synthetic */ C0TVQ(String str, 07QX r8, String str2, C0TVU c0tvu) {
        this(str, r8, str2, c0tvu, null);
    }

    public C0TVQ(String str, T t, String str2, C0TVU c0tvu, 07QX r5) {
        this.LIZ = str;
        this.LIZIZ = t;
        this.LIZJ = str2;
        this.LIZLLL = c0tvu;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TVQ)) {
            return false;
        }
        C0TVQ c0tvq = (C0TVQ) obj;
        return Intrinsics.LJI(this.LIZ, c0tvq.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tvq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tvq.LIZJ) && this.LIZLLL == c0tvq.LIZLLL && Intrinsics.LJI(this.LJ, c0tvq.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        07QX r0 = this.LJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AddOp(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", anchorItem=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
