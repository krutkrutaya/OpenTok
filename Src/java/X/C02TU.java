package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TU extends 02zD implements Function1<C00Y0, Unit> {
    public final /* synthetic */ C384001fY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TU(C384001fY c384001fY) {
        super(1);
        this.LL = c384001fY;
    }

    public final Object invoke(Object obj) {
        C00Y0 c00y0 = (C00Y0) obj;
        this.LL.LJI(c00y0);
        Function1<? super C00Y0, Unit> function1 = this.LL.LJIIIIZZ;
        if (function1 != null) {
            function1.invoke(c00y0);
        }
        return Unit.LIZ;
    }
}
