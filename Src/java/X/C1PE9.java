package X;

/* renamed from: X.1PE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PE9 extends C1PDZ {
    public boolean LIZIZ;

    public C1PE9(C1PDA c1pda) {
        super(c1pda);
        this.LIZ.LJJIIZ++;
    }

    public final void LJIILIIL() {
        if (!this.LIZIZ) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void LJIILJJIL() {
        if (this.LIZIZ) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (LJIILL()) {
            return;
        }
        this.LIZ.LJJIJ.incrementAndGet();
        this.LIZIZ = true;
    }

    public abstract boolean LJIILL();
}
