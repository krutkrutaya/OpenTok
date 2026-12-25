package X;

/* renamed from: X.02Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C561702Jp<T> extends AbstractC452201qY implements C02BH<T> {
    public static final int $stable = 0;
    public C01X5<T> next;
    public final InterfaceC0267009v<T> policy;

    public C561702Jp(T t, InterfaceC0267009v<T> interfaceC0267009v) {
        this.policy = interfaceC0267009v;
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C01X5<T> c01x5 = new C01X5<>(abstractC253800zeLJIIIZ.LJI(), t);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c01x5.LIZIZ = new C01X5(1, t);
        }
        this.next = c01x5;
    }

    @Override // X.C02BH
    public final InterfaceC0267009v<T> LIZJ() {
        return this.policy;
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.next = (C01X5) abstractC254200zi;
    }

    @Override // X.AbstractC452201qY, X.InterfaceC253900zf
    public final AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        if (this.policy.LIZIZ(((C01X5) abstractC254200zi2).LIZJ, ((C01X5) abstractC254200zi3).LIZJ)) {
            return abstractC254200zi2;
        }
        this.policy.LIZ();
        return null;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.next;
    }

    @Override // X.C01X7, X.C009L
    public final T getValue() {
        return ((C01X5) C254600zm.LJIJI(this.next, this)).LIZJ;
    }

    @Override // X.C01X7
    public final void setValue(T t) {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C01X5 c01x5 = (C01X5) C254600zm.LJII(this.next);
        if (this.policy.LIZIZ(c01x5.LIZJ, t)) {
            return;
        }
        C01X5<T> c01x52 = this.next;
        synchronized (C254600zm.LIZJ) {
            abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
            ((C01X5) C254600zm.LJIILJJIL(c01x52, this, abstractC253800zeLJIIIZ, c01x5)).LIZJ = t;
        }
        C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
    }

    public final String toString() {
        C01X5 c01x5 = (C01X5) C254600zm.LJII(this.next);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableState(value=");
        sbLIZ.append(c01x5.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
