package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226510wln extends AbstractC226580wlu {
    public final int LIZJ;
    public final InterfaceC225370wjx LIZLLL;

    public C226510wln(InterfaceC225370wjx interfaceC225370wjx, int i) {
        super(i, interfaceC225370wjx);
        this.LIZJ = i;
        this.LIZLLL = interfaceC225370wjx;
    }

    @Override // X.AbstractC226580wlu
    public final InterfaceC225370wjx LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC226580wlu
    public final int LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226510wln)) {
            return false;
        }
        C226510wln c226510wln = (C226510wln) obj;
        return this.LIZJ == c226510wln.LIZJ && Intrinsics.LJI(this.LIZLLL, c226510wln.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
