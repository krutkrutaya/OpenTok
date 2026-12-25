package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570502Mz extends 02zD implements Function1<C00OX, Unit> {
    public final /* synthetic */ C01X7<C00OX> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570502Mz(C01X7<C00OX> c01x7) {
        super(1);
        this.LL = c01x7;
    }

    public final Object invoke(Object obj) {
        this.LL.setValue(obj);
        return Unit.LIZ;
    }
}
