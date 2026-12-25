package X;

import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1M4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197451M4w {
    public static final C197451M4w LIZ = new C197451M4w();
    public static View LIZIZ;
    public static ViewGroup LIZJ;
    public static int LIZLLL;
    public static ViewGroup.LayoutParams LJ;
    public static Runnable LJFF;
    public static String LJI;

    public static final void LIZ() {
        ViewGroup viewGroup;
        View view = LIZIZ;
        if (view == null) {
            return;
        }
        ViewGroup viewGroup2 = LIZJ;
        ViewGroup.LayoutParams layoutParams = LJ;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        00fM.LJLLILLLL(4, view);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.R4(view, 1.0f);
        if (viewGroup2 != null && layoutParams != null && viewGroup2.isAttachedToWindow()) {
            int i = LIZLLL;
            int childCount = viewGroup2.getChildCount();
            if (i > childCount) {
                i = childCount;
            }
            viewGroup2.addView(view, i, layoutParams);
            HandlerHook.viewPost(view, new ARunnableS86S0100000_37_I1(view, 181));
        }
        Runnable runnable = LJFF;
        if (runnable != null) {
            runnable.run();
        }
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = 0;
        LJ = null;
        LJFF = null;
        LJI = null;
    }
}
