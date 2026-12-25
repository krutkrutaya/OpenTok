package X;

/* renamed from: X.0ztt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235840ztt implements 0OmR {
    public final EnumC235830zts LIZ;

    public C235840ztt() {
        this(EnumC235830zts.NORMAL);
    }

    public C235840ztt(EnumC235830zts enumC235830zts) {
        this.LIZ = enumC235830zts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C235840ztt) && this.LIZ == ((C235840ztt) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Confirm(confirm=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
