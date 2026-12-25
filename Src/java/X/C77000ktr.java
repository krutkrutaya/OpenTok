package X;

/* renamed from: X.0ktr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77000ktr extends AbstractC77050ktw {
    public final C0l0B LIZ;
    public final C0kv1 LIZIZ;

    public C77000ktr(C0l0B c0l0B, C0kv1 c0kv1) {
        this.LIZ = c0l0B;
        this.LIZIZ = c0kv1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77000ktr)) {
            return false;
        }
        C77000ktr c77000ktr = (C77000ktr) obj;
        return this.LIZ == c77000ktr.LIZ && this.LIZIZ == c77000ktr.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapPanelShown(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
