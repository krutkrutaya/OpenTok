package X;

/* renamed from: X.1RuC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuC {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1RuC() {
        this(false, false);
    }

    public C1RuC(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RuC)) {
            return false;
        }
        C1RuC c1RuC = (C1RuC) obj;
        return this.LIZ == c1RuC.LIZ && this.LIZIZ == c1RuC.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchQRCodeEntryState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
