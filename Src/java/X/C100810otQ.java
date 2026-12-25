package X;

/* renamed from: X.0otQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100810otQ {
    public final boolean LIZ;
    public final float LIZIZ;
    public final int LIZJ;

    public C100810otQ() {
        this(0);
    }

    public /* synthetic */ C100810otQ(int i) {
        this(true, 1.0f, -1);
    }

    public C100810otQ(boolean z, float f, int i) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = i;
    }

    public final float LIZ() {
        float f = this.LIZIZ;
        if (f == 0.0f) {
            return 1.0f;
        }
        return 1 / f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100810otQ)) {
            return false;
        }
        C100810otQ c100810otQ = (C100810otQ) obj;
        return this.LIZ == c100810otQ.LIZ && Float.compare(this.LIZIZ, c100810otQ.LIZIZ) == 0 && this.LIZJ == c100810otQ.LIZJ;
    }
}
