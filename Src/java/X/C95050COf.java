package X;

/* renamed from: X.0COf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C95050COf {
    public final C0COL LIZ;

    public C95050COf(C0COL c0col) {
        this.LIZ = c0col;
    }

    public 033M LIZ() {
        if (!this.LIZ.isLogin()) {
            return null;
        }
        try {
            return this.LIZ.LIZLLL().LIZLLL();
        } catch (Exception unused) {
            return null;
        }
    }

    public C0CLI LIZIZ() {
        if (!this.LIZ.isLogin()) {
            return null;
        }
        try {
            return this.LIZ.LIZLLL().LJIILLIIL().getDomain().LJII();
        } catch (Exception unused) {
            return null;
        }
    }
}
