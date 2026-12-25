package X;

/* renamed from: X.0ei6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129500ei6 {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C129500ei6() {
        this(null, 0, false, false, 31);
    }

    public C129500ei6(String str, int i, boolean z, boolean z2, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        i = (i2 & 2) != 0 ? -1 : i;
        z = (i2 & 4) != 0 ? true : z;
        z2 = (i2 & 16) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }
}
