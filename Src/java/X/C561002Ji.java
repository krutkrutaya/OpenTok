package X;

/* renamed from: X.02Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C561002Ji extends AbstractC452201qY implements C009L, C01X7, C02BH<Double> {
    public static final int $stable = 0;
    public C341501Wx next;

    public C561002Ji(double d) {
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C341501Wx c341501Wx = new C341501Wx(d, abstractC253800zeLJIIIZ.LJI());
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c341501Wx.LIZIZ = new C341501Wx(d, 1);
        }
        this.next = c341501Wx;
    }

    @Override // X.C02BH
    public final InterfaceC0267009v<Double> LIZJ() {
        return C340901Wr.LIZ;
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.next = (C341501Wx) abstractC254200zi;
    }

    @Override // X.AbstractC452201qY, X.InterfaceC253900zf
    public final AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        if (((C341501Wx) abstractC254200zi2).LIZJ != ((C341501Wx) abstractC254200zi3).LIZJ) {
            return null;
        }
        return abstractC254200zi2;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.next;
    }

    public final double LJIJJ() {
        return ((C341501Wx) C254600zm.LJIJI(this.next, this)).LIZJ;
    }

    public final void LJIJJLI(double d) {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C341501Wx c341501Wx = (C341501Wx) C254600zm.LJII(this.next);
        if (c341501Wx.LIZJ != d) {
            C341501Wx c341501Wx2 = this.next;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                ((C341501Wx) C254600zm.LJIILJJIL(c341501Wx2, this, abstractC253800zeLJIIIZ, c341501Wx)).LIZJ = d;
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        }
    }

    @Override // X.C009L
    public final Object getValue() {
        return Double.valueOf(LJIJJ());
    }

    @Override // X.C01X7
    public final void setValue(Object obj) {
        LJIJJLI(((Number) obj).doubleValue());
    }

    public final String toString() {
        C341501Wx c341501Wx = (C341501Wx) C254600zm.LJII(this.next);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableDoubleState(value=");
        sbLIZ.append(c341501Wx.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
