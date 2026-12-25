package X;

/* renamed from: X.01X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01X5<T> extends AbstractC254200zi {
    public T LIZJ;

    public C01X5(long j, T t) {
        super(j);
        this.LIZJ = t;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        this.LIZJ = ((C01X5) abstractC254200zi).LIZJ;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return new C01X5(C254600zm.LJIIIZ().LJI(), this.LIZJ);
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C01X5(C254600zm.LJIIIZ().LJI(), this.LIZJ);
    }
}
