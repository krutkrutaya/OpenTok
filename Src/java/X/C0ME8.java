package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0mE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE8 extends C02zD implements Function1<Function1<? super 1Icu, ? extends 1Icu>, Function1<? super 1Icu, ? extends 1Icu>> {
    public final /* synthetic */ C038Y<1aJ8<Object>, Function1<? super 1Icu, ? extends 1Icu>, 1Icu, 1Icu> LL;
    public final /* synthetic */ 1aJ8<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mE8(C038Y<? super 1aJ8<Object>, ? super Function1<? super 1Icu, ? extends 1Icu>, ? super 1Icu, ? extends 1Icu> c038y, 1aJ8<Object> r3) {
        super(1);
        this.LL = c038y;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Function1<? super 1Icu, ? extends 1Icu> invoke(Function1<? super 1Icu, ? extends 1Icu> function1) {
        return new C0mE7(this.LL, this.LLJJIJI, function1);
    }
}
