package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04PV extends 02zD implements Function1<InterfaceC046504Pe, Unit> {
    public final /* synthetic */ Function0<05to> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04PV(Function0<? extends 05to> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        InterfaceC046504Pe interfaceC046504Pe = (InterfaceC046504Pe) obj;
        interfaceC046504Pe.LJ(((05to) this.LL.invoke()).getApplicationService().getApplication());
        ((05to) this.LL.invoke()).getApplicationService().isDebug();
        interfaceC046504Pe.LIZLLL(false);
        ((05to) this.LL.invoke()).getApplicationService().LIZJ();
        interfaceC046504Pe.LJI(false);
        interfaceC046504Pe.LJII(new 0F4W());
        interfaceC046504Pe.LJIIIIZZ(((05to) this.LL.invoke()).getGson());
        interfaceC046504Pe.LIZJ(new 0F4i());
        interfaceC046504Pe.LIZ();
        return Unit.LIZ;
    }
}
