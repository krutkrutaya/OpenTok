package X;

/* renamed from: X.0bdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172930bdN implements InterfaceC172920bdM {
    public final EnumC172810bdB LIZ;

    public C172930bdN(EnumC172810bdB enumC172810bdB) {
        this.LIZ = enumC172810bdB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C172930bdN) && this.LIZ == ((C172930bdN) obj).LIZ;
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
