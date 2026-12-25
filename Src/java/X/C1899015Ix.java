package X;

/* renamed from: X.15Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1899015Ix {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Boolean LJFF;
    public final int LJI;

    public C1899015Ix(String str, int i, String str2, String str3, String str4, Boolean bool, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = bool;
        this.LJI = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1899015Ix(String str, int i, String str2, String str3, String str4, Boolean bool, String str5, int i2) {
        str5 = (i2 & 16) != 0 ? str : str5;
        this(str, (i2 & 64) != 0 ? 0 : i, str2, str3, str4, (i2 & 32) != 0 ? null : bool, str5);
    }

    public static C1899015Ix LIZ(C1899015Ix c1899015Ix, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c1899015Ix.LIZ;
        }
        if ((i & 2) != 0) {
            str5 = c1899015Ix.LIZIZ;
        }
        String str7 = (i & 4) != 0 ? c1899015Ix.LIZJ : null;
        String str8 = (i & 8) != 0 ? c1899015Ix.LIZLLL : null;
        if ((i & 16) != 0) {
            str4 = c1899015Ix.LJ;
        }
        return new C1899015Ix(str6, (i & 64) != 0 ? c1899015Ix.LJI : 0, str5, str7, str8, (i & 32) != 0 ? c1899015Ix.LJFF : null, str4);
    }
}
