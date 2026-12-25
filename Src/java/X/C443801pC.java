package X;

/* renamed from: X.01pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443801pC implements InterfaceC239200xI {
    public final int LIZIZ;
    public final String LIZJ;
    public final C01X7 LIZLLL = C0271009z.LJI(C125300ev.LJ);
    public final C01X7 LJ = C0271009z.LJI(Boolean.TRUE);

    public C443801pC(int i, String str) {
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return LJ().LIZIZ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return LJ().LIZJ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return LJ().LIZ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        return LJ().LIZLLL;
    }

    public final C125300ev LJ() {
        return (C125300ev) this.LIZLLL.getValue();
    }

    public final void LJFF(C01AQ c01aq, int i) {
        if (i == 0 || (i & this.LIZIZ) != 0) {
            ((C561702Jp) this.LIZLLL).setValue(c01aq.LIZIZ(this.LIZIZ));
            boolean zLJIIIZ = c01aq.LJIIIZ(this.LIZIZ);
            ((C561702Jp) this.LJ).setValue(Boolean.valueOf(zLJIIIZ));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C443801pC) && this.LIZIZ == ((C443801pC) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('(');
        sbLIZ.append(LJ().LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(LJ().LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(LJ().LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(LJ().LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
