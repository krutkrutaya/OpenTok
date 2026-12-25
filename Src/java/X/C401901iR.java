package X;

import X.AbstractC122600eU;
import X.C123000eY;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Unknown type variable: S in type: kotlin.jvm.functions.Function1<? super S, ? extends T> */
/* JADX WARN: Unknown type variable: S in type: kotlin.jvm.functions.Function1<? super X.00eX<S>, ? extends X.01iB<T>> */
/* renamed from: X.01iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401901iR<T, V extends AbstractC122600eU> implements C009L<T> {
    public final C123000eY<S>.d<T, V> LL;
    public Function1<? super InterfaceC122900eX<S>, ? extends InterfaceC400301iB<T>> LLJJIJI;
    public Function1<? super S, ? extends T> LLJJIJIIJIL;
    public final /* synthetic */ C123000eY<S>.a<T, V> LLJJIJIL;

    /* JADX WARN: Unknown type variable: S in type: kotlin.jvm.functions.Function1<? super S, ? extends T> */
    /* JADX WARN: Unknown type variable: S in type: kotlin.jvm.functions.Function1<? super X.00eX<S>, ? extends X.01iB<T>> */
    public C401901iR(C123000eY.a aVar, C123000eY<S>.d<T, V> dVar, Function1<? super InterfaceC122900eX<S>, ? extends InterfaceC400301iB<T>> function1, Function1<? super S, ? extends T> function12) {
        this.LLJJIJIL = aVar;
        this.LL = dVar;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unknown type variable: S in type: X.00eX<S> */
    public final void LJIIIIZZ(InterfaceC122900eX<S> interfaceC122900eX) {
        Object objInvoke = this.LLJJIJIIJIL.invoke(interfaceC122900eX.LIZIZ());
        if (!C123000eY.this.LJIIIIZZ()) {
            this.LL.LJIJJ(objInvoke, (InterfaceC400301iB) this.LLJJIJI.invoke(interfaceC122900eX));
        } else {
            this.LL.LJIJI(this.LLJJIJIIJIL.invoke(interfaceC122900eX.LIZ()), objInvoke, (InterfaceC400301iB) this.LLJJIJI.invoke(interfaceC122900eX));
        }
    }

    @Override // X.C009L
    public final T getValue() {
        LJIIIIZZ(C123000eY.this.LJFF());
        return this.LL.getValue();
    }
}
