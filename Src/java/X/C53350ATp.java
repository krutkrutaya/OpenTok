package X;

/* renamed from: X.0ATp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53350ATp implements 06Kn {
    public final int LL;

    public C53350ATp() {
        this(0);
    }

    public C53350ATp(int i) {
        this.LL = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C53350ATp) && this.LL == ((C53350ATp) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoTemplateButtonState(cnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
