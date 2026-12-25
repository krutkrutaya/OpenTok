package X;

import kotlin.Unit;

/* renamed from: X.1KYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220961KYm implements C087J {
    public final /* synthetic */ C046Z<Unit> LL;

    public C220961KYm(C2745046g c2745046g) {
        this.LL = c2745046g;
    }

    @Override // X.C087J
    public final void onComplete() {
        C046Z<Unit> c046z = this.LL;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        c046z.resumeWith(unit);
    }

    @Override // X.C087J
    public final void onError(Throwable th) {
        C046Z<Unit> c046z = this.LL;
        C030F c030f = new C030F(th);
        C030D.m2constructorimpl(c030f);
        c046z.resumeWith(c030f);
    }

    @Override // X.C087J
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        this.LL.LJIJ(new 0PqA(interfaceC034103Bu));
    }
}
