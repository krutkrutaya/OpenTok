package X;

/* renamed from: X.04ZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZL {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C04ZL(int i, int i2, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public /* synthetic */ C04ZL(int i, int i2, boolean z, int i3) {
        this(i, i2, (String) null, (i3 & 8) != 0 ? false : z);
    }

    public static C04ZL LIZ(C04ZL c04zl, String str) {
        int i = c04zl.LIZ;
        int i2 = c04zl.LIZIZ;
        boolean z = c04zl.LIZLLL;
        c04zl.getClass();
        return new C04ZL(i, i2, str, z);
    }
}
