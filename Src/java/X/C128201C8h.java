package X;

/* renamed from: X.1C8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128201C8h {
    public final long LIZ;
    public final long LIZIZ;

    public C128201C8h(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128201C8h)) {
            return false;
        }
        C128201C8h c128201C8h = (C128201C8h) obj;
        return this.LIZ == c128201C8h.LIZ && this.LIZIZ == c128201C8h.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReduceContext(monotonicMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverNowMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
