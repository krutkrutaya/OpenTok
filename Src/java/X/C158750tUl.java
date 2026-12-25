package X;

/* renamed from: X.0tUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158750tUl {
    public final boolean LIZ;
    public final long LIZIZ;

    public C158750tUl(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158750tUl)) {
            return false;
        }
        C158750tUl c158750tUl = (C158750tUl) obj;
        return this.LIZ == c158750tUl.LIZ && this.LIZIZ == c158750tUl.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveStatusSnapshot(isOnline=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
