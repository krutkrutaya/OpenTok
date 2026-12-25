package X;

/* renamed from: X.0Ux2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29660Ux2 implements 06Kn {
    public final int LL;

    public C29660Ux2() {
        this(0);
    }

    public C29660Ux2(int i) {
        this.LL = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C29660Ux2) && this.LL == ((C29660Ux2) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoStitchButtonState(cnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
