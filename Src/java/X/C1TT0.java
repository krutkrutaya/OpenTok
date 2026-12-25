package X;

/* renamed from: X.1TT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TT0 implements C1TT1 {
    public final EnumC289211Tvj LIZ;

    public C1TT0(EnumC289211Tvj enumC289211Tvj) {
        this.LIZ = enumC289211Tvj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1TT0) && this.LIZ == ((C1TT0) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenAtomEditor(atomType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
