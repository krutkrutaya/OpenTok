package X;

/* renamed from: X.14Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1643614Ir implements C14J4 {
    public final EnumC1635414Fn LIZ;

    public C1643614Ir() {
        this(EnumC1635414Fn.NONE);
    }

    public C1643614Ir(EnumC1635414Fn enumC1635414Fn) {
        this.LIZ = enumC1635414Fn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1643614Ir) && this.LIZ == ((C1643614Ir) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickMobileActionParam(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
