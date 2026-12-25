package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C444701pL implements InterfaceC239200xI {
    public final InterfaceC239200xI LIZIZ;
    public final InterfaceC239200xI LIZJ;

    public C444701pL(InterfaceC239200xI interfaceC239200xI, InterfaceC239200xI interfaceC239200xI2) {
        this.LIZIZ = interfaceC239200xI;
        this.LIZJ = interfaceC239200xI2;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return Math.max(this.LIZIZ.LIZ(interfaceC436401o0), this.LIZJ.LIZ(interfaceC436401o0));
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return Math.max(this.LIZIZ.LIZIZ(interfaceC436401o0, enumC218700tz), this.LIZJ.LIZIZ(interfaceC436401o0, enumC218700tz));
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return Math.max(this.LIZIZ.LIZJ(interfaceC436401o0, enumC218700tz), this.LIZJ.LIZJ(interfaceC436401o0, enumC218700tz));
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        return Math.max(this.LIZIZ.LIZLLL(interfaceC436401o0), this.LIZJ.LIZLLL(interfaceC436401o0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C444701pL)) {
            return false;
        }
        C444701pL c444701pL = (C444701pL) obj;
        return Intrinsics.LJI(c444701pL.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c444701pL.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode() + (this.LIZJ.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" ∪ ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
