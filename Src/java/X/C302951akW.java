package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1akW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302951akW<T> implements InterfaceC285971aJ8<T> {
    public final InterfaceC285971aJ8<T> LIZ;
    public Function1<? super 1Icu, ? extends 1Icu> LIZIZ = new C302931akU(this);
    public final C302961akX LIZJ = new C302961akX(this);
    public final C302941akV LIZLLL = new C302941akV(this);
    public final C302971akY LJ = new C302971akY(this);

    public C302951akW(InterfaceC285971aJ8<T> interfaceC285971aJ8) {
        this.LIZ = interfaceC285971aJ8;
    }

    @Override // X.InterfaceC285971aJ8
    public final Function1<1Icu, 1Icu> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC285971aJ8
    public final Function1<Function2<? super T, ? super 1Icu, ? extends T>, Unit> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC285971aJ8
    public final void LIZJ(Function1<? super 1Icu, ? extends 1Icu> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC285971aJ8
    public final Function1<Function0<Unit>, Function0<Unit>> LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC285971aJ8
    public final Function0<T> LJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC285971aJ8
    public final T getState() {
        return (T) ((C302961akX) LJ()).invoke();
    }
}
