package X;

/* renamed from: X.00LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LS {
    public String LIZ;
    public C0015000d LIZIZ;
    public C00YL LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public InterfaceC436401o0 LJIIIIZZ;
    public C01TA LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public C00LO LJIIL;
    public C001L LJIILIIL;
    public EnumC218700tz LJIILJJIL;
    public long LJII = C00LL.LIZ;
    public long LJIILL = C216300tb.LIZJ(0, 0);
    public int LJIILLIIL = -1;
    public int LJIIZILJ = -1;

    public C00LS(String str, C0015000d c0015000d, C00YL c00yl, int i, boolean z, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = c0015000d;
        this.LIZJ = c00yl;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = i2;
        this.LJI = i3;
        long j = 0;
        this.LJIIJJI = (j & 4294967295L) | (j << 32);
    }

    public static long LJFF(C00LS c00ls, long j, EnumC218700tz enumC218700tz) {
        C0015000d c0015000d = c00ls.LIZIZ;
        c00ls.getClass();
        C00LO c00loLIZ = C00LN.LIZ(c00ls.LJIIL, enumC218700tz, c0015000d, c00ls.LJIIIIZZ, c00ls.LIZJ);
        c00ls.LJIIL = c00loLIZ;
        return c00loLIZ.LIZ(c00ls.LJI, j);
    }

    public final int LIZ(int i, EnumC218700tz enumC218700tz) {
        int i2 = this.LJIILLIIL;
        int i3 = this.LJIIZILJ;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jLIZ = C216500td.LIZ(0, i, 0, Integer.MAX_VALUE);
        if (this.LJI > 1) {
            jLIZ = LJFF(this, jLIZ, enumC218700tz);
        }
        int iLIZ = C314501Mn.LIZ(LIZIZ(jLIZ, enumC218700tz).getHeight());
        int iLJIIIZ = C216400tc.LJIIIZ(jLIZ);
        if (iLIZ < iLJIIIZ) {
            iLIZ = iLJIIIZ;
        }
        this.LJIILLIIL = i;
        this.LJIIZILJ = iLIZ;
        return iLIZ;
    }

    public final C01TA LIZIZ(long j, EnumC218700tz enumC218700tz) throws 09uT {
        C001L c001lLJ = LJ(enumC218700tz);
        boolean z = this.LJ;
        long jLIZ = C00LM.LIZ(c001lLJ.LIZJ(), this.LIZLLL, j, z);
        boolean z2 = this.LJ;
        int i = this.LIZLLL;
        int i2 = this.LJFF;
        if ((!z2 && C00LM.LIZIZ(i)) || i2 < 1) {
            i2 = 1;
        }
        return new C01TA((C408101jR) c001lLJ, i2, this.LIZLLL, jLIZ);
    }

    public final void LIZJ() {
        this.LJIIIZ = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILLIIL = -1;
        this.LJIIZILJ = -1;
        this.LJIILL = C216300tb.LIZJ(0, 0);
        long j = 0;
        this.LJIIJJI = (j & 4294967295L) | (j << 32);
        this.LJIIJ = false;
    }

    public final void LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        long jFloatToRawIntBits;
        InterfaceC436401o0 interfaceC436401o02 = this.LJIIIIZZ;
        if (interfaceC436401o0 != null) {
            int i = C00LL.LIZIZ;
            float density = interfaceC436401o0.getDensity();
            float fLJJII = interfaceC436401o0.LJJII();
            jFloatToRawIntBits = (Float.floatToRawIntBits(fLJJII) & 4294967295L) | (Float.floatToRawIntBits(density) << 32);
        } else {
            jFloatToRawIntBits = C00LL.LIZ;
        }
        if (interfaceC436401o02 == null) {
            this.LJIIIIZZ = interfaceC436401o0;
            this.LJII = jFloatToRawIntBits;
        } else if (interfaceC436401o0 == null || this.LJII != jFloatToRawIntBits) {
            this.LJIIIIZZ = interfaceC436401o0;
            this.LJII = jFloatToRawIntBits;
            LIZJ();
        }
    }

    public final C001L LJ(EnumC218700tz enumC218700tz) throws 09uT {
        C001L c408101jR = this.LJIILIIL;
        if (c408101jR == null || enumC218700tz != this.LJIILJJIL || c408101jR.LIZ()) {
            this.LJIILJJIL = enumC218700tz;
            String str = this.LIZ;
            C0015000d c0015000dLIZ = C0027000p.LIZ(this.LIZIZ, enumC218700tz);
            03FD r6 = 03FD.INSTANCE;
            c408101jR = new C408101jR(c0015000dLIZ, this.LIZJ, this.LJIIIIZZ, str, r6, r6);
        }
        this.LJIILIIL = c408101jR;
        return c408101jR;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParagraphLayoutCache(paragraph=");
        sbLIZ.append(this.LJIIIZ != null ? "<paragraph>" : "null");
        sbLIZ.append(", lastDensity=");
        long j = this.LJII;
        int i = C00LL.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("InlineDensity(density=");
        sbLIZ2.append(Float.intBitsToFloat((int) (j >> 32)));
        sbLIZ2.append(", fontScale=");
        sbLIZ2.append(Float.intBitsToFloat((int) (j & 4294967295L)));
        sbLIZ2.append(')');
        sbLIZ.append((Object) C753602y4.LIZIZ(sbLIZ2));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
