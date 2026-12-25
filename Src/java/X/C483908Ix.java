package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.08Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C483908Ix<E> extends C483108Ip<E> implements InterfaceC483608Iu<E> {
    public C483908Ix(CoroutineContext coroutineContext, C08BE c08be) {
        super(coroutineContext, c08be);
    }

    @Override // X.AbstractC254603zP
    public final void LJJZ(Throwable th, boolean z) {
        if (this.LLJJIJIL.LJIJJLI(th) || z) {
            return;
        }
        0qXb.LIZ(this.LLJJIJIIJIL, th);
    }

    @Override // X.AbstractC254603zP
    public final void LJJZZI(Unit unit) {
        0GJF.LIZ(this.LLJJIJIL);
    }

    @Override // X.InterfaceC483608Iu
    public final C08B2 getChannel() {
        return this;
    }

    @Override // X.AbstractC254603zP, kotlinx.coroutines.JobSupport, X.C03LW
    public final boolean isActive() {
        return super.isActive();
    }
}
