package X;

/* renamed from: X.0t1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151320t1w {
    public final long LIZ;
    public final boolean LIZIZ;

    public C151320t1w(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151320t1w)) {
            return false;
        }
        C151320t1w c151320t1w = (C151320t1w) obj;
        return 01JC.LIZ(this.LIZ, c151320t1w.LIZ) && this.LIZIZ == c151320t1w.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageOptions(resizeOptions=");
        sbLIZ.append((Object) 01JC.LJFF(this.LIZ));
        sbLIZ.append(", roundAsCircle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
