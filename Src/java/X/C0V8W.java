package X;

/* renamed from: X.0v8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8W {
    public final long LIZ;
    public final long LIZIZ;

    public C0v8W(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v8W)) {
            return false;
        }
        C0v8W c0v8W = (C0v8W) obj;
        return this.LIZ == c0v8W.LIZ && this.LIZIZ == c0v8W.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedPair(firstMixId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secondMixId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
