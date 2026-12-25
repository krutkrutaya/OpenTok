package X;

/* renamed from: X.0tqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170420tqU extends 04l9 {
    public final int LIZJ;

    public C170420tqU(int i) {
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C170420tqU) && this.LIZJ == ((C170420tqU) obj).LIZJ;
    }

    public final int hashCode() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnbindProxyEventParams(position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
