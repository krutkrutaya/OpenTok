package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VG {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{2131397326, 2131364936});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{2131364936, 2131365504, 2131377389});

    public static final void LIZ(ViewGroup viewGroup) {
        LIZIZ(viewGroup, new C09VH());
    }

    public static void LIZIZ(ViewGroup viewGroup, Function1 function1) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (LIZ.contains(Integer.valueOf(childAt.getId()))) {
                if (childAt instanceof ViewGroup) {
                    ViewGroup viewGroup2 = (ViewGroup) childAt;
                    int childCount2 = viewGroup2.getChildCount();
                    for (int i2 = 0; i2 < childCount2; i2++) {
                        View childAt2 = viewGroup2.getChildAt(i2);
                        if (LIZ.contains(Integer.valueOf(childAt2.getId()))) {
                            if (!Intrinsics.LJI(childAt2.getTag(06Zg.LJIIL), Boolean.TRUE) && !LIZJ(childAt2, function1)) {
                                function1.invoke(childAt2);
                            }
                        } else if (!LIZJ(childAt2, function1)) {
                            function1.invoke(childAt2);
                        }
                    }
                }
            } else if (!LIZJ(viewGroup, function1)) {
                function1.invoke(childAt);
            }
        }
    }

    public static boolean LIZJ(View view, Function1 function1) {
        if (!07ld.LIZ() || view.getId() != 2131377389) {
            return false;
        }
        if (!(view instanceof ViewGroup)) {
            return true;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            function1.invoke(viewGroup.getChildAt(i));
        }
        return true;
    }
}
