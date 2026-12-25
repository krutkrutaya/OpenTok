package X;

/* renamed from: X.0tmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167820tmI {
    public final float LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;

    public C167820tmI() {
        this(0);
    }

    public C167820tmI(float f, float f2, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = f2;
    }

    public /* synthetic */ C167820tmI(int i) {
        this(-1.0f, -1.0f, -1, -1);
    }

    public static C167820tmI LIZ(C167820tmI c167820tmI, float f, int i, int i2, float f2, int i3) {
        if ((i3 & 1) != 0) {
            f = c167820tmI.LIZ;
        }
        if ((i3 & 2) != 0) {
            i = c167820tmI.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i2 = c167820tmI.LIZJ;
        }
        if ((i3 & 8) != 0) {
            f2 = c167820tmI.LIZLLL;
        }
        return new C167820tmI(f, f2, i, i2);
    }
}
