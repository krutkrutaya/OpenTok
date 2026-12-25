package X;

/* renamed from: X.0MMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0MMA implements C0MM9 {
    public final int LIZIZ;
    public final int LIZJ;
    public int LIZLLL = 0;
    public int LJ;
    public final /* synthetic */ C0MNO LJFF;

    public C0MMA(C0MNO c0mno, int i, int i2) {
        this.LJFF = c0mno;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LJ = c0mno.LIZIZ.LIZIZ.LJFF(i);
    }

    @Override // X.C0MM9
    public final int seekTo(int i) {
        int i2;
        int i3;
        while (true) {
            i2 = this.LJ;
            if (i2 >= i || (i3 = this.LIZLLL + 1) >= this.LIZJ) {
                break;
            }
            this.LIZLLL = i3;
            this.LJ = this.LJFF.LIZIZ.LIZIZ.LJFF(this.LIZIZ + (i3 * 8));
        }
        if (i2 == i) {
            return this.LJFF.LIZIZ.LIZIZ.LJFF(this.LIZIZ + (this.LIZLLL * 8) + 4);
        }
        return 0;
    }
}
