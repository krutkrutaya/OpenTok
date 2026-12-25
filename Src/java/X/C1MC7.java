package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mC7 extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public C1mC7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C359701m7d c359701m7d = (C359701m7d) obj;
        ArrayList arrayList = new ArrayList();
        Iterable<Object> iterable = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
        for (Object objLIZ : iterable) {
            if (objLIZ instanceof C359671m7a) {
                C359671m7a c359671m7a = (C359671m7a) objLIZ;
                c359671m7a.LIZJ.LJIILJJIL = Boolean.FALSE;
                objLIZ = C359671m7a.LIZ(c359671m7a, null, new C1m6R(C1m6S.NORMAL, 6), 23);
            }
            arrayList2.add(objLIZ);
        }
        arrayList.addAll(arrayList2);
        return C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, true, 1534);
    }
}
