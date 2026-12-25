package X;

import java.util.List;

/* renamed from: X.02WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WF<E> extends AbstractC757702yj<E> implements InterfaceC403201ie<E> {
    public final InterfaceC403201ie<E> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C02WF(InterfaceC403201ie<? extends E> interfaceC403201ie, int i, int i2) {
        this.LL = interfaceC403201ie;
        this.LLJJIJI = i;
        C196500qP.LIZJ(i, i2, interfaceC403201ie.size());
        this.LLJJIJIIJIL = i2 - i;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final E get(int i) {
        C196500qP.LIZ(i, this.LLJJIJIIJIL);
        return this.LL.get(this.LLJJIJI + i);
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi
    public final int getSize() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final List subList(int i, int i2) {
        C196500qP.LIZJ(i, i2, this.LLJJIJIIJIL);
        InterfaceC403201ie<E> interfaceC403201ie = this.LL;
        int i3 = this.LLJJIJI;
        return new C02WF(interfaceC403201ie, i + i3, i3 + i2);
    }
}
