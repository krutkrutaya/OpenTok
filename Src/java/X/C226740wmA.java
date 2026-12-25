package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226740wmA extends AbstractC226580wlu {
    public final int LIZJ;
    public final InterfaceC225370wjx LIZLLL;
    public final int LJ;

    public C226740wmA(int i, InterfaceC225370wjx interfaceC225370wjx, int i2) {
        super(i, interfaceC225370wjx);
        this.LIZJ = i;
        this.LIZLLL = interfaceC225370wjx;
        this.LJ = i2;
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
        if (!(obj instanceof C226740wmA)) {
            return false;
        }
        C226740wmA c226740wmA = (C226740wmA) obj;
        return this.LIZJ == c226740wmA.LIZJ && Intrinsics.LJI(this.LIZLLL, c226740wmA.LIZLLL) && this.LJ == c226740wmA.LJ;
    }

    public final int hashCode() {
        return (((this.LIZJ * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
