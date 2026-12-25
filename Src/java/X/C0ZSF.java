package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZSF(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            040A.LIZLLL(0A1G.LIZJ(), (CoroutineContext) null, (040F) null, new C0ZSB(this.LL, null), 3);
        }
        return Unit.LIZ;
    }
}
