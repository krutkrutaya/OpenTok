package X;

/* renamed from: X.0MQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C08680MQi extends C0MMB {
    public final C0MSI<? extends C0MM2> LIZIZ;
    public final C07480MLs LIZJ;
    public final int LIZLLL;
    public int LJ;

    public C08680MQi(C07480MLs c07480MLs, int i) {
        this.LIZJ = c07480MLs;
        C0MM2 c0mm2 = c07480MLs.LIZIZ;
        c0mm2.getClass();
        C0MSI<? extends C0MM2> c0msi = new C0MSI<>(c0mm2, i);
        this.LIZIZ = c0msi;
        this.LIZLLL = c0msi.LJII(false);
    }

    @Override // X.C0MMB
    public final int LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0MMB
    public final C0MMK LIZIZ() {
        int i = this.LJ;
        if (i >= this.LIZLLL) {
            return null;
        }
        this.LJ = i + 1;
        return AbstractC07910MNj.LIZ(this.LIZJ, this.LIZIZ);
    }

    @Override // X.C0MMB
    public final int LIZJ() {
        return this.LIZIZ.LIZIZ;
    }

    @Override // X.C0MMB
    public final void LIZLLL() {
        int i = this.LJ;
        if (i < this.LIZLLL) {
            this.LJ = i + 1;
            AbstractC07910MNj.LIZIZ(this.LIZIZ);
        }
    }
}
