package X;

/* renamed from: X.14Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1643514Iq implements C14J4 {
    public final EnumC1635414Fn LIZ;

    public C1643514Iq() {
        this(EnumC1635414Fn.NONE);
    }

    public C1643514Iq(EnumC1635414Fn enumC1635414Fn) {
        this.LIZ = enumC1635414Fn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1643514Iq) && this.LIZ == ((C1643514Iq) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickEmailActionParam(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
