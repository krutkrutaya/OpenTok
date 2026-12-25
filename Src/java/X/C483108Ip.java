package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C483108Ip<E> extends AbstractC254603zP<Unit> implements C08B5<E> {
    public final C08B5<E> LLJJIJIL;

    public C483108Ip(CoroutineContext coroutineContext, C08BE c08be) {
        super(coroutineContext, true, true);
        this.LLJJIJIL = c08be;
    }

    @Override // kotlinx.coroutines.JobSupport, X.C03LW, X.C08B3
    public final void LIZ(CancellationException cancellationException) throws 0IAO {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C07fF(LJJIJIIJIL(), null, this);
        }
        LJJIIJ(cancellationException);
    }

    @Override // X.C08B2
    public final void LIZJ(Function1<? super Throwable, Unit> function1) {
        this.LLJJIJIL.LIZJ(function1);
    }

    @Override // X.C08B3
    public final Object LJFF(InterfaceC252503z4<? super E> interfaceC252503z4) {
        return this.LLJJIJIL.LJFF(interfaceC252503z4);
    }

    @Override // X.C08B3
    public final Object LJIIIIZZ() {
        return this.LLJJIJIL.LJIIIIZZ();
    }

    @Override // X.C08B3
    public final InterfaceC731509Gd<E> LJIIIZ() {
        return this.LLJJIJIL.LJIIIZ();
    }

    @Override // X.C08B2
    public final Object LJIIJ(E e, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return this.LLJJIJIL.LJIIJ(e, interfaceC252503z4);
    }

    @Override // X.C08B3
    public final Object LJIIJJI(InterfaceC252503z4<? super C633808r0<? extends E>> interfaceC252503z4) {
        Object objLJIIJJI = this.LLJJIJIL.LJIIJJI(interfaceC252503z4);
        C042Q.LJFF();
        return objLJIIJJI;
    }

    @Override // X.C08B2
    public final boolean LJIIL() {
        return this.LLJJIJIL.LJIIL();
    }

    @Override // X.C08B2
    public final Object LJIILJJIL(E e) {
        return this.LLJJIJIL.LJIILJJIL(e);
    }

    @Override // X.C08B3
    public final InterfaceC731509Gd<C633808r0<E>> LJIILL() {
        return this.LLJJIJIL.LJIILL();
    }

    @Override // X.C08B2
    public final boolean LJIJJLI(Throwable th) {
        return this.LLJJIJIL.LJIJJLI(th);
    }

    @Override // kotlinx.coroutines.JobSupport
    public final void LJJIIJ(Throwable th) throws 0IAO {
        CancellationException cancellationException = (CancellationException) th;
        this.LLJJIJIL.LIZ(cancellationException);
        LJJIII(cancellationException);
    }

    @Override // X.C08B3
    public final C08D6<E> iterator() {
        return this.LLJJIJIL.iterator();
    }
}
