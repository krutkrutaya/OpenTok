package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143180QtI extends 02zD implements Function1<Function0<? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ C143140QtE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143180QtI(C143140QtE c143140QtE) {
        super(1);
        this.LL = c143140QtE;
    }

    public final Object invoke(Object obj) {
        Function0 function0;
        C143140QtE c143140QtE = this.LL;
        synchronized (c143140QtE) {
            function0 = (Function0) c143140QtE.LIZ.LIZLLL().invoke(obj);
        }
        return function0;
    }
}
