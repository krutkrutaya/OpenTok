package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZS9 implements InterfaceC272461ZRx {
    public final Function1<InterfaceC272461ZRx, Boolean> LIZ;
    public final Function0<Unit> LIZIZ;
    public C1ZS9 LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZS9(Function1<? super InterfaceC272461ZRx, Boolean> function1, Function0<Unit> function0) {
        this.LIZ = function1;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC272461ZRx
    public final void LIZ() {
    }

    @Override // X.InterfaceC272461ZRx
    public final void LIZIZ() {
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC272461ZRx
    public final void LIZJ() {
        C1ZS9 c1zs9 = this.LIZJ;
        if (c1zs9 != null) {
            c1zs9.LIZLLL();
        }
    }

    public final void LIZLLL() {
        C1ZS9 c1zs9;
        if (((Boolean) this.LIZ.invoke(this)).booleanValue() || (c1zs9 = this.LIZJ) == null) {
            return;
        }
        c1zs9.LIZLLL();
    }

    @Override // X.InterfaceC272461ZRx
    public final void getIntercepted() {
    }
}
