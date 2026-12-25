package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C625508pf {
    public final C625908pj LIZ = new C625908pj();

    public static 0NWL LIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0NW4 r5 = (0NW4) it.next();
            if (Intrinsics.LJI(r5.LIZ, str)) {
                return new 0NWL(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LJ);
            }
        }
        return null;
    }
}
