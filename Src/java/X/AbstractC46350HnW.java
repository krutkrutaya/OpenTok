package X;

/* renamed from: X.0HnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC46350HnW<T, U, V> extends C46330HnU implements 03CV<T>, InterfaceC46340HnV<U, V> {
    public final 03CV<? super V> LLJJIJI;
    public final 05tk<U> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;

    public AbstractC46350HnW(06A1 r1, 05tu r2) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.InterfaceC46340HnV
    public abstract void LIZ(03CV<? super V> r1, U u);

    public final boolean LIZIZ() {
        return this.LL.getAndIncrement() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(Object obj, 03Bu r7) {
        03CV<? super V> r4 = this.LLJJIJI;
        05tk<U> r3 = this.LLJJIJIIJIL;
        if (this.LL.get() != 0 || !this.LL.compareAndSet(0, 1)) {
            r3.offer(obj);
            if (!LIZIZ()) {
                return;
            }
        } else if (r3.isEmpty()) {
            LIZ(r4, obj);
            if (this.LL.addAndGet(-1) == 0) {
                return;
            }
        } else {
            r3.offer(obj);
        }
        C1SRI.LIZIZ(r3, r4, r7, this);
    }
}
