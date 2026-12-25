package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NN extends 02zD implements Function1<C01HP, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NN(C00O9 c00o9) {
        super(1);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj) {
        C01HP c01hp = (C01HP) obj;
        if (!c01hp.getHasFocus() && this.LL.LJ()) {
            this.LL.LJIIIZ();
        }
        C00O9 c00o9 = this.LL;
        boolean hasFocus = c01hp.getHasFocus();
        ((C561702Jp) c00o9.LJIIIIZZ).setValue(Boolean.valueOf(hasFocus));
        return Unit.LIZ;
    }
}
