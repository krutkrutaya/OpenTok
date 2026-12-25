package X;

import java.util.function.Predicate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOD implements Predicate {
    public final /* synthetic */ Function1 LL;

    public C0NOD(Function1 function1) {
        this.LL = function1;
    }

    @Override // java.util.function.Predicate
    public final /* synthetic */ boolean test(Object obj) {
        return ((Boolean) this.LL.invoke(obj)).booleanValue();
    }
}
