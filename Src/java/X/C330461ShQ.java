package X;

/* renamed from: X.1ShQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330461ShQ {
    public final int LIZ;
    public final float LIZIZ;

    public C330461ShQ(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330461ShQ)) {
            return false;
        }
        C330461ShQ c330461ShQ = (C330461ShQ) obj;
        return this.LIZ == c330461ShQ.LIZ && Float.compare(this.LIZIZ, c330461ShQ.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterPreferences(fontSizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scriptSpeed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
