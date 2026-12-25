package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2576110nu {
    public static final 0RiR LIZ(ViewGroup viewGroup, Spanned spanned, 0Rhw r13) {
        List list;
        Object next;
        int spanStart = spanned.getSpanStart(r13);
        int spanEnd = spanned.getSpanEnd(r13);
        String dataType = r13.getDataType();
        String strLIZIZ = r13.LIZIZ();
        Object tag = viewGroup.getTag(2131381889);
        if (!03ls.LJI(tag) || (list = (List) tag) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C2576310nw c2576310nw = (C2576310nw) next;
            0JR2.LIZ.getClass();
            if (!0JR2.LIZIZ() && !C2586310pY.LIZ()) {
                if (c2576310nw.LIZ == spanStart && c2576310nw.LIZIZ == spanEnd && Intrinsics.LJI(c2576310nw.LIZJ, dataType) && Intrinsics.LJI(c2576310nw.LIZLLL, strLIZIZ)) {
                    break;
                }
            } else if (c2576310nw.LIZ == spanStart && c2576310nw.LIZIZ == spanEnd && Intrinsics.LJI(c2576310nw.LIZLLL, strLIZIZ)) {
                break;
            }
        }
        C2576310nw c2576310nw2 = (C2576310nw) next;
        if (c2576310nw2 == null) {
            return null;
        }
        list.remove(c2576310nw2);
        viewGroup.setTag(2131381889, list);
        return c2576310nw2.LJ;
    }

    public static final View LIZIZ(ViewGroup viewGroup, Spanned spanned, 0Rhw r6, boolean z) {
        0RiR r0 = LIZ(viewGroup, spanned, r6);
        View viewLJJLL = r0 != null ? r0.LJJLL() : null;
        if (z) {
            View viewLIZJ = r6.LIZJ();
            if (viewLJJLL == null || viewLJJLL.getParent() != viewGroup) {
                if (viewLIZJ == null || viewLIZJ.getParent() != viewGroup) {
                    return null;
                }
                return viewLIZJ;
            }
        }
        return viewLJJLL;
    }
}
