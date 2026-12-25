package X;

import X.06Hs;
import Y.AObjectS267S0200000_32_I1;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class C1B9H<R extends 06Hs<R, ITEM>, ITEM> implements 0839<R, ITEM> {
    public final ConcurrentHashMap<String, 08Yr<R, ITEM>> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(06kr r12, 06Hs<?, ?> r13, final int i, List<? extends Object> list) {
        String strLIZLLL = LIZLLL(r12);
        08Yr<R, ITEM> r4 = this.LIZ.get(strLIZLLL);
        if (r4 == null) {
            08Ys child = r13.getChild();
            if (!(child instanceof 08Ys)) {
                child = null;
            }
            r4 = new 08Yr<>(02zz.LIZ(r13.getClass()), child, (String) null);
            this.LIZ.put(strLIZLLL, r4);
        }
        08Yr proxy = r13.getProxy();
        if (proxy != null) {
            proxy.LIZIZ();
        }
        r4.LIZ(i, r13, r12, list, new AObjectS267S0200000_32_I1(r4, i, list, 1), new Function0() { // from class: X.1B9I
            public final Object invoke() {
                return Integer.valueOf(i);
            }
        });
    }

    public abstract String LIZLLL(ITEM item);
}
