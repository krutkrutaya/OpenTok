package X;

/* renamed from: X.0wNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wNT implements 06Kn {
    public final C0wMO LL;

    public C0wNT(C0wMO c0wMO) {
        this.LL = c0wMO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wNT) && this.LL == ((C0wNT) obj).LL;
    }

    public final int hashCode() {
        C0wMO c0wMO = this.LL;
        if (c0wMO == null) {
            return 0;
        }
        return c0wMO.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorStatusVMState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
