package X;

/* renamed from: X.0q3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182360q3c {
    public char[] LIZ;
    public int LIZIZ;

    public C182360q3c(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Buffer capacity may not be negative");
        }
        this.LIZ = new char[i];
    }

    public final void LIZ(String str) {
        if (str == null) {
            str = "null";
        }
        int length = str.length();
        int i = this.LIZIZ + length;
        char[] cArr = this.LIZ;
        if (i > cArr.length) {
            char[] cArr2 = new char[Math.max(cArr.length << 1, i)];
            System.arraycopy(this.LIZ, 0, cArr2, 0, this.LIZIZ);
            this.LIZ = cArr2;
        }
        str.getChars(0, length, this.LIZ, this.LIZIZ);
        this.LIZIZ = i;
    }

    public final String toString() {
        return new String(this.LIZ, 0, this.LIZIZ);
    }
}
