package X;

/* renamed from: X.1NLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265651NLl {
    public final int LIZ;
    public final boolean LIZIZ;

    public C265651NLl(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265651NLl)) {
            return false;
        }
        C265651NLl c265651NLl = (C265651NLl) obj;
        return this.LIZ == c265651NLl.LIZ && this.LIZIZ == c265651NLl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostStatus(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", posted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
