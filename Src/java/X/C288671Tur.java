package X;

/* renamed from: X.1Tur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C288671Tur implements 0i2Y {
    public final 0iYA LIZ;
    public InterfaceC288781Tv2 LIZIZ;
    public final /* synthetic */ AbstractC288651Tup LIZJ;

    public C288671Tur(C288551Tuf c288551Tuf, 0iYA r2) {
        this.LIZJ = c288551Tuf;
        this.LIZ = r2;
    }

    public final void LIZ() {
        if (this.LIZJ.LIZLLL.remove(this)) {
            LLFFF();
            this.LIZIZ = null;
            this.LIZJ.LIZJ(this.LIZ);
        }
    }

    public final void LIZJ() {
        if (this.LIZJ.LIZLLL.contains(this)) {
            this.LIZJ.LJ((0i2P) this);
        }
    }

    public final void LJ() {
        if (this.LIZJ.LIZLLL.remove(this)) {
            LLFFF();
            InterfaceC288781Tv2 interfaceC288781Tv2 = this.LIZIZ;
            this.LIZIZ = null;
            LJI();
            if (interfaceC288781Tv2 != null) {
                interfaceC288781Tv2.LIZJ();
            }
            this.LIZJ.LIZJ(this.LIZ);
        }
    }

    public void LJI() {
    }

    public final void LJII(0iKH r2) {
        if (this.LIZJ.LIZLLL.contains(this)) {
            this.LIZIZ = r2;
        }
    }

    public final void LLFFF() {
        this.LIZJ.LIZ(this);
    }
}
