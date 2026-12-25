package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BV extends C02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ Function1<Throwable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14BV(Function1<? super Throwable, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Exception exc) {
        this.LL.invoke(exc);
        return Unit.LIZ;
    }
}
