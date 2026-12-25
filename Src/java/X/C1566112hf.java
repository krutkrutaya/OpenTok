package X;

/* renamed from: X.12hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1566112hf implements InterfaceC1565912hd {
    public final int LIZ = 0;
    public final int LIZIZ = 3;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1566112hf)) {
            return false;
        }
        C1566112hf c1566112hf = (C1566112hf) obj;
        return this.LIZ == c1566112hf.LIZ && this.LIZIZ == c1566112hf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmptyElement(idType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elementType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
