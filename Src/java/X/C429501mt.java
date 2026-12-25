package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C429501mt implements InterfaceC200400r2 {
    public final AbstractC507101zP LIZIZ;
    public final float LIZJ;

    public C429501mt(AbstractC507101zP abstractC507101zP, float f) {
        this.LIZIZ = abstractC507101zP;
        this.LIZJ = f;
    }

    @Override // X.InterfaceC200400r2
    public final float LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC200400r2
    public final long LIZJ() {
        int i = C316401Ng.LJIIJJI;
        return C316401Ng.LJIIJ;
    }

    @Override // X.InterfaceC200400r2
    public final InterfaceC200400r2 LIZLLL(Function0 function0) {
        return !Intrinsics.LJI(this, C429701mv.LIZIZ) ? this : (InterfaceC200400r2) function0.invoke();
    }

    @Override // X.InterfaceC200400r2
    public final C01OZ LJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC200400r2
    public final /* synthetic */ InterfaceC200400r2 LJFF(InterfaceC200400r2 interfaceC200400r2) {
        return C200200r0.LIZ(this, interfaceC200400r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C429501mt)) {
            return false;
        }
        C429501mt c429501mt = (C429501mt) obj;
        return Intrinsics.LJI(this.LIZIZ, c429501mt.LIZIZ) && Float.compare(this.LIZJ, c429501mt.LIZJ) == 0;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BrushStyle(value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
