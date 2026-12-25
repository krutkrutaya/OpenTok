package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMN extends C02zD implements Function2<06oi, 0CTG, Unit> {
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mMN(Function1<? super Function0<Unit>, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(06oi r3, 0CTG r4) {
        this.LL.invoke(new 0QRx<>(r4));
        return Unit.LIZ;
    }
}
