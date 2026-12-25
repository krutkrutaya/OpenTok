package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PzV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicReference<Function2<InterfaceC89410C2n, EnumC99580CcM, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PzV(AtomicReference<Function2<InterfaceC89410C2n, EnumC99580CcM, Unit>> atomicReference) {
        super(0);
        this.LL = atomicReference;
    }

    public final Object invoke() {
        Function2<InterfaceC89410C2n, EnumC99580CcM, Unit> andSet = this.LL.getAndSet(null);
        if (andSet != null) {
            andSet.invoke(C89380C2k.LJIJJLI, (Object) null);
        }
        return Unit.LIZ;
    }
}
