package X;

/* renamed from: X.1Qj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC257031Qj1<P, R> extends AbstractC256861Qik<P, R> {
    public boolean LLJJIJI = true;
    public InterfaceC257281QjQ LLJJIJIIJIL;
    public C257011Qiz LLJJIJIL;

    public final boolean LIZIZ() {
        if (this.LLJJIJI) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Jsb async call already finished: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hashcode: ");
        sbLIZ.append(hashCode());
        IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
        if (C255811Qh3.LIZ) {
            throw illegalStateException;
        }
        return false;
    }

    public final void LIZJ() {
        if (LIZIZ()) {
            this.LLJJIJIIJIL.onFailed();
            LJFF();
        }
    }

    public final void LIZLLL(R r) {
        if (LIZIZ()) {
            this.LLJJIJIIJIL.LIZ(r);
            LJFF();
        }
    }

    public abstract void LJ(P p, C257011Qiz c257011Qiz);

    public void LJFF() {
        this.LLJJIJI = false;
        this.LLJJIJIL = null;
    }

    public abstract void LJI();
}
