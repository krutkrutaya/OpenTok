package X;

/* renamed from: X.0I3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79130I3b {
    public final CharSequence LIZ;
    public final boolean LIZIZ;
    public 0Hq0 LIZJ;

    public C79130I3b() {
        this(null, 7);
    }

    public C79130I3b(0Hq0 r2, int i) {
        r2 = (i & 4) != 0 ? 0QJH.LIZ : r2;
        this.LIZ = null;
        this.LIZIZ = false;
        this.LIZJ = r2;
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        return ((((charSequence == null ? 0 : charSequence.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }
}
