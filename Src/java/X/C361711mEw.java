package X;

/* renamed from: X.1mEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361711mEw {
    public final 03Pk LIZ;
    public final 03mU LIZIZ;
    public final C361961mFv LIZJ;
    public C361941mFt LIZLLL;
    public final C361951mFu LJ;
    public int LJFF;
    public long LJI;

    public C361711mEw(03Pk r4) {
        this.LIZ = r4;
        03mU r2 = r4.LJIJJ();
        this.LIZIZ = r2;
        C361961mFv c361961mFv = new C361961mFv();
        this.LIZJ = c361961mFv;
        C361951mFu c361951mFu = new C361951mFu();
        this.LJ = c361951mFu;
        r2.LJJLIIIIJ(c361961mFv);
        c361961mFv.LL.add(c361951mFu);
    }

    public final void LIZ() {
        this.LIZIZ.pause();
        03nV r0 = this.LIZIZ.LJIIIIZZ();
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
        this.LJ.LL = EnumC361691mEu.PAUSED;
    }
}
