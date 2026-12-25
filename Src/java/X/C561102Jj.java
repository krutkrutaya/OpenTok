package X;

/* renamed from: X.02Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C561102Jj extends AbstractC452201qY implements InterfaceC5197023l, C02BH<Float> {
    public static final int $stable = 0;
    public C341701Wz next;

    public C561102Jj(float f) {
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C341701Wz c341701Wz = new C341701Wz(abstractC253800zeLJIIIZ.LJI(), f);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c341701Wz.LIZIZ = new C341701Wz(1, f);
        }
        this.next = c341701Wz;
    }

    @Override // X.C02BH
    public final InterfaceC0267009v<Float> LIZJ() {
        return C340901Wr.LIZ;
    }

    @Override // X.InterfaceC5197023l, X.C01X0
    public final float LIZLLL() {
        return ((C341701Wz) C254600zm.LJIJI(this.next, this)).LIZJ;
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.next = (C341701Wz) abstractC254200zi;
    }

    @Override // X.InterfaceC5197023l
    public final void LJIIJ(float f) {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C341701Wz c341701Wz = (C341701Wz) C254600zm.LJII(this.next);
        if (c341701Wz.LIZJ != f) {
            C341701Wz c341701Wz2 = this.next;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                ((C341701Wz) C254600zm.LJIILJJIL(c341701Wz2, this, abstractC253800zeLJIIIZ, c341701Wz)).LIZJ = f;
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        }
    }

    @Override // X.AbstractC452201qY, X.InterfaceC253900zf
    public final AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        if (((C341701Wz) abstractC254200zi2).LIZJ != ((C341701Wz) abstractC254200zi3).LIZJ) {
            return null;
        }
        return abstractC254200zi2;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.next;
    }

    @Override // X.C009L
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public final Float getValue() {
        return Float.valueOf(LIZLLL());
    }

    public final void LJIJJLI(float f) {
        LJIIJ(f);
    }

    @Override // X.C01X7
    public final /* bridge */ /* synthetic */ void setValue(Float f) {
        LJIJJLI(f.floatValue());
    }

    public final String toString() {
        C341701Wz c341701Wz = (C341701Wz) C254600zm.LJII(this.next);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableFloatState(value=");
        sbLIZ.append(c341701Wz.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
