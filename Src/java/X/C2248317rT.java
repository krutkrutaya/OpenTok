package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248317rT implements InterfaceC2252917sD {
    public final boolean LIZ;
    public final C2239817q6 LIZIZ;
    public final AbstractC2264317u3 LIZJ;

    public C2248317rT(boolean z, C2239817q6 c2239817q6, AbstractC2264317u3 abstractC2264317u3) {
        this.LIZ = z;
        this.LIZIZ = c2239817q6;
        this.LIZJ = abstractC2264317u3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248317rT)) {
            return false;
        }
        C2248317rT c2248317rT = (C2248317rT) obj;
        return this.LIZ == c2248317rT.LIZ && Intrinsics.LJI(this.LIZIZ, c2248317rT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2248317rT.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        AbstractC2264317u3 abstractC2264317u3 = this.LIZJ;
        return iT2 + (abstractC2264317u3 == null ? 0 : abstractC2264317u3.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Data(fromCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
