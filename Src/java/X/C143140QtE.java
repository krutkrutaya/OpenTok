package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143140QtE implements InterfaceC143080Qt8<C142940Qsu> {
    public final InterfaceC143080Qt8<C142940Qsu> LIZ;
    public Function1<? super 1aX1, ? extends 1aX1> LIZIZ = new C143150QtF(this);
    public final C143160QtG LIZJ = new C143160QtG(this);
    public final C143170QtH LIZLLL = new C143170QtH(this);
    public final C143180QtI LJ = new C143180QtI(this);

    public C143140QtE(InterfaceC143080Qt8<C142940Qsu> interfaceC143080Qt8) {
        this.LIZ = interfaceC143080Qt8;
    }

    @Override // X.InterfaceC143080Qt8
    public final Function1<1aX1, 1aX1> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC143080Qt8
    public final Function1<Function2<? super C142940Qsu, ? super 1aX1, ? extends C142940Qsu>, Unit> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC143080Qt8
    public final void LIZJ(Function1<? super 1aX1, ? extends 1aX1> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC143080Qt8
    public final Function1<Function0<Unit>, Function0<Unit>> LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC143080Qt8
    public final Function0<C142940Qsu> LJ() {
        return this.LIZJ;
    }
}
