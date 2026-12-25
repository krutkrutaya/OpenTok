package X;

import X.InterfaceC227831Pd1;
import java.util.Collection;
import java.util.Set;

/* renamed from: X.1Pd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227891Pd7<T extends InterfaceC227831Pd1> extends AbstractC227981PdG<T> implements InterfaceC228031PdL<T> {
    public final InterfaceC227941PdC<T> LIZIZ;
    public final 11vc<T> LIZJ;

    public C227891Pd7(InterfaceC228031PdL interfaceC228031PdL, 11vc r2) {
        this.LIZIZ = interfaceC228031PdL;
        this.LIZJ = r2;
    }

    @Override // X.InterfaceC228031PdL
    public final void LIZ() {
    }

    @Override // X.InterfaceC227941PdC
    public final boolean LIZIZ(Collection<? extends T> collection) {
        return this.LIZIZ.LIZIZ(collection);
    }

    @Override // X.InterfaceC227941PdC
    public final int LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC227941PdC
    public final Set<11ar<T>> LIZLLL(float f) {
        Set<? extends 11ar<T>> setLIZLLL = this.LIZIZ.LIZLLL(f);
        if (setLIZLLL != null) {
            return this.LIZJ.LIZ(setLIZLLL);
        }
        return null;
    }

    @Override // X.InterfaceC227941PdC
    public final void LJ() {
        this.LIZIZ.LJ();
    }

    @Override // X.InterfaceC227941PdC
    public final boolean LJFF(T t, T t2) {
        return this.LIZIZ.LJFF(t, t2);
    }

    @Override // X.InterfaceC228031PdL
    public final void LJI() {
    }

    @Override // X.InterfaceC227941PdC
    public final Collection<T> getItems() {
        return this.LIZIZ.getItems();
    }
}
