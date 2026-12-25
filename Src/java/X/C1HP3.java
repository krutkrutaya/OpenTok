package X;

/* renamed from: X.1HP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HP3 {
    public final String LIZ;
    public final C1HP5 LIZIZ;
    public final boolean LIZJ;

    public C1HP3() {
        this(null, null, false, 7);
    }

    public C1HP3(String str, C1HP5 c1hp5, boolean z, int i) {
        str = (i & 1) != 0 ? null : str;
        c1hp5 = (i & 2) != 0 ? null : c1hp5;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = c1hp5;
        this.LIZJ = z;
    }
}
