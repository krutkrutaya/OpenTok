package X;

/* renamed from: X.0zs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234720zs5 implements InterfaceC234780zsB {
    public final EnumC233800zqb LIZ;

    public C234720zs5(EnumC233800zqb enumC233800zqb) {
        this.LIZ = enumC233800zqb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234720zs5) && this.LIZ == ((C234720zs5) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
