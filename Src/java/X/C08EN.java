package X;

import android.view.View;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08EN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EN {
    public final Function1<04aQ, Set<Integer>> LIZ;
    public View LIZIZ;

    public C08EN(C08EO c08eo) {
        this.LIZ = c08eo;
    }

    public final List<String> LIZ(05HJ r5) {
        05wo r0;
        04aQ r3;
        05wj r02 = r5.LJIILIIL(r5.getSelectedTabPosition());
        if (r02 == null || (r0 = r02.LJI) == null || (r3 = r0.LIZ) == null) {
            return null;
        }
        Set<Integer> setInvoke = this.LIZ.invoke(r3);
        C03KJ c03kj = new C03KJ();
        r5.LJJIIJ(new 0IuR(c03kj, setInvoke, r3));
        return (List) c03kj.element;
    }
}
