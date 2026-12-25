package X;

/* renamed from: X.0KBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBG<T> extends 0EmA<T> {
    public final 0CcU<T> LJ;
    public final 0CWv LJFF;

    public C0KBG(0CcU<T> r5, 0CWv r6) {
        super(r5.LIZ, r5.LIZIZ, (1E4Y) null, 12);
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final 0EmA<T> LIZ(0AVU r4) {
        0CcU r2 = this.LJ.LIZIZ(this.LJFF);
        if (r2 != null) {
            return new C0KBG(r2, this.LJFF);
        }
        return null;
    }

    public final void LIZJ() {
        this.LJ.LIZLLL();
    }
}
