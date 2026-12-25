package txq;

import X.00fM;
import X.031R;
import X.05ha;
import X.0CE7;
import X.C258910xc3;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Pair;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class h {
    public static float LIZ = 80.0f;
    public static float LIZIZ = 44.0f;

    public static final Pair<FrameLayout, 031R> LIZ(Context context, float f, float f2, int i, int i2) {
        C258910xc3 c258910xc3 = new C258910xc3(new ContextThemeWrapper(context, 2131886964));
        c258910xc3.LJ = (int) 0CE7.LIZIZ(f, context);
        c258910xc3.LJFF = (int) 0CE7.LIZIZ(f2, context);
        c258910xc3.LJIIIZ = false;
        c258910xc3.LJIIZILJ = false;
        c258910xc3.LJJ = true;
        c258910xc3.LJIIIIZZ = 2130970009;
        View viewLIZ = c258910xc3.LIZ();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        00fM.x7(viewLIZ, layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(i, i2));
        frameLayout.addView(viewLIZ);
        return new Pair<>(frameLayout, viewLIZ);
    }

    public static final Pair<FrameLayout, 031R> LIZIZ(Context context, float f, float f2, int i, int i2, Float f3, Float f4, Float f5, Float f6) {
        C258910xc3 c258910xc3 = new C258910xc3(context);
        c258910xc3.LJ = (int) 0CE7.LIZIZ(f, context);
        c258910xc3.LJFF = (int) 0CE7.LIZIZ(f2, context);
        c258910xc3.LJIIIZ = false;
        c258910xc3.LJIIZILJ = false;
        c258910xc3.LJIIIIZZ = 2130972252;
        c258910xc3.LJJ = true;
        View viewLIZ = c258910xc3.LIZ();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        00fM.x7(viewLIZ, layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(i, i2));
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(context, 834);
        frameLayout.setPadding(((Number) awS547S0100000_26_I1.invoke(f3)).intValue(), ((Number) awS547S0100000_26_I1.invoke(f4)).intValue(), ((Number) awS547S0100000_26_I1.invoke(f5)).intValue(), ((Number) awS547S0100000_26_I1.invoke(f6)).intValue());
        frameLayout.addView(viewLIZ);
        return new Pair<>(frameLayout, viewLIZ);
    }

    public static final Pair<FrameLayout, 031R> LIZJ(Context context) {
        float fLJII = (((0CE7.LJII(05ha.LIZIZ(context), context) - 32.0f) - 48.0f) - 72.0f) / 3;
        return LIZIZ(context, fLJII, fLJII, (int) 0CE7.LIZIZ(24.0f + fLJII, context), (int) 0CE7.LIZIZ(fLJII, context), Float.valueOf(12.0f), Float.valueOf(0.0f), Float.valueOf(12.0f), Float.valueOf(0.0f));
    }

    public static final Pair<FrameLayout, 031R> LIZLLL(Context context) {
        float fLJII = (((0CE7.LJII(05ha.LIZIZ(context), context) - 40.0f) - 0.0f) - 60.0f) / 4;
        return LIZIZ(context, fLJII, fLJII, (int) 0CE7.LIZIZ(20.0f + fLJII, context), (int) 0CE7.LIZIZ(fLJII, context), Float.valueOf(10.0f), Float.valueOf(0.0f), Float.valueOf(10.0f), Float.valueOf(0.0f));
    }

    public static final Pair<FrameLayout, 031R> LJ(Context context) {
        return LIZIZ(context, 40.0f, 40.0f, (int) 0CE7.LIZIZ(57.0f, context), (int) 0CE7.LIZIZ(75.0f, context), null, Float.valueOf(8.0f), null, Float.valueOf(8.0f));
    }

    public static final Pair<FrameLayout, 031R> LJFF(Context context) {
        return LIZIZ(context, 93.0f, 93.0f, (int) 0CE7.LIZIZ(125.0f, context), (int) 0CE7.LIZIZ(109.0f, context), Float.valueOf(16.0f), Float.valueOf(8.0f), Float.valueOf(16.0f), Float.valueOf(8.0f));
    }

    public static final Pair<FrameLayout, 031R> LJI(Context context) {
        return LIZIZ(context, 80.0f, 80.0f, (int) 0CE7.LIZIZ(86.0f, context), (int) 0CE7.LIZIZ(86.0f, context), Float.valueOf(3.0f), Float.valueOf(3.0f), Float.valueOf(3.0f), Float.valueOf(3.0f));
    }

    public static final Pair<FrameLayout, 031R> LJII(Context context) {
        float f = LIZ;
        float f2 = LIZ;
        return LIZIZ(context, f, f2, (int) 0CE7.LIZIZ(f2 + 20.0f, context), (int) 0CE7.LIZIZ(LIZ + 20.0f, context), Float.valueOf(10.0f), Float.valueOf(10.0f), Float.valueOf(10.0f), Float.valueOf(10.0f));
    }

    public static final Pair<FrameLayout, 031R> LJIIIIZZ(Context context) {
        float fLJII = (((0CE7.LJII(05ha.LIZIZ(context), context) - 32.0f) - 48.0f) - 72.0f) / 3;
        float f = 24.0f + fLJII;
        return LIZIZ(context, fLJII, fLJII, (int) 0CE7.LIZIZ(f, context), (int) 0CE7.LIZIZ(f, context), Float.valueOf(12.0f), Float.valueOf(12.0f), Float.valueOf(12.0f), Float.valueOf(12.0f));
    }
}
