package X;

/* renamed from: X.1PEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PEA extends C1PB2 {
    public boolean LIZIZ;

    public C1PEA(C1PDA c1pda) {
        super(c1pda);
        this.LIZ.LJJIIZ++;
    }

    public final void LJI() {
        if (!this.LIZIZ) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void LJII() {
        if (this.LIZIZ) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (LJIIIZ()) {
            return;
        }
        this.LIZ.LJJIJ.incrementAndGet();
        this.LIZIZ = true;
    }

    public abstract boolean LJIIIZ();
}
