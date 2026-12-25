package X;

/* renamed from: X.1IFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFV {
    public final AbstractC299391I9t LIZ;
    public final C1IFZ LIZIZ;

    public C1IFV(AbstractC299391I9t abstractC299391I9t, boolean z, C1IFZ c1ifz, int i) {
        c1ifz = (i & 4) != 0 ? (i & 2) != 0 ? false : z ? C1IFZ.LIZLLL : C1IFZ.LIZJ : c1ifz;
        this.LIZ = abstractC299391I9t;
        this.LIZIZ = c1ifz;
    }

    public final boolean LIZ() {
        C1IFZ c1ifz = this.LIZIZ;
        return (c1ifz.LIZ || c1ifz.LIZIZ) ? false : true;
    }
}
