package X;

/* renamed from: X.01Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341501Wx extends AbstractC254200zi {
    public double LIZJ;

    public C341501Wx(double d, long j) {
        super(j);
        this.LIZJ = d;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        this.LIZJ = ((C341501Wx) abstractC254200zi).LIZJ;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return LIZJ(this.LIZ);
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C341501Wx(this.LIZJ, j);
    }
}
