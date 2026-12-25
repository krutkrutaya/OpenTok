package X;

/* renamed from: X.1H4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272671H4z {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C272671H4z(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public static C272671H4z LIZ(C272671H4z c272671H4z, int i) {
        float f = (i & 1) != 0 ? c272671H4z.LIZ : 0.0f;
        float f2 = (i & 2) != 0 ? c272671H4z.LIZIZ : 0.0f;
        float f3 = (i & 4) != 0 ? c272671H4z.LIZJ : 0.0f;
        float f4 = (i & 8) != 0 ? c272671H4z.LIZLLL : 0.0f;
        c272671H4z.getClass();
        return new C272671H4z(f, f2, f3, f4);
    }
}
