package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bq0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq0 extends 02zD implements Function0<Set<Integer>> {
    public C0Bq0() {
        super(0);
    }

    public final Object invoke() {
        C0Bq6.LIZ.getClass();
        List<String> list = C0Bq6.LIZ().adaptedLayouts;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object obj = ((Map) C82610Bpv.LJFF.getValue()).get(it.next());
            if (obj != null) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }
}
