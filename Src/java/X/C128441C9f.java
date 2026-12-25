package X;

/* renamed from: X.1C9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128441C9f implements InterfaceC128571C9s {
    public final C1C9V LIZ;

    public C128441C9f(C1C9V c1c9v) {
        this.LIZ = c1c9v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C128441C9f) && this.LIZ == ((C128441C9f) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rejected(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
