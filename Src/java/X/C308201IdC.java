package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308201IdC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308201IdC(C308481Ide c308481Ide) {
        super(0);
        this.LL = c308481Ide;
    }

    public final Object invoke() {
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
