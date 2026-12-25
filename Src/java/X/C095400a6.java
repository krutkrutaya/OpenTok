package X;

/* renamed from: X.00a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C095400a6 {
    public final C094400Zw LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL = -1;
    public int LJ = -1;

    public C095400a6(C0028000q c0028000q, long j) {
        this.LIZ = new C094400Zw(c0028000q.LLJJIJI);
        this.LIZIZ = C001Q.LJI(j);
        this.LIZJ = C001Q.LJFF(j);
        int iLJI = C001Q.LJI(j);
        int iLJFF = C001Q.LJFF(j);
        if (iLJI < 0 || iLJI > c0028000q.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start (");
            sbLIZ.append(iLJI);
            sbLIZ.append(") offset is outside of text region ");
            sbLIZ.append(c0028000q.length());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (iLJFF < 0 || iLJFF > c0028000q.length()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end (");
            sbLIZ2.append(iLJFF);
            sbLIZ2.append(") offset is outside of text region ");
            sbLIZ2.append(c0028000q.length());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (iLJI <= iLJFF) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Do not set reversed range: ");
        sbLIZ3.append(iLJI);
        sbLIZ3.append(" > ");
        sbLIZ3.append(iLJFF);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LIZ(int i, int i2) {
        long jLIZ = C001S.LIZ(i, i2);
        this.LIZ.LIZIZ(i, i2, "");
        long jLIZ2 = C095600a8.LIZ(C001S.LIZ(this.LIZIZ, this.LIZJ), jLIZ);
        LJIIIIZZ(C001Q.LJI(jLIZ2));
        LJII(C001Q.LJFF(jLIZ2));
        int i3 = this.LIZLLL;
        if (i3 != -1) {
            long jLIZ3 = C095600a8.LIZ(C001S.LIZ(i3, this.LJ), jLIZ);
            if (C001Q.LIZJ(jLIZ3)) {
                this.LIZLLL = -1;
                this.LJ = -1;
            } else {
                this.LIZLLL = C001Q.LJI(jLIZ3);
                this.LJ = C001Q.LJFF(jLIZ3);
            }
        }
    }

    public final char LIZIZ(int i) {
        int i2;
        C094400Zw c094400Zw = this.LIZ;
        C095900aB c095900aB = c094400Zw.LIZIZ;
        if (c095900aB != null && i >= (i2 = c094400Zw.LIZJ)) {
            int i3 = c095900aB.LIZ;
            int i4 = c095900aB.LIZLLL;
            int i5 = c095900aB.LIZJ;
            int i6 = i3 - (i4 - i5);
            if (i >= i6 + i2) {
                return c094400Zw.LIZ.charAt(i - ((i6 - c094400Zw.LIZLLL) + i2));
            }
            int i7 = i - i2;
            return i7 < i5 ? c095900aB.LIZIZ[i7] : c095900aB.LIZIZ[(i7 - i5) + i4];
        }
        return c094400Zw.LIZ.charAt(i);
    }

    public final C001Q LIZJ() {
        int i = this.LIZLLL;
        if (i != -1) {
            return new C001Q(C001S.LIZ(i, this.LJ));
        }
        return null;
    }

    public final int LIZLLL() {
        return this.LIZ.LIZ();
    }

    public final void LJ(int i, int i2, String str) {
        if (i < 0 || i > this.LIZ.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start (");
            sbLIZ.append(i);
            sbLIZ.append(") offset is outside of text region ");
            sbLIZ.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i2 < 0 || i2 > this.LIZ.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end (");
            sbLIZ2.append(i2);
            sbLIZ2.append(") offset is outside of text region ");
            sbLIZ2.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (i <= i2) {
            this.LIZ.LIZIZ(i, i2, str);
            LJIIIIZZ(str.length() + i);
            LJII(i + str.length());
            this.LIZLLL = -1;
            this.LJ = -1;
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Do not set reversed range: ");
        sbLIZ3.append(i);
        sbLIZ3.append(" > ");
        sbLIZ3.append(i2);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJFF(int i, int i2) {
        if (i < 0 || i > this.LIZ.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start (");
            sbLIZ.append(i);
            sbLIZ.append(") offset is outside of text region ");
            sbLIZ.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i2 < 0 || i2 > this.LIZ.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end (");
            sbLIZ2.append(i2);
            sbLIZ2.append(") offset is outside of text region ");
            sbLIZ2.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (i < i2) {
            this.LIZLLL = i;
            this.LJ = i2;
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Do not set reversed or empty range: ");
        sbLIZ3.append(i);
        sbLIZ3.append(" > ");
        sbLIZ3.append(i2);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJI(int i, int i2) {
        if (i < 0 || i > this.LIZ.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start (");
            sbLIZ.append(i);
            sbLIZ.append(") offset is outside of text region ");
            sbLIZ.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i2 < 0 || i2 > this.LIZ.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("end (");
            sbLIZ2.append(i2);
            sbLIZ2.append(") offset is outside of text region ");
            sbLIZ2.append(this.LIZ.LIZ());
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (i <= i2) {
            LJIIIIZZ(i);
            LJII(i2);
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Do not set reversed range: ");
        sbLIZ3.append(i);
        sbLIZ3.append(" > ");
        sbLIZ3.append(i2);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJII(int i) {
        if (i < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot set selectionEnd to a negative value: ");
            sbLIZ.append(i);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZJ = i;
    }

    public final void LJIIIIZZ(int i) {
        if (i < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot set selectionStart to a negative value: ");
            sbLIZ.append(i);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZIZ = i;
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
