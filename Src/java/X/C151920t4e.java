package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151920t4e {
    public final InterfaceC152380t5y LIZ;
    public final int LIZIZ;
    public final 009L<Float> LIZJ;

    public C151920t4e(InterfaceC152380t5y interfaceC152380t5y, int i, 009L<Float> r3) {
        this.LIZ = interfaceC152380t5y;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151920t4e)) {
            return false;
        }
        C151920t4e c151920t4e = (C151920t4e) obj;
        return Intrinsics.LJI(this.LIZ, c151920t4e.LIZ) && this.LIZIZ == c151920t4e.LIZIZ && Intrinsics.LJI(this.LIZJ, c151920t4e.LIZJ);
    }

    public final int hashCode() {
        InterfaceC152380t5y interfaceC152380t5y = this.LIZ;
        return ((((interfaceC152380t5y == null ? 0 : interfaceC152380t5y.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoResultTransitionValues(displayedResultState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progressState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
