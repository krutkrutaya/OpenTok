package X;

/* renamed from: X.0Fni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57160Fni {
    public final 0Fu9 LIZ;
    public final long LIZIZ;

    public /* synthetic */ C57160Fni(0Fu9 r4, int i) {
        this((i & 1) != 0 ? new 0FuB(Long.MAX_VALUE) : r4, (i & 2) == 0 ? 0L : Long.MAX_VALUE);
    }

    public C57160Fni(0Fu9 r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NextCursorData(cursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
