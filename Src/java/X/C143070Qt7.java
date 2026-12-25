package X;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143070Qt7 extends 02zD implements 038Y<Function2<Object, ? super 1aX1, Object>, Object, Object, InterfaceC143080Qt8<Object>> {
    public final /* synthetic */ 038Y<Function2<Object, ? super 1aX1, Object>, Object, Object, InterfaceC143080Qt8<Object>> LL;
    public final /* synthetic */ Function1<InterfaceC143080Qt8<Object>, Function1<Function1<? super 1aX1, ? extends 1aX1>, Function1<1aX1, 1aX1>>>[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C143070Qt7(038Y<? super Function2<Object, ? super 1aX1, Object>, Object, Object, ? extends InterfaceC143080Qt8<Object>> r2, Function1<? super InterfaceC143080Qt8<Object>, ? extends Function1<? super Function1<? super 1aX1, ? extends 1aX1>, ? extends Function1<? super 1aX1, ? extends 1aX1>>>[] function1Arr) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = function1Arr;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC143080Qt8 interfaceC143080Qt8 = (InterfaceC143080Qt8) this.LL.invoke(obj, obj2, obj3);
        Function1<1aX1, 1aX1> function1LIZ = interfaceC143080Qt8.LIZ();
        interfaceC143080Qt8.LIZJ(new C143190QtJ());
        Function1<InterfaceC143080Qt8<Object>, Function1<Function1<? super 1aX1, ? extends 1aX1>, Function1<1aX1, 1aX1>>>[] function1Arr = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(function1Arr.length);
        for (Function1<InterfaceC143080Qt8<Object>, Function1<Function1<? super 1aX1, ? extends 1aX1>, Function1<1aX1, 1aX1>>> function1 : function1Arr) {
            arrayList.add(function1.invoke(interfaceC143080Qt8));
        }
        Function1[] function1Arr2 = (Function1[]) arrayList.toArray(new Function1[0]);
        interfaceC143080Qt8.LIZJ((Function1) new C143010Qt1((Function1[]) Arrays.copyOf(function1Arr2, function1Arr2.length)).invoke(function1LIZ));
        return interfaceC143080Qt8;
    }
}
