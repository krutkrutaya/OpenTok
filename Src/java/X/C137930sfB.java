package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0sfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137930sfB {
    public static final boolean LIZ(0UPZ r3) {
        List<C137590sed> list;
        C136750sdH c136750sdH;
        if (r3 == null || (c136750sdH = r3.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C137590sed c137590sed : list) {
                if (!c137590sed.LIZJ.isEmpty()) {
                    List<C136810sdN> list2 = c137590sed.LIZJ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            if (!0H7a.LJJIJIIJI(((C136810sdN) it.next()).LJII)) {
                                return false;
                            }
                        }
                    }
                } else {
                    String str = c137590sed.LJ;
                    if (str == null || str.length() == 0) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
