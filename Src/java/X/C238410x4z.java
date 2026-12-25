package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0x4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238410x4z implements InterfaceC239150x6B, 0NAY {
    public final 1SgD LL;
    public final LifecycleOwner LLJJIJI;
    public final Function1<C238510x59, Unit> LLJJIJIIJIL = null;

    public C238410x4z(1SgD r2, LifecycleOwner lifecycleOwner) {
        this.LL = r2;
        this.LLJJIJI = lifecycleOwner;
    }

    @Override // X.InterfaceC239150x6B
    public final C241660xAE create() {
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LL.LJII(InterfaceC230950wsx.class, (String) null);
        1SgD r8 = this.LL;
        C237500x3W c237500x3W = new C237500x3W(interfaceC230950wsx.k0(), interfaceC230950wsx.t2(), this.LL, C224050whp.LIZ, C238490x57.LIZ, C238400x4y.LIZ);
        Function1<C238510x59, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            c237500x3W.LLJLLIL = function1;
        }
        return new C241660xAE(r8, c237500x3W, new 0NnO(this.LLJJIJI), new InterfaceC214320wS8() { // from class: X.0x56
            @Override // X.InterfaceC214320wS8
            public final void onShow(boolean z) {
            }
        }, new C238470x55());
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
