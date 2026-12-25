package X;

import java.util.Locale;

/* renamed from: X.0RhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC161160RhC extends AbstractC161150RhB {
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final StringBuilder LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public C161190RhF LJIIIZ;

    public AbstractC161160RhC(EnumC161180RhE enumC161180RhE) {
        super(enumC161180RhE);
        this.LJ = new StringBuilder();
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
    }

    @Override // X.AbstractC161150RhB
    public /* bridge */ /* synthetic */ AbstractC161150RhB LIZ() {
        LJIIIZ();
        return this;
    }

    public final void LIZJ(char c) {
        String strValueOf = String.valueOf(c);
        String str = this.LIZLLL;
        if (str != null) {
            strValueOf = str.concat(strValueOf);
        }
        this.LIZLLL = strValueOf;
    }

    public final void LIZLLL(char c) {
        this.LJII = true;
        String str = this.LJFF;
        if (str != null) {
            this.LJ.append(str);
            this.LJFF = null;
        }
        this.LJ.append(c);
    }

    public final void LJ(String str) {
        this.LJII = true;
        String str2 = this.LJFF;
        if (str2 != null) {
            this.LJ.append(str2);
            this.LJFF = null;
        }
        if (this.LJ.length() == 0) {
            this.LJFF = str;
        } else {
            this.LJ.append(str);
        }
    }

    public final void LJFF(int[] iArr) {
        this.LJII = true;
        String str = this.LJFF;
        if (str != null) {
            this.LJ.append(str);
            this.LJFF = null;
        }
        for (int i : iArr) {
            this.LJ.appendCodePoint(i);
        }
    }

    public final void LJI(String str) {
        String str2 = this.LIZIZ;
        if (str2 != null) {
            str = str2.concat(str);
        }
        this.LIZIZ = str;
        this.LIZJ = str != null ? str.toLowerCase(Locale.ENGLISH) : "";
    }

    public final String LJII() {
        String str = this.LIZIZ;
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Must be false");
        }
        return this.LIZIZ;
    }

    public final void LJIIIIZZ() {
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new C161190RhF();
        }
        String str = this.LIZLLL;
        if (str != null) {
            String strTrim = str.trim();
            this.LIZLLL = strTrim;
            if (strTrim.length() > 0) {
                String string = this.LJII ? this.LJ.length() > 0 ? this.LJ.toString() : this.LJFF : this.LJI ? "" : null;
                C161190RhF c161190RhF = this.LJIIIZ;
                String str2 = this.LIZLLL;
                int iLIZJ = c161190RhF.LIZJ(str2);
                if (iLIZJ != -1) {
                    c161190RhF.LLJJIJIIJIL[iLIZJ] = string;
                } else {
                    int i = c161190RhF.LL;
                    int i2 = i + 1;
                    if (i2 < i) {
                        throw new IllegalArgumentException("Must be true");
                    }
                    String[] strArr = c161190RhF.LLJJIJI;
                    int length = strArr.length;
                    if (length < i2) {
                        int i3 = length >= 4 ? i * 2 : 4;
                        if (i2 <= i3) {
                            i2 = i3;
                        }
                        String[] strArr2 = new String[i2];
                        System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i2));
                        c161190RhF.LLJJIJI = strArr2;
                        String[] strArr3 = c161190RhF.LLJJIJIIJIL;
                        String[] strArr4 = new String[i2];
                        System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
                        c161190RhF.LLJJIJIIJIL = strArr4;
                    }
                    String[] strArr5 = c161190RhF.LLJJIJI;
                    int i4 = c161190RhF.LL;
                    strArr5[i4] = str2;
                    c161190RhF.LLJJIJIIJIL[i4] = string;
                    c161190RhF.LL = i4 + 1;
                }
            }
        }
        this.LIZLLL = null;
        this.LJI = false;
        this.LJII = false;
        AbstractC161150RhB.LIZIZ(this.LJ);
        this.LJFF = null;
    }

    public AbstractC161160RhC LJIIIZ() {
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        AbstractC161150RhB.LIZIZ(this.LJ);
        this.LJFF = null;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        return this;
    }
}
