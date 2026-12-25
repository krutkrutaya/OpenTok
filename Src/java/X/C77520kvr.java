package X;

/* renamed from: X.0kvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77520kvr extends AbstractC77530kvs {
    public final EnumC77480kvn LIZ;

    public C77520kvr(EnumC77480kvn enumC77480kvn) {
        this.LIZ = enumC77480kvn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C77520kvr) && this.LIZ == ((C77520kvr) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
