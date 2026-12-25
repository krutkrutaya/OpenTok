package X;

/* renamed from: X.02Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C561602Jo extends AbstractC452201qY implements InterfaceC5199023n, C02BH<Long> {
    public static final int $stable = 0;
    public C01X4 next;

    public C561602Jo(long j) {
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C01X4 c01x4 = new C01X4(abstractC253800zeLJIIIZ.LJI(), j);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c01x4.LIZIZ = new C01X4(1, j);
        }
        this.next = c01x4;
    }

    @Override // X.InterfaceC5199023n, X.InterfaceC340101Wj
    public final long LIZ() {
        return ((C01X4) C254600zm.LJIJI(this.next, this)).LIZJ;
    }

    @Override // X.C02BH
    public final InterfaceC0267009v<Long> LIZJ() {
        return C340901Wr.LIZ;
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.next = (C01X4) abstractC254200zi;
    }

    @Override // X.InterfaceC5199023n
    public final void LJIIL(long j) {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C01X4 c01x4 = (C01X4) C254600zm.LJII(this.next);
        if (c01x4.LIZJ != j) {
            C01X4 c01x42 = this.next;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                ((C01X4) C254600zm.LJIILJJIL(c01x42, this, abstractC253800zeLJIIIZ, c01x4)).LIZJ = j;
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        }
    }

    @Override // X.AbstractC452201qY, X.InterfaceC253900zf
    public final AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        if (((C01X4) abstractC254200zi2).LIZJ != ((C01X4) abstractC254200zi3).LIZJ) {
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
    public final Long getValue() {
        return Long.valueOf(LIZ());
    }

    public final void LJIJJLI(long j) {
        LJIIL(j);
    }

    @Override // X.C01X7
    public final /* bridge */ /* synthetic */ void setValue(Long l) {
        LJIJJLI(l.longValue());
    }

    public final String toString() {
        C01X4 c01x4 = (C01X4) C254600zm.LJII(this.next);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableLongState(value=");
        sbLIZ.append(c01x4.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
