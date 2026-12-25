package X;

/* renamed from: X.1MzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221281MzN implements InterfaceC115906Kn {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C221281MzN(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static C221281MzN LIZ(C221281MzN c221281MzN, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = c221281MzN.LL;
        }
        if ((i4 & 2) != 0) {
            i2 = c221281MzN.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i3 = c221281MzN.LLJJIJIIJIL;
        }
        c221281MzN.getClass();
        return new C221281MzN(i, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221281MzN)) {
            return false;
        }
        C221281MzN c221281MzN = (C221281MzN) obj;
        return this.LL == c221281MzN.LL && this.LLJJIJI == c221281MzN.LLJJIJI && this.LLJJIJIIJIL == c221281MzN.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitlePanelRootState(rootHeight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sheetHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bottomHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
