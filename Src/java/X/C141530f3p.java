package X;

/* renamed from: X.0f3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141530f3p implements CharSequence {
    public final CharSequence LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C141530f3p(int i, int i2, CharSequence charSequence) {
        this.LL = charSequence;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        if (i < 0 || i2 > charSequence.length() || i > i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid start/end indices: start=");
            sbLIZ.append(i);
            sbLIZ.append(", end=");
            sbLIZ.append(i2);
            sbLIZ.append(", base.length=");
            sbLIZ.append(charSequence.length());
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        if (i >= 0) {
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJI;
            if (i < i2 - i3) {
                return this.LL.charAt(i3 + i);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Index ");
        sbLIZ.append(i);
        sbLIZ.append(" out of bounds for length ");
        sbLIZ.append(this.LLJJIJIIJIL - this.LLJJIJI);
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharSequence)) {
            return false;
        }
        CharSequence charSequence = (CharSequence) obj;
        if (this.LLJJIJIIJIL - this.LLJJIJI != charSequence.length()) {
            return false;
        }
        int i = this.LLJJIJIIJIL - this.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            if (charAt(i2) != charSequence.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.LLJJIJIIJIL - this.LLJJIJI;
        int iCharAt = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iCharAt = (iCharAt * 31) + charAt(i2);
        }
        return iCharAt;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LLJJIJIIJIL - this.LLJJIJI;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        if (i >= 0) {
            int i3 = this.LLJJIJIIJIL;
            int i4 = this.LLJJIJI;
            if (i2 <= i3 - i4 && i <= i2) {
                return new C141530f3p(i + i4, i4 + i2, this.LL);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid subSequence indices: startIndex=");
        sbLIZ.append(i);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(i2);
        sbLIZ.append(", length=");
        sbLIZ.append(this.LLJJIJIIJIL - this.LLJJIJI);
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.LL.subSequence(this.LLJJIJI, this.LLJJIJIIJIL).toString();
    }
}
