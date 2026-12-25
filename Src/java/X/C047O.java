package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.047O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047O extends C02zD implements Function0<List<String>> {
    public C047O() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r1v4 */
    @Override // kotlin.jvm.functions.Function0
    public final List<String> invoke() {
        Object obj;
        try {
            Object obj2 = (List) m.LJIIIZ().LJIJI(List.class, C047N.LIZ, "search_lynx_events_enable_pass_through", true);
            C030D.m2constructorimpl(obj2);
            obj = obj2;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(obj);
        ?? r1 = obj;
        if (zM7isFailureimpl) {
            r1 = 0;
        }
        return r1 == 0 ? C047N.LIZ : r1;
    }
}
