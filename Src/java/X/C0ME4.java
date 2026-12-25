package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE4 extends C02zD implements C038Y<Function2<Object, ? super 1Icu, Object>, Object, Object, 1aJ8<Object>> {
    public final /* synthetic */ C038Y<Function2<Object, ? super 1Icu, Object>, Object, Object, 1aJ8<Object>> LL;
    public final /* synthetic */ Function1<1aJ8<Object>, Function1<Function1<? super 1Icu, ? extends 1Icu>, Function1<1Icu, 1Icu>>>[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mE4(C038Y<? super Function2<Object, ? super 1Icu, Object>, Object, Object, ? extends 1aJ8<Object>> c038y, Function1<? super 1aJ8<Object>, ? extends Function1<? super Function1<? super 1Icu, ? extends 1Icu>, ? extends Function1<? super 1Icu, ? extends 1Icu>>>[] function1Arr) {
        super(3);
        this.LL = c038y;
        this.LLJJIJI = function1Arr;
    }

    @Override // X.C038Y
    public final 1aJ8<Object> invoke(Function2<Object, ? super 1Icu, Object> function2, Object obj, Object obj2) {
        1aJ8<Object> r6 = this.LL.invoke(function2, obj, obj2);
        Function1 function1LIZ = r6.LIZ();
        r6.LIZJ(new C0mE6());
        Function1<1aJ8<Object>, Function1<Function1<? super 1Icu, ? extends 1Icu>, Function1<1Icu, 1Icu>>>[] function1Arr = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(function1Arr.length);
        for (Function1<1aJ8<Object>, Function1<Function1<? super 1Icu, ? extends 1Icu>, Function1<1Icu, 1Icu>>> function1 : function1Arr) {
            arrayList.add(function1.invoke(r6));
        }
        r6.LIZJ((Function1) new C0lEW(arrayList).invoke(function1LIZ));
        return r6;
    }
}
