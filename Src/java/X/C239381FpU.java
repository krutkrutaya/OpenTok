package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239381FpU {
    public static final 0LVO LIZ(0LVP r1) {
        return 0LVI.LIZIZ().LIZ(r1);
    }

    public static final 05wz LIZIZ(0LVP r3) {
        Object next;
        0NRv r0;
        05wz r02;
        Iterator it = 0LVI.LIZIZ().LJFF().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((0LVO) next).LIZ, r3));
        0LVO r1 = (0LVO) next;
        return (r1 == null || (r0 = (0NRv) r1.LJ.getValue()) == null || (r02 = r0.LIZ) == null) ? 05wI.LIZ : r02;
    }
}
