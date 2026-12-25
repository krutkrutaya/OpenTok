package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1400013Mz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1398413Mj c1398413Mj, List list) {
        Integer num;
        Object next;
        if (c1398413Mj.LIZIZ != C13MX.BEANS || (num = c1398413Mj.LIZLLL) == null) {
            return false;
        }
        int iIntValue = num.intValue();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1398713Mm c1398713Mm = (C1398713Mm) next;
            if (c1398713Mm.LIZIZ == iIntValue && Intrinsics.LJI(c1398713Mm.LIZ, c1398413Mj.LIZJ)) {
                break;
            }
        }
        C1398713Mm c1398713Mm2 = (C1398713Mm) next;
        if (c1398713Mm2 == null) {
            return false;
        }
        return c1398713Mm2.LIZ();
    }
}
