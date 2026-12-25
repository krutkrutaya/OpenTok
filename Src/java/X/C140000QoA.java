package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0QoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140000QoA {
    public static final C140000QoA LIZ = new C140000QoA();
    public static final int[] LIZIZ = {2131368823, 2131368020, 2131368098, 2131401839, 2131373614, 2131373384, 2131373569, 2131368280};
    public static ViewGroup LIZJ;
    public static int LIZLLL;
    public static boolean LJ;

    public static C138410Qlb LIZ(C140000QoA c140000QoA, View view, boolean z, int i, Integer num, View view2, View view3, TuxTextView tuxTextView, View view4, View view5, int i2) {
        View view6 = view4;
        TuxTextView tuxTextView2 = tuxTextView;
        View view7 = view3;
        View view8 = view2;
        if ((i2 & 16) != 0) {
            view8 = null;
        }
        if ((i2 & 32) != 0) {
            view7 = null;
        }
        if ((i2 & 64) != 0) {
            tuxTextView2 = null;
        }
        if ((i2 & 128) != 0) {
            view6 = null;
        }
        View view9 = (i2 & 256) == 0 ? view5 : null;
        c140000QoA.getClass();
        return new C138410Qlb(view, 3, new C140020QoC(i, view, view8, tuxTextView2, view7, view6, view9, num, z));
    }

    public static void LIZIZ() {
        LIZJ = null;
        LJ = false;
        0b8n.LIZLLL.clear();
        0b8n.LJFF.clear();
    }
}
