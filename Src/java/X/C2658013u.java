package X;

import com.bytedance.android.btm.api.PageProp;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.013u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2658013u {
    static {
        new ConcurrentHashMap();
    }

    public static PageProp LIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        C156300jv.LIZ.getClass();
        Iterator<C156700jz> it = C156300jv.LJJI.iterator();
        while (it.hasNext()) {
            C156700jz next = it.next();
            if (Intrinsics.LJI(next.LIZ, obj.getClass()) || obj.getClass().getName().equals(next.LIZIZ)) {
                return new PageProp(next.LIZJ, next.LIZLLL, next.LJ, next.LJFF, null, false);
            }
        }
        C156300jv.LIZ.getClass();
        Iterator<C156800k0> it2 = C156300jv.LJJIFFI.iterator();
        while (it2.hasNext()) {
            C156800k0 next2 = it2.next();
            if (Intrinsics.LJI(next2.LIZ.get(), obj)) {
                return new PageProp(next2.LIZIZ, next2.LIZJ, next2.LIZLLL, next2.LJ, null, false);
            }
        }
        return null;
    }
}
