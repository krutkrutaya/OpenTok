package X;

/* renamed from: X.0wr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229760wr2 implements InterfaceC229720wqy {
    public final int LIZ;
    public final EnumC229750wr1 LIZIZ;

    public C229760wr2(int i, EnumC229750wr1 enumC229750wr1) {
        this.LIZ = i;
        this.LIZIZ = enumC229750wr1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229760wr2)) {
            return false;
        }
        C229760wr2 c229760wr2 = (C229760wr2) obj;
        return this.LIZ == c229760wr2.LIZ && this.LIZIZ == c229760wr2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Animated(stringRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
