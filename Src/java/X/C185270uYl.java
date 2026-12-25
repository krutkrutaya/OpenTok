package X;

/* renamed from: X.0uYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185270uYl {
    public final int LIZ;
    public final long LIZIZ;

    public C185270uYl(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185270uYl)) {
            return false;
        }
        C185270uYl c185270uYl = (C185270uYl) obj;
        return this.LIZ == c185270uYl.LIZ && this.LIZIZ == c185270uYl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Key(inboxType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threadShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
