package X;

/* renamed from: X.1Ht8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292601Ht8 {
    public final EnumC292661HtE LIZ;
    public final long LIZIZ;
    public final float LIZJ;

    public C292601Ht8() {
        this(null, 7);
    }

    public /* synthetic */ C292601Ht8(EnumC292661HtE enumC292661HtE, int i) {
        this((i & 1) != 0 ? EnumC292661HtE.NOT_IN_WAITING : enumC292661HtE, 0L, 0.0f);
    }

    public C292601Ht8(EnumC292661HtE enumC292661HtE, long j, float f) {
        this.LIZ = enumC292661HtE;
        this.LIZIZ = j;
        this.LIZJ = f;
    }

    public static C292601Ht8 LIZ(C292601Ht8 c292601Ht8, EnumC292661HtE enumC292661HtE, long j, int i) {
        if ((i & 1) != 0) {
            enumC292661HtE = c292601Ht8.LIZ;
        }
        if ((i & 2) != 0) {
            j = c292601Ht8.LIZIZ;
        }
        float f = (i & 4) != 0 ? c292601Ht8.LIZJ : 0.0f;
        c292601Ht8.getClass();
        return new C292601Ht8(enumC292661HtE, j, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292601Ht8)) {
            return false;
        }
        C292601Ht8 c292601Ht8 = (C292601Ht8) obj;
        return this.LIZ == c292601Ht8.LIZ && this.LIZIZ == c292601Ht8.LIZIZ && Float.compare(this.LIZJ, c292601Ht8.LIZJ) == 0;
    }
}
