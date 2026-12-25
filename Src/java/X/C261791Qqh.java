package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261791Qqh {
    public static final 0pwz LIZ = new 0pwz();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(191));

    public static boolean LIZ(Long l, String str) {
        boolean z = false;
        if (l == null) {
            return false;
        }
        l.longValue();
        if (str == null) {
            return false;
        }
        0pwz r2 = LIZ;
        synchronized (r2) {
            List list = (List) r2.get(l);
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((13QD) it2.next()).LIZ, str)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    public static void LIZIZ(Long l, String str) {
        if (l != null) {
            l.longValue();
            if (str != null && ((Boolean) LIZIZ.getValue()).booleanValue()) {
                0pwz r2 = LIZ;
                synchronized (r2) {
                    List list = (List) r2.get(l);
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((13QD) it2.next()).LIZ, str)) {
                                it2.remove();
                            }
                        }
                    }
                }
            }
        }
    }
}
