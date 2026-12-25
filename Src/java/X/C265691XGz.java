package X;

/* renamed from: X.1XGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265691XGz {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public final void LIZ(int i, long j) {
        this.LIZ = C265751XHf.LIZIZ(this.LIZ, j);
        if (i == EnumC264571XCr.NORMAL_GIFT.getType()) {
            this.LIZIZ = C265751XHf.LIZIZ(this.LIZIZ, j);
            return;
        }
        if (i == EnumC264571XCr.SPECIAL_GIFT.getType()) {
            this.LIZJ = C265751XHf.LIZIZ(this.LIZJ, j);
            return;
        }
        if (i == EnumC264571XCr.STICKER_GIFT.getType()) {
            this.LIZLLL = C265751XHf.LIZIZ(this.LIZLLL, j);
        } else if (i == EnumC264571XCr.MUSIC_GIFT.getType()) {
            this.LJ = C265751XHf.LIZIZ(this.LJ, j);
        } else if (i == EnumC264571XCr.INTERACTIVE_GAME_GIFT.getType()) {
            this.LJFF = C265751XHf.LIZIZ(this.LJFF, j);
        }
    }

    public final void LIZIZ(C1XH6 c1xh6) {
        this.LIZ = C265751XHf.LIZIZ(this.LIZ, c1xh6.LIZ);
        this.LIZIZ = C265751XHf.LIZIZ(this.LIZIZ, c1xh6.LIZIZ);
        this.LIZJ = C265751XHf.LIZIZ(this.LIZJ, c1xh6.LIZJ);
        this.LIZLLL = C265751XHf.LIZIZ(this.LIZLLL, c1xh6.LIZLLL);
        this.LJ = C265751XHf.LIZIZ(this.LJ, c1xh6.LJ);
        this.LJFF = C265751XHf.LIZIZ(this.LJFF, c1xh6.LJFF);
    }
}
