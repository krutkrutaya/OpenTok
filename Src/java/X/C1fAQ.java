package X;

/* renamed from: X.1FAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAQ implements InterfaceC225331FIx {
    public final int LIZ;

    public C1FAQ(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FAQ) && this.LIZ == ((C1FAQ) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MoveToIndex(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
