package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.15Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Y5 {
    public static final int LIZ = (int) 050n.LIZIZ(18.0f);
    public static final int LIZIZ = (int) 050n.LIZIZ(42.0f);
    public static final int LIZJ = (int) 050n.LIZIZ(14.0f);
    public static final int LIZLLL = (int) 050n.LIZIZ(20.0f);
    public static final int LJ = (int) 050n.LIZIZ(8.0f);
    public static final int LJFF = (int) 050n.LIZIZ(5.0f);
    public static final int LJI = (int) 050n.LIZIZ(7.0f);
    public static final int LJII = (int) 050n.LIZIZ(2.0f);

    public static void LIZ(ImageView imageView, ViewGroup viewGroup, View view, boolean z) {
        if (!z) {
            if (viewGroup != null) {
                0H7a.LJIILL(viewGroup);
                return;
            }
            return;
        }
        0H7a.LLI(viewGroup);
        if (view != null) {
            0H7a.LLI(view);
            C15XM.LIZIZ(LIZIZ, view);
            C15XM.LIZ(LIZLLL, view);
            float f = LJ;
            if (!050n.LJJ()) {
                f = -f;
            }
            00fM.md(view, f);
            00fM.Id(view, -LJFF);
        }
        if (imageView != null) {
            0H7a.LLI(imageView);
            float f2 = LJI;
            if (!050n.LJJ()) {
                f2 = -f2;
            }
            00fM.od(imageView, f2);
            00fM.Kd(imageView, -LJII);
        }
    }

    public static void LIZIZ(ImageView imageView, View view, boolean z) {
        if (view != null) {
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
        if (imageView != null) {
            00fM.od(imageView, 0.0f);
            00fM.Kd(imageView, 0.0f);
        }
        if (!z) {
            if (imageView != null) {
                0H7a.LJIILL(imageView);
            }
            if (view != null) {
                0H7a.LJIILL(view);
                return;
            }
            return;
        }
        if (imageView != null) {
            0H7a.LLI(imageView);
        }
        if (view != null) {
            0H7a.LLI(view);
            C15XM.LIZIZ(LIZ, view);
            C15XM.LIZ(LIZJ, view);
        }
    }
}
