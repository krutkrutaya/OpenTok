package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C10z4 {
    public static int LIZ;
    public static final List<C1167610za> LIZIZ = new ArrayList();

    public static void LIZ(String str, Function1 function1) {
        Object next;
        Iterator it2 = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((C1167610za) next).LIZ, str)) {
                    break;
                }
            }
        }
        C1167610za c1167610za = (C1167610za) next;
        if (c1167610za == null) {
            return;
        }
        Long lValueOf = Long.valueOf(c1167610za.LIZIZ);
        Long l = 0Adm.LIZIZ(Long.valueOf(lValueOf.longValue())) ? lValueOf : null;
        long jLongValue = (l != null ? l.longValue() : 0L) + (c1167610za.LIZJ > 0 ? System.currentTimeMillis() - c1167610za.LIZJ : 0L);
        c1167610za.LIZIZ = 0L;
        c1167610za.LIZJ = -1L;
        if (jLongValue > 0) {
            function1.invoke(Long.valueOf(jLongValue));
        }
    }
}
