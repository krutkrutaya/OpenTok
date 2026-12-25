package X;

/* renamed from: X.1WnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253331WnB {
    public static final C253331WnB LIZJ = new C253331WnB(0.0f, 1);
    public final float LIZ;
    public final int LIZIZ;

    public C253331WnB(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253331WnB)) {
            return false;
        }
        C253331WnB c253331WnB = (C253331WnB) obj;
        return Float.compare(this.LIZ, c253331WnB.LIZ) == 0 && this.LIZIZ == c253331WnB.LIZIZ;
    }
}
