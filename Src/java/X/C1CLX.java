package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLX {
    public static EnumC131511CLa LIZ(String str) {
        Object next;
        Iterator it = EnumC131511CLa.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC131511CLa) next).getWireName(), str)) {
                break;
            }
        }
        return (EnumC131511CLa) next;
    }

    public static boolean LIZIZ(0G9M r3) {
        if ((r3 instanceof C1CM1) || (r3 instanceof C1CNU)) {
            return true;
        }
        String strLJIIJ = r3.LJIIJ();
        return Intrinsics.LJI(strLJIIJ, "feed_tab_bar_section") || Intrinsics.LJI(strLJIIJ, "feed_tab_content_section");
    }

    public static boolean LIZJ(C1CN9 c1cn9) {
        String str = c1cn9.LIZ;
        if (Intrinsics.LJI(str, "feed_tab_bar_section") || Intrinsics.LJI(str, "feed_tab_content_section")) {
            return true;
        }
        List<? extends 0G9M> list = c1cn9.LIZLLL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (LIZIZ((0G9M) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(0G9M r2) {
        return Intrinsics.LJI(r2.LJIIJ(), "operation_section") || Intrinsics.LJI(r2.LJIIJJI(), "operation");
    }
}
