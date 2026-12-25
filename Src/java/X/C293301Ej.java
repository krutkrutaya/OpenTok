package X;

/* renamed from: X.01Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C293301Ej {
    public static final Object LJI = new Object();
    public static final Object LJII = new Object();
    public static final Object LJIIIIZZ = new Object();
    public static final Object LJIIIZ = new Object();
    public static final Object LJIIJ = new Object();
    public int LIZ;
    public int LIZIZ;
    public final float LIZJ;
    public int LIZLLL;
    public Object LJ;
    public boolean LJFF;

    public C293301Ej() {
        this.LIZIZ = Integer.MAX_VALUE;
        this.LIZJ = 1.0f;
        this.LJ = LJII;
    }

    public C293301Ej(Object obj) {
        this.LIZIZ = Integer.MAX_VALUE;
        this.LIZJ = 1.0f;
        this.LJ = obj;
    }

    public static C293301Ej LIZ() {
        Object obj = LJII;
        C293301Ej c293301Ej = new C293301Ej(LJI);
        c293301Ej.LJ = obj;
        if (obj instanceof Integer) {
            c293301Ej.LIZLLL = ((Integer) obj).intValue();
            c293301Ej.LJ = null;
        }
        return c293301Ej;
    }

    public final void LIZIZ(C300601He c300601He, int i) {
        int i2;
        Object obj = LJIIIZ;
        Object obj2 = LJIIJ;
        Object obj3 = LJII;
        if (i == 0) {
            if (this.LJFF) {
                c300601He.LJJIIJ(EnumC300501Hd.MATCH_CONSTRAINT);
                Object obj4 = this.LJ;
                i2 = obj4 != obj3 ? obj4 == obj2 ? 2 : 0 : 1;
                int i3 = this.LIZ;
                int i4 = this.LIZIZ;
                float f = this.LIZJ;
                c300601He.LJIJ = i2;
                c300601He.LJIJJLI = i3;
                c300601He.LJIL = i4 != Integer.MAX_VALUE ? i4 : 0;
                c300601He.LJJ = f;
                if (f <= 0.0f || f >= 1.0f || i2 != 0) {
                    return;
                }
                c300601He.LJIJ = 2;
                return;
            }
            int i5 = this.LIZ;
            if (i5 > 0) {
                c300601He.LJJJJZI = i5;
            }
            int i6 = this.LIZIZ;
            if (i6 < Integer.MAX_VALUE) {
                c300601He.LJJIIJZLJL[0] = i6;
            }
            Object obj5 = this.LJ;
            if (obj5 == obj3) {
                c300601He.LJJIIJ(EnumC300501Hd.WRAP_CONTENT);
                return;
            }
            if (obj5 == obj) {
                c300601He.LJJIIJ(EnumC300501Hd.MATCH_PARENT);
                return;
            } else {
                if (obj5 == null) {
                    c300601He.LJJIIJ(EnumC300501Hd.FIXED);
                    c300601He.LJJIIZ(this.LIZLLL);
                    return;
                }
                return;
            }
        }
        if (this.LJFF) {
            c300601He.LJJIIJZLJL(EnumC300501Hd.MATCH_CONSTRAINT);
            Object obj6 = this.LJ;
            i2 = obj6 != obj3 ? obj6 == obj2 ? 2 : 0 : 1;
            int i7 = this.LIZ;
            int i8 = this.LIZIZ;
            float f2 = this.LIZJ;
            c300601He.LJIJI = i2;
            c300601He.LJJI = i7;
            c300601He.LJJIFFI = i8 != Integer.MAX_VALUE ? i8 : 0;
            c300601He.LJJII = f2;
            if (f2 <= 0.0f || f2 >= 1.0f || i2 != 0) {
                return;
            }
            c300601He.LJIJI = 2;
            return;
        }
        int i9 = this.LIZ;
        if (i9 > 0) {
            c300601He.LJJJLIIL = i9;
        }
        int i10 = this.LIZIZ;
        if (i10 < Integer.MAX_VALUE) {
            c300601He.LJJIIJZLJL[1] = i10;
        }
        Object obj7 = this.LJ;
        if (obj7 == obj3) {
            c300601He.LJJIIJZLJL(EnumC300501Hd.WRAP_CONTENT);
            return;
        }
        if (obj7 == obj) {
            c300601He.LJJIIJZLJL(EnumC300501Hd.MATCH_PARENT);
        } else if (obj7 == null) {
            c300601He.LJJIIJZLJL(EnumC300501Hd.FIXED);
            c300601He.LJJIII(this.LIZLLL);
        }
    }
}
