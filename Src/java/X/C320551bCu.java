package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320551bCu {
    public static final boolean LIZ(ViewGroup.LayoutParams layoutParams, ViewGroup.LayoutParams layoutParams2) {
        if (layoutParams == null || !Intrinsics.LJI(layoutParams.getClass(), layoutParams2.getClass()) || layoutParams.width != layoutParams2.width || layoutParams.height != layoutParams2.height) {
            return false;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return true;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        return marginLayoutParams.leftMargin == marginLayoutParams2.leftMargin && marginLayoutParams.topMargin == marginLayoutParams2.topMargin && marginLayoutParams.rightMargin == marginLayoutParams2.rightMargin && marginLayoutParams.bottomMargin == marginLayoutParams2.bottomMargin;
    }

    public static final C320561bCv LIZIZ(FrameLayout.LayoutParams layoutParams) {
        return new C320561bCv(layoutParams.width, layoutParams.height, layoutParams.topMargin, layoutParams.bottomMargin, layoutParams.leftMargin, layoutParams.rightMargin);
    }

    public static final FrameLayout.LayoutParams LIZJ(C320561bCv c320561bCv) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c320561bCv.LIZ, c320561bCv.LIZIZ);
        layoutParams.topMargin = c320561bCv.LIZJ;
        layoutParams.bottomMargin = c320561bCv.LIZLLL;
        layoutParams.leftMargin = c320561bCv.LJ;
        layoutParams.rightMargin = c320561bCv.LJFF;
        return layoutParams;
    }

    public static final FrameLayout.LayoutParams LIZLLL(C320571bCw c320571bCw) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c320571bCw.LIZ, c320571bCw.LIZIZ);
        layoutParams.topMargin = c320571bCw.LIZJ;
        layoutParams.bottomMargin = c320571bCw.LIZLLL;
        layoutParams.leftMargin = c320571bCw.LJ;
        layoutParams.rightMargin = c320571bCw.LJFF;
        return layoutParams;
    }

    public static final C320571bCw LJ(FrameLayout.LayoutParams layoutParams) {
        return new C320571bCw(layoutParams.width, layoutParams.height, layoutParams.topMargin, layoutParams.bottomMargin, layoutParams.leftMargin, layoutParams.rightMargin);
    }
}
