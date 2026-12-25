package X;

/* renamed from: X.01pT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C445501pT implements InterfaceC239200xI {
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C445501pT(int i, int i2, int i3, int i4) {
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return this.LIZJ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C445501pT)) {
            return false;
        }
        C445501pT c445501pT = (C445501pT) obj;
        return this.LIZIZ == c445501pT.LIZIZ && this.LIZJ == c445501pT.LIZJ && this.LIZLLL == c445501pT.LIZLLL && this.LJ == c445501pT.LJ;
    }

    public final int hashCode() {
        return (((((this.LIZIZ * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Insets(left=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
