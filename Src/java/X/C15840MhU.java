package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15840MhU extends 02zD implements Function1<Pair<Object, Object>, Object> {
    public final /* synthetic */ Function2<Object, Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15840MhU(Function2<Object, Object, Object> function2) {
        super(1);
        this.LL = function2;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        return this.LL.invoke(pair.getFirst(), pair.getSecond());
    }
}
