package X;

/* renamed from: X.1Aha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251081Aha {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C251081Aha() {
        this(false, 3);
    }

    public /* synthetic */ C251081Aha(boolean z, int i) {
        this((i & 1) != 0 ? false : z, false);
    }

    public C251081Aha(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C251081Aha LIZ(C251081Aha c251081Aha, boolean z, int i) {
        boolean z2 = (i & 1) != 0 ? c251081Aha.LIZ : false;
        if ((i & 2) != 0) {
            z = c251081Aha.LIZIZ;
        }
        c251081Aha.getClass();
        return new C251081Aha(z2, z);
    }
}
