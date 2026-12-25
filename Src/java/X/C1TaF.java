package X;

/* renamed from: X.1TAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TAF {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 00QW<Boolean> LIZLLL;
    public final 00QW<Boolean> LJ;
    public final 00QW<Boolean> LJFF;
    public final String LJI;

    public C1TAF() {
        this(0);
    }

    public /* synthetic */ C1TAF(int i) {
        00QW r4 = new 00QW(Boolean.FALSE);
        Boolean bool = Boolean.TRUE;
        this(0, 0, 0, r4, new 00QW(bool), new 00QW(bool), "");
    }

    public C1TAF(int i, int i2, int i3, 00QW<Boolean> r4, 00QW<Boolean> r5, 00QW<Boolean> r6, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = str;
    }

    public static C1TAF LIZ(C1TAF c1taf, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c1taf.LIZ;
        }
        if ((i4 & 2) != 0) {
            i6 = c1taf.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i5 = c1taf.LIZJ;
        }
        00QW<Boolean> r4 = (i4 & 8) != 0 ? c1taf.LIZLLL : null;
        00QW<Boolean> r5 = (i4 & 16) != 0 ? c1taf.LJ : null;
        00QW<Boolean> r6 = (i4 & 32) != 0 ? c1taf.LJFF : null;
        String str = (i4 & 64) != 0 ? c1taf.LJI : null;
        c1taf.getClass();
        return new C1TAF(i7, i6, i5, r4, r5, r6, str);
    }
}
