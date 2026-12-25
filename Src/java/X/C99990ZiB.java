package X;

/* renamed from: X.0ZiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99990ZiB {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final Object LIZLLL;
    public C99990ZiB LJ;

    public C99990ZiB(int i, long j, boolean z, Object obj, int i2) {
        j = (i2 & 2) != 0 ? 0L : j;
        z = (i2 & 4) != 0 ? false : z;
        obj = (i2 & 8) != 0 ? null : obj;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = obj;
        this.LJ = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", executeTime: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unique: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextMsg: {nextType: ");
        C99990ZiB c99990ZiB = this.LJ;
        sbLIZ.append(c99990ZiB != null ? Integer.valueOf(c99990ZiB.LIZ) : null);
        sbLIZ.append(", nextTime: ");
        C99990ZiB c99990ZiB2 = this.LJ;
        sbLIZ.append(c99990ZiB2 != null ? Long.valueOf(c99990ZiB2.LIZIZ) : null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
