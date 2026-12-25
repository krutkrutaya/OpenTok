package X;

import java.io.IOException;

/* renamed from: X.08Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C495508Nj {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public final 05ht LJII;

    public C495508Nj(05ht r2) {
        r2.getClass();
        this.LJII = r2;
        this.LIZJ = 0;
        this.LIZIZ = 0;
        this.LIZLLL = 0;
        this.LJFF = 0;
        this.LJ = 0;
        this.LIZ = 0;
    }

    public final boolean LIZ(1WbO r12) {
        int i;
        int i2 = this.LJ;
        while (this.LIZ != 6 && (i = r12.read()) != -1) {
            try {
                int i3 = this.LIZJ + 1;
                this.LIZJ = i3;
                if (this.LJI) {
                    this.LIZ = 6;
                    this.LJI = false;
                    return false;
                }
                int i4 = this.LIZ;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 == 4) {
                                    this.LIZ = 5;
                                } else if (i4 != 5) {
                                    05jH.LJFF(false);
                                } else {
                                    int i5 = ((this.LIZIZ << 8) + i) - 2;
                                    1WbP.LIZ(r12, i5);
                                    this.LIZJ += i5;
                                    this.LIZ = 2;
                                }
                            } else if (i == 255) {
                                this.LIZ = 3;
                            } else if (i == 0) {
                                this.LIZ = 2;
                            } else if (i == 217) {
                                this.LJI = true;
                                int i6 = i3 - 2;
                                int i7 = this.LIZLLL;
                                if (i7 > 0) {
                                    this.LJFF = i6;
                                }
                                this.LIZLLL = i7 + 1;
                                this.LJ = i7;
                                this.LIZ = 2;
                            } else {
                                if (i == 218) {
                                    int i8 = i3 - 2;
                                    int i9 = this.LIZLLL;
                                    if (i9 > 0) {
                                        this.LJFF = i8;
                                    }
                                    this.LIZLLL = i9 + 1;
                                    this.LJ = i9;
                                } else if (i == 1 || (i >= 208 && (i <= 215 || i == 217 || i == 216))) {
                                    this.LIZ = 2;
                                }
                                this.LIZ = 4;
                            }
                        } else if (i == 255) {
                            this.LIZ = 3;
                        }
                    } else if (i == 216) {
                        this.LIZ = 2;
                    } else {
                        this.LIZ = 6;
                    }
                } else if (i == 255) {
                    this.LIZ = 1;
                } else {
                    this.LIZ = 6;
                }
                this.LIZIZ = i;
            } catch (IOException e) {
                1GZk.LIZIZ(e);
                throw null;
            }
        }
        return (this.LIZ == 6 || this.LJ == i2) ? false : true;
    }

    public final boolean LIZIZ(C295407Si c295407Si) {
        if (this.LIZ == 6 || c295407Si.LJIILIIL() <= this.LIZJ) {
            return false;
        }
        1WbO r3 = new 1WbO(c295407Si.LJII(), (byte[]) this.LJII.get(16384), this.LJII);
        try {
            try {
                1WbP.LIZ(r3, this.LIZJ);
                return LIZ(r3);
            } catch (IOException e) {
                1GZk.LIZIZ(e);
                throw null;
            }
        } finally {
            0AQU.LIZIZ(r3);
        }
    }
}
