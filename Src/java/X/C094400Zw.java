package X;

/* renamed from: X.00Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C094400Zw {
    public String LIZ;
    public C095900aB LIZIZ;
    public int LIZJ = -1;
    public int LIZLLL = -1;

    public C094400Zw(String str) {
        this.LIZ = str;
    }

    public final int LIZ() {
        C095900aB c095900aB = this.LIZIZ;
        return c095900aB == null ? this.LIZ.length() : (this.LIZ.length() - (this.LIZLLL - this.LIZJ)) + (c095900aB.LIZ - (c095900aB.LIZLLL - c095900aB.LIZJ));
    }

    public final void LIZIZ(int i, int i2, String str) {
        if (i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start index must be less than or equal to end index: ");
            sbLIZ.append(i);
            sbLIZ.append(" > ");
            sbLIZ.append(i2);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if (i < 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("start must be non-negative, but was ");
            sbLIZ2.append(i);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ2));
        }
        C095900aB c095900aB = this.LIZIZ;
        if (c095900aB == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(this.LIZ.length() - i2, 64);
            int i3 = i - iMin;
            this.LIZ.getChars(i3, i, cArr, 0);
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            this.LIZ.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            this.LIZIZ = new C095900aB(cArr, iMin + str.length(), i4);
            this.LIZJ = i3;
            this.LIZLLL = i5;
            return;
        }
        int i6 = this.LIZJ;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > c095900aB.LIZ - (c095900aB.LIZLLL - c095900aB.LIZJ)) {
            this.LIZ = toString();
            this.LIZIZ = null;
            this.LIZJ = -1;
            this.LIZLLL = -1;
            LIZIZ(i, i2, str);
            return;
        }
        int length = str.length() - (i8 - i7);
        int i9 = c095900aB.LIZLLL - c095900aB.LIZJ;
        if (length > i9) {
            int i10 = length - i9;
            int i11 = c095900aB.LIZ;
            do {
                i11 *= 2;
            } while (i11 - c095900aB.LIZ < i10);
            char[] cArr2 = new char[i11];
            System.arraycopy(c095900aB.LIZIZ, 0, cArr2, 0, c095900aB.LIZJ);
            int i12 = c095900aB.LIZ;
            int i13 = c095900aB.LIZLLL;
            int i14 = i12 - i13;
            int i15 = i11 - i14;
            System.arraycopy(c095900aB.LIZIZ, i13, cArr2, i15, (i14 + i13) - i13);
            c095900aB.LIZIZ = cArr2;
            c095900aB.LIZ = i11;
            c095900aB.LIZLLL = i15;
        }
        int i16 = c095900aB.LIZJ;
        if (i7 < i16 && i8 <= i16) {
            int i17 = i16 - i8;
            char[] cArr3 = c095900aB.LIZIZ;
            System.arraycopy(cArr3, i8, cArr3, c095900aB.LIZLLL - i17, i17);
            c095900aB.LIZJ = i7;
            c095900aB.LIZLLL -= i17;
        } else if (i7 >= i16 || i8 < i16) {
            int i18 = c095900aB.LIZLLL;
            int i19 = i18 - i16;
            int i20 = i8 + i19;
            int i21 = (i7 + i19) - i18;
            char[] cArr4 = c095900aB.LIZIZ;
            System.arraycopy(cArr4, i18, cArr4, i16, i21);
            c095900aB.LIZJ += i21;
            c095900aB.LIZLLL = i20;
        } else {
            c095900aB.LIZLLL = i8 + (c095900aB.LIZLLL - i16);
            c095900aB.LIZJ = i7;
        }
        str.getChars(0, str.length(), c095900aB.LIZIZ, c095900aB.LIZJ);
        c095900aB.LIZJ += str.length();
    }

    public final String toString() {
        C095900aB c095900aB = this.LIZIZ;
        if (c095900aB == null) {
            return this.LIZ;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) this.LIZ, 0, this.LIZJ);
        sb.append(c095900aB.LIZIZ, 0, c095900aB.LIZJ);
        char[] cArr = c095900aB.LIZIZ;
        int i = c095900aB.LIZLLL;
        sb.append(cArr, i, c095900aB.LIZ - i);
        String str = this.LIZ;
        sb.append((CharSequence) str, this.LIZLLL, str.length());
        return sb.toString();
    }
}
