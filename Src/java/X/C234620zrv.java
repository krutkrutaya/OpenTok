package X;

/* renamed from: X.0zrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234620zrv implements InterfaceC234730zs6 {
    public final EnumC125190gXY LIZ;

    public C234620zrv(EnumC125190gXY enumC125190gXY) {
        this.LIZ = enumC125190gXY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234620zrv) && this.LIZ == ((C234620zrv) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disabled(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
