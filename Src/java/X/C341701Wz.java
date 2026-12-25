package X;

/* renamed from: X.01Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341701Wz extends AbstractC254200zi {
    public float LIZJ;

    public C341701Wz(long j, float f) {
        super(j);
        this.LIZJ = f;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        this.LIZJ = ((C341701Wz) abstractC254200zi).LIZJ;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return LIZJ(C254600zm.LJIIIZ().LJI());
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C341701Wz(j, this.LIZJ);
    }
}
