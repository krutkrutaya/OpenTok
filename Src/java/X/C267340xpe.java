package X;

/* renamed from: X.0xpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267340xpe implements InterfaceC267390xpj {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C267340xpe(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267340xpe)) {
            return false;
        }
        C267340xpe c267340xpe = (C267340xpe) obj;
        return this.LIZ == c267340xpe.LIZ && this.LIZIZ == c267340xpe.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(modified=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromChild=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
