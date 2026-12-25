package X;

/* renamed from: X.0ktu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77030ktu extends AbstractC77050ktw {
    public final C0kv1 LIZ;

    public C77030ktu(C0kv1 c0kv1) {
        this.LIZ = c0kv1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C77030ktu) && this.LIZ == ((C77030ktu) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseConfirmed(sourceScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
