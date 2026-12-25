package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE5 extends C02zD implements Function1<C038Y<? super Function2<Object, ? super 1Icu, Object>, Object, ? super Object, ? extends 1aJ8<Object>>, C038Y<? super Function2<Object, ? super 1Icu, Object>, Object, ? super Object, ? extends 1aJ8<Object>>> {
    public final /* synthetic */ Function1<1aJ8<Object>, Function1<Function1<? super 1Icu, ? extends 1Icu>, Function1<1Icu, 1Icu>>>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mE5(Function1<? super 1aJ8<Object>, ? extends Function1<? super Function1<? super 1Icu, ? extends 1Icu>, ? extends Function1<? super 1Icu, ? extends 1Icu>>>[] function1Arr) {
        super(1);
        this.LL = function1Arr;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C038Y<? super Function2<Object, ? super 1Icu, Object>, Object, ? super Object, ? extends 1aJ8<Object>> invoke(C038Y<? super Function2<Object, ? super 1Icu, Object>, Object, ? super Object, ? extends 1aJ8<Object>> c038y) {
        return new C0mE4(c038y, this.LL);
    }
}
