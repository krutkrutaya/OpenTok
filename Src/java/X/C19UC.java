package X;

/* renamed from: X.19uC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uC {
    public final Long LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;

    public C19uC(Long l, Integer num, boolean z, String str, String str2, String str3, Integer num2, Integer num3, boolean z2, String str4) {
        this.LIZ = l;
        this.LIZIZ = num;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = num2;
        this.LJII = num3;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str4;
    }

    public static C19uC LIZ(C19uC c19uC, Long l, Integer num, boolean z, String str, String str2, String str3, Integer num2, Integer num3, boolean z2, String str4, int i) {
        String str5 = str4;
        boolean z3 = z2;
        Integer num4 = num3;
        Integer num5 = num2;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        boolean z4 = z;
        Integer num6 = num;
        Long l2 = l;
        if ((i & 1) != 0) {
            l2 = c19uC.LIZ;
        }
        if ((i & 2) != 0) {
            num6 = c19uC.LIZIZ;
        }
        if ((i & 4) != 0) {
            z4 = c19uC.LIZJ;
        }
        if ((i & 8) != 0) {
            str8 = c19uC.LIZLLL;
        }
        if ((i & 16) != 0) {
            str7 = c19uC.LJ;
        }
        if ((i & 32) != 0) {
            str6 = c19uC.LJFF;
        }
        if ((i & 64) != 0) {
            num5 = c19uC.LJI;
        }
        if ((i & 128) != 0) {
            num4 = c19uC.LJII;
        }
        if ((i & 256) != 0) {
            z3 = c19uC.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str5 = c19uC.LJIIIZ;
        }
        c19uC.getClass();
        return new C19uC(l2, num6, z4, str8, str7, str6, num5, num4, z3, str5);
    }
}
